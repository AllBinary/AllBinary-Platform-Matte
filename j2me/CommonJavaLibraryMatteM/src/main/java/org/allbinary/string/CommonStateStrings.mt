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
// jpackage org.allbinary.string
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
J.CommonStateStrings__sinit = 0;
J.CommonStateStrings__sv_instance = 0;
J.CommonStateStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonStateStrings__clinit();
    return J.CommonStateStrings__sv_instance;
    return 0;
};
J.CommonStateStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonStateStrings__clinit();
    J.CommonStateStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.CommonStateStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommonStateStrings__sinit != 0)) 0;
    J.CommonStateStrings__sinit = 1;
    J.Object__clinit();
    J.CommonStateStrings__sv_instance = J.CommonStateStrings__new_0();
    return 0;
    return 0;
};
J.CommonStateStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonStateStrings__uset_CONTEXT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_128cd37b145b9bed')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_FINISH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e815e302b96bbcf')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_CREATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_889bab46d42fcb42')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3727884277472e9c')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_RESTART(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2f84e7eb644d3e69')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_RESUME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75bd3e44434666fb')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_PAUSE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6261baa21af84fac')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_STOP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7d21ee66e8efca8')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_DESTROY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e307b77e0eb2d55')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_BIND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ee5721e47e42638')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_832e5152c9b8fc84')));
    when((J.jexc != 0)) 0;
    J.CommonStateStrings__uset_ON_START_COMMAND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cde463836290087c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommonStateStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CommonStateStrings__initFields(p1: p1);
    return 0;
};
J.CommonStateStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommonStateStrings__clinit();
    l_this = J.jnew(p1: J.jcid_CommonStateStrings, p2: J.jsize_CommonStateStrings);
    J.CommonStateStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommonStateStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonStateStrings__clinit();
    return J.CommonStateStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_128cd37b145b9bed = [67, 111, 110, 116, 101, 120, 116, 58, 32];
J.jlsc.jls_3e815e302b96bbcf = [102, 105, 110, 105, 115, 104];
J.jlsc.jls_889bab46d42fcb42 = [111, 110, 67, 114, 101, 97, 116, 101];
J.jlsc.jls_3727884277472e9c = [111, 110, 83, 116, 97, 114, 116];
J.jlsc.jls_2f84e7eb644d3e69 = [111, 110, 82, 101, 115, 116, 97, 114, 116];
J.jlsc.jls_75bd3e44434666fb = [111, 110, 82, 101, 115, 117, 109, 101];
J.jlsc.jls_6261baa21af84fac = [111, 110, 80, 97, 117, 115, 101];
J.jlsc.jls_e7d21ee66e8efca8 = [111, 110, 83, 116, 111, 112];
J.jlsc.jls_3e307b77e0eb2d55 = [111, 110, 68, 101, 115, 116, 114, 111, 121];
J.jlsc.jls_6ee5721e47e42638 = [111, 110, 66, 105, 110, 100];
J.jlsc.jls_832e5152c9b8fc84 = [111, 110, 83, 97, 118, 101, 73, 110, 115, 116, 97, 110, 99, 101, 83, 116, 97, 116, 101];
J.jlsc.jls_cde463836290087c = [111, 110, 83, 116, 97, 114, 116, 67, 111, 109, 109, 97, 110, 100];

