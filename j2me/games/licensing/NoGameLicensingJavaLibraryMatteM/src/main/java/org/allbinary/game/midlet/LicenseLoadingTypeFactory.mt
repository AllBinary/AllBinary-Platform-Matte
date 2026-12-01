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
// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
J.LicenseLoadingTypeFactory__sinit = 0;
J.LicenseLoadingTypeFactory__sv_instance = 0;
J.LicenseLoadingTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLoadingTypeFactory__clinit();
    return J.LicenseLoadingTypeFactory__sv_instance;
    return 0;
};
J.LicenseLoadingTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLoadingTypeFactory__clinit();
    J.LicenseLoadingTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseLoadingTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseLoadingTypeFactory__sinit != 0)) 0;
    J.LicenseLoadingTypeFactory__sinit = 1;
    J.Object__clinit();
    J.LicenseLoadingTypeFactory__sv_instance = J.LicenseLoadingTypeFactory__new_0();
    return 0;
    return 0;
};
J.LicenseLoadingTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLoadingTypeFactory__uset_INITIAL_LOADING(p1: p1, p2: J.LicenseLoadingType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_95eafab8573abfd2'))));
    when((J.jexc != 0)) 0;
    J.LicenseLoadingTypeFactory__uset_GAME_START(p1: p1, p2: J.LicenseLoadingType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_577c666e61e42cb2'))));
    when((J.jexc != 0)) 0;
    J.LicenseLoadingTypeFactory__uset_LOGIN(p1: p1, p2: J.LicenseLoadingType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bc3f7c5629c67ddb'))));
    when((J.jexc != 0)) 0;
    J.LicenseLoadingTypeFactory__uset_OTHER(p1: p1, p2: J.LicenseLoadingType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7663aba90128d737'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseLoadingTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseLoadingTypeFactory__initFields(p1: p1);
    return 0;
};
J.LicenseLoadingTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseLoadingTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseLoadingTypeFactory, p2: J.jsize_LicenseLoadingTypeFactory);
    J.LicenseLoadingTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseLoadingTypeFactory__s_getIntance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLoadingTypeFactory__clinit();
    return J.LicenseLoadingTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_95eafab8573abfd2 = [73, 110, 105, 116, 105, 97, 108, 32, 76, 111, 97, 100, 105, 110, 103];
J.jlsc.jls_577c666e61e42cb2 = [71, 97, 109, 101, 32, 83, 116, 97, 114, 116];
J.jlsc.jls_bc3f7c5629c67ddb = [76, 111, 103, 105, 110];
J.jlsc.jls_7663aba90128d737 = [79, 116, 104, 101, 114, 47, 85, 115, 117, 97, 108, 108, 121, 32, 84, 104, 101, 32, 70, 105, 114, 115, 116, 32, 78, 111, 110, 32, 68, 101, 109, 111, 32, 76, 101, 118, 101, 108];

