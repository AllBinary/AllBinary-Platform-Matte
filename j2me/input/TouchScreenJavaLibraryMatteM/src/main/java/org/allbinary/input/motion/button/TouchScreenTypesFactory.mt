//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
J.TouchScreenTypesFactory__sinit = 0;
J.TouchScreenTypesFactory__sv_instance = 0;
J.TouchScreenTypesFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypesFactory__clinit();
    return J.TouchScreenTypesFactory__sv_instance;
    return 0;
};
J.TouchScreenTypesFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypesFactory__clinit();
    J.TouchScreenTypesFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TouchScreenTypesFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchScreenTypesFactory__sinit != 0)) 0;
    J.TouchScreenTypesFactory__sinit = 1;
    J.Object__clinit();
    J.TouchScreenTypesFactory__sv_instance = J.TouchScreenTypesFactory__new_0();
    return 0;
    return 0;
};
J.TouchScreenTypesFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypesFactory__uset_FINGER(p1: p1, p2: J.TouchScreenType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ad596e09c448719e'))));
    when((J.jexc != 0)) 0;
    J.TouchScreenTypesFactory__uset_NOTOUCH(p1: p1, p2: J.TouchScreenType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c0c6092ef2bbb950'))));
    when((J.jexc != 0)) 0;
    J.TouchScreenTypesFactory__uset_STYLUS(p1: p1, p2: J.TouchScreenType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_34e50f961b991c04'))));
    when((J.jexc != 0)) 0;
    J.TouchScreenTypesFactory__uset_UNDEFINED(p1: p1, p2: J.TouchScreenType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6c492cb72fa99b49'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchScreenTypesFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TouchScreenTypesFactory__initFields(p1: p1);
    return 0;
};
J.TouchScreenTypesFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchScreenTypesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchScreenTypesFactory, p2: J.jsize_TouchScreenTypesFactory);
    J.TouchScreenTypesFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchScreenTypesFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypesFactory__clinit();
    return J.TouchScreenTypesFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ad596e09c448719e = [70, 105, 110, 103, 101, 114];
J.jlsc.jls_c0c6092ef2bbb950 = [78, 111, 32, 84, 111, 117, 99, 104];
J.jlsc.jls_34e50f961b991c04 = [83, 116, 121, 108, 117, 115];
J.jlsc.jls_6c492cb72fa99b49 = [85, 110, 100, 101, 102, 105, 110, 101, 100];

