#!/usr/bin/env bash

# Checks the Matte files the Matte converter generated. The Matte files are the Goose converter's output translated to
# Matte, so a project is one program like Goose: the hand written runtime, the Matte sources of the dependencies
# (META-INF/matte/src of their jars) and this project are copied to one tree and MatteProgramGenerator writes
# jprogram.mt (class ids, every file, method dispatchers, field accessors, and stubs for classes of dependencies Maven
# does not add, which are reported). The generator checks the program statically (missing classes, unresolved members,
# undefined functions, argument names and counts, undeclared members of J, literal keys, duplicate functions, syntax:
# Matte binds arguments by name only at a call and a member of J nothing sets is only an error when it is used). Then
# the Matte CLI runs it: it compiles the whole file first (an undefined variable or a syntax error is a "Compile Error"),
# then the runtime setup, the String literals and every static initializer, then "Matte program initialized". The Matte
# CLI exits 0 after an error, so an "Unhandled error" or "Compile Error" in the output fails the module, and so does a
# missing "Matte program initialized" (a scope with too many variables fails silently). A Java exception a static
# initializer leaves is reported ("Matte static initializer X__clinit left exception ...", every such line goes to the
# Maven log) and reset, not a failure (Tier 3, as GNU Awk, Hare and Berry); the final "Matte static initializers run: N
# (K left an exception)" line must be there, else the module fails. A later function equal to an earlier one up to its
# p_/l_ names (the microemu ImplFactory register overloads) is dropped by the generator with a note; any other
# duplicate function still fails.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: matte.exe (a Cygwin build; MATTE in the environment overrides it); flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${MATTE:-$6}")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-300}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/matte/MatteProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Matte sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.mt$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^J\.[A-Za-z_][A-Za-z0-9_]* = ::\(/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Matte duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Matte files: $(find "$source_dir" -type f -name '*.mt' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/matteXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.mt)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.mt' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.mt "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# other argument names, an undeclared member, a missing literal, a duplicate function or a syntax finding: the module fails
findings="$(echo "$generated" | grep -c -E '^Matte (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):')"
errors=$((errors + findings))
# The run (stdin closed): the compile of the whole program, the runtime setup, the String literals and every static
# initializer. matte exits 0 after an error, so the output is scanned (a timeout exits 124). The Matte CLI build in use
# prints a stray "hi" (a debug printf of its string store), so the marker is found anywhere in a line.
output="$(timeout "$run_seconds" "$compiler" jprogram.mt < /dev/null 2>&1)"
status=$?
echo "$output" | grep -v -E 'Matte static initializer .* left exception ' | head -60
# Every reported and reset static initializer exception reaches the Maven log (not a failure)
echo "$output" | grep -E 'Matte static initializer .* left exception '
if ! echo "$output" | grep -q "Matte static initializers run: "; then
    echo "Matte run: no final static initializers line"
fi
if [ "$status" != "0" ] || echo "$output" | grep -q -E 'Unhandled error|Compile Error|Could not import' || ! echo "$output" | grep -q "Matte static initializers run: " || ! echo "$output" | grep -q "Matte program initialized"; then
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "Matte checked: $artifact"
    exit 0
fi
echo "Matte errors: $errors (generator findings $findings, matte run exit $status)"
echo "Matte build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
