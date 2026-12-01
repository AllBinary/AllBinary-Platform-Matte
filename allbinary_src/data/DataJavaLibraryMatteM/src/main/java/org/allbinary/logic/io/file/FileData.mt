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
// jpackage org.allbinary.logic.io.file
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
J.FileData__sinit = 0;
J.FileData__sv_instance = 0;
J.FileData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileData__clinit();
    return J.FileData__sv_instance;
    return 0;
};
J.FileData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileData__clinit();
    J.FileData__sv_instance = p1;
    return p1;
    return 0;
};
J.FileData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileData__sinit != 0)) 0;
    J.FileData__sinit = 1;
    J.Object__clinit();
    J.FileData__sv_instance = J.FileData__new_0();
    return 0;
    return 0;
};
J.FileData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3eecd00f96db266a')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_ISFILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48962100e8227c4f')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_ISDIRECTORY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_332b427d7c34e862')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_ISHIDDEN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c95e9e9f434c9395')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_ISABSOLUTE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f426a08ac8b4472')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_ROOT_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_173b54767276683f')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9c2244785f0938a')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_ABSOLUTE_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_493388907d7d92a5')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_CANONICAL_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2c17ab56f09eda3')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_PARENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3345cdb213f164fa')));
    when((J.jexc != 0)) 0;
    J.FileData__uset_MINLEN(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.FileData__uset_MAXLEN(p1: p1, p2: 120);
    when((J.jexc != 0)) 0;
    J.FileData__uset_MAXIMAGEFILESIZE(p1: p1, p2: 1048576);
    when((J.jexc != 0)) 0;
    J.FileData__uset_MINIMAGEFILESIZE(p1: p1, p2: 32);
    when((J.jexc != 0)) 0;
    J.FileData__uset_MAXDOWNLOADABLEFILESIZE(p1: p1, p2: J.ji(p1: J.jr_imul(p1: 1048576, p2: 20)));
    when((J.jexc != 0)) 0;
    J.FileData__uset_MINDOWNLOADABLEFILESIZE(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileData__clinit();
    return J.FileData__sget_instance();
    return 0;
    return 0;
};
J.FileData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileData__initFields(p1: p1);
    return 0;
    return 0;
};
J.FileData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileData__clinit();
    l_this = J.jnew(p1: J.jcid_FileData, p2: J.jsize_FileData);
    J.FileData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3eecd00f96db266a = [70, 73, 76, 69, 95, 78, 65, 77, 69];
J.jlsc.jls_48962100e8227c4f = [70, 73, 76, 69, 95, 73, 83, 70, 73, 76, 69];
J.jlsc.jls_332b427d7c34e862 = [70, 73, 76, 69, 95, 73, 83, 68, 73, 82, 69, 67, 84, 79, 82, 89];
J.jlsc.jls_c95e9e9f434c9395 = [70, 73, 76, 69, 95, 73, 83, 72, 73, 68, 68, 69, 78];
J.jlsc.jls_7f426a08ac8b4472 = [70, 73, 76, 69, 95, 73, 83, 65, 66, 83, 79, 76, 85, 84, 69];
J.jlsc.jls_173b54767276683f = [70, 73, 76, 69, 95, 82, 79, 79, 84, 95, 78, 65, 77, 69];
J.jlsc.jls_a9c2244785f0938a = [70, 73, 76, 69, 95, 80, 65, 84, 72];
J.jlsc.jls_493388907d7d92a5 = [70, 73, 76, 69, 95, 65, 66, 83, 79, 76, 85, 84, 69, 95, 80, 65, 84, 72];
J.jlsc.jls_b2c17ab56f09eda3 = [70, 73, 76, 69, 95, 67, 65, 78, 79, 78, 73, 67, 65, 76, 95, 80, 65, 84, 72];
J.jlsc.jls_3345cdb213f164fa = [70, 73, 76, 69, 95, 80, 65, 82, 69, 78, 84];

