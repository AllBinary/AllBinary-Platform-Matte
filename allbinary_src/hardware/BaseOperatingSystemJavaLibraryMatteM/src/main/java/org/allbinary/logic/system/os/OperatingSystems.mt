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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
J.OperatingSystems__sinit = 0;
J.OperatingSystems__sv_instance = 0;
J.OperatingSystems__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystems__clinit();
    return J.OperatingSystems__sv_instance;
    return 0;
};
J.OperatingSystems__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystems__clinit();
    J.OperatingSystems__sv_instance = p1;
    return p1;
    return 0;
};
J.OperatingSystems__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OperatingSystems__sinit != 0)) 0;
    J.OperatingSystems__sinit = 1;
    J.Object__clinit();
    J.OperatingSystems__sv_instance = J.OperatingSystems__new_0();
    return 0;
    return 0;
};
J.OperatingSystems__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystems__uset_LINUX(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e462e5208e7cbfcf')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_edead761558370b1')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_SOLARIS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5fbef70094db99b8')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS2000(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62674873b8b6ecd8')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS_NT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39266cb9950a5522')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS_10(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_90f89ff073f67adf')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS_11(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bbe1811726b489be')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS_VISTA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a27c7e631486205')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_WINDOWS_XP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd4b7b0001d49616')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_ANDROID(p1: p1, p2: J.OperatingSystems__uget_LINUX(p1: p1));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_HARMONY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2ebecd26f64bb8f2')));
    when((J.jexc != 0)) 0;
    J.OperatingSystems__uset_unknownSpecificOSAllowed(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OperatingSystems__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OperatingSystems__initFields(p1: p1);
    return 0;
    return 0;
};
J.OperatingSystems__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OperatingSystems__clinit();
    l_this = J.jnew(p1: J.jcid_OperatingSystems, p2: J.jsize_OperatingSystems);
    J.OperatingSystems__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OperatingSystems__m_isUnknownSpecificOSAllowed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OperatingSystems__uget_unknownSpecificOSAllowed(p1: p1);
    return 0;
    return 0;
};
J.OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aUnknownSpecificOSAllowed = 0;
    l_l_aUnknownSpecificOSAllowed = p2;
    J.OperatingSystems__uset_unknownSpecificOSAllowed(p1: p1, p2: l_l_aUnknownSpecificOSAllowed);
    return 0;
    return 0;
};
J.OperatingSystems__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystems__clinit();
    return J.OperatingSystems__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e462e5208e7cbfcf = [76, 105, 110, 117, 120];
J.jlsc.jls_edead761558370b1 = [87, 105, 110, 100, 111, 119, 115];
J.jlsc.jls_5fbef70094db99b8 = [83, 111, 108, 97, 114, 105, 115];
J.jlsc.jls_62674873b8b6ecd8 = [87, 105, 110, 100, 111, 119, 115, 32, 50, 48, 48, 48];
J.jlsc.jls_39266cb9950a5522 = [87, 105, 110, 100, 111, 119, 115, 32, 78, 84];
J.jlsc.jls_90f89ff073f67adf = [87, 105, 110, 100, 111, 119, 115, 32, 49, 48];
J.jlsc.jls_bbe1811726b489be = [87, 105, 110, 100, 111, 119, 115, 32, 49, 49];
J.jlsc.jls_4a27c7e631486205 = [87, 105, 110, 100, 111, 119, 115, 32, 86, 105, 115, 116, 97];
J.jlsc.jls_bd4b7b0001d49616 = [87, 105, 110, 100, 111, 119, 115, 32, 88, 80];
J.jlsc.jls_2ebecd26f64bb8f2 = [72, 97, 114, 109, 111, 110, 121, 79, 83];

