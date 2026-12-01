//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryClassLoader extends ClassLoader
// jfield NativeLibraryClassLoader message
J.NativeLibraryClassLoader__sinit = 0;
J.NativeLibraryClassLoader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NativeLibraryClassLoader__sinit != 0)) 0;
    J.NativeLibraryClassLoader__sinit = 1;
    J.ClassLoader__clinit();
    return 0;
    return 0;
};
J.NativeLibraryClassLoader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NativeLibraryClassLoader__uset_message(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_116f47ace1f3169c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NativeLibraryClassLoader__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0;
    l_l_parent = p2;
    J.ClassLoader__init_1(p1: p1, p2: l_l_parent);
    when((J.jexc != 0)) 0;
    J.NativeLibraryClassLoader__initFields(p1: p1);
    return 0;
    return 0;
};
J.NativeLibraryClassLoader__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NativeLibraryClassLoader__clinit();
    l_this = J.jnew(p1: J.jcid_NativeLibraryClassLoader, p2: J.jsize_NativeLibraryClassLoader);
    J.NativeLibraryClassLoader__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_116f47ace1f3169c = [84, 104, 105, 115, 32, 67, 108, 97, 115, 115, 32, 76, 111, 97, 100, 101, 114, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 67, 108, 97, 115, 115, 101, 115, 32, 45, 32, 79, 110, 108, 121, 32, 70, 111, 114, 32, 76, 111, 97, 100, 105, 110, 103, 32, 97, 110, 100, 32, 85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 111, 102, 32, 78, 97, 116, 105, 118, 101, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115];

