//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
J.AboutPaintableFactory__sinit = 0;
J.AboutPaintableFactory__sv_instance = 0;
J.AboutPaintableFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutPaintableFactory__clinit();
    return J.AboutPaintableFactory__sv_instance;
    return 0;
};
J.AboutPaintableFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutPaintableFactory__clinit();
    J.AboutPaintableFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AboutPaintableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AboutPaintableFactory__sinit != 0)) 0;
    J.AboutPaintableFactory__sinit = 1;
    J.Object__clinit();
    J.AboutPaintableFactory__sv_instance = J.AboutPaintableFactory__new_0();
    return 0;
    return 0;
};
J.AboutPaintableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutPaintableFactory__uset_paintableArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.NullPaintable__s_getInstance_0()]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AboutPaintableFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutPaintableFactory__clinit();
    return J.AboutPaintableFactory__sget_instance();
    return 0;
    return 0;
};
J.AboutPaintableFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_INFO = 0; @l_l_DEVELOPERS = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AboutPaintableFactory__initFields(p1: p1);
    l_l_INFO = J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_c5c8ecc0b105b8f0')), J.jr_str(p1: J.jr_lit(p1: 'jls_5bc16626a29ecc49')), J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), J.jr_str(p1: J.jr_lit(p1: 'jls_1eca7602cdd5ca0b')), J.jr_str(p1: J.jr_lit(p1: 'jls_3e12e9e2bf67b73a'))]);
    when((J.jexc != 0)) 0;
    l_l_DEVELOPERS = J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_abe8ae2389e1b860')), J.jr_str(p1: J.jr_lit(p1: 'jls_e70c855a557ce186'))]);
    J.AboutPaintableFactory__uset_paintableArray(p1: p1, p2: J.jm_getPaintableArrayInstance_0(p1: J.AboutPaintable__s_getInstance_2__hAA(p1: l_l_INFO, p2: l_l_DEVELOPERS)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AboutPaintableFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AboutPaintableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AboutPaintableFactory, p2: J.jsize_AboutPaintableFactory);
    J.AboutPaintableFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c5c8ecc0b105b8f0 = [66, 117, 105, 108, 116, 32, 119, 105, 116, 104, 32, 116, 104, 101];
J.jlsc.jls_5bc16626a29ecc49 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 80, 108, 97, 116, 102, 111, 114, 109];
J.jlsc.jls_1eca7602cdd5ca0b = [67, 111, 109, 109, 101, 110, 116, 115, 32, 111, 114, 32, 81, 117, 101, 115, 116, 105, 111, 110, 115, 58];
J.jlsc.jls_3e12e9e2bf67b73a = [115, 117, 112, 112, 111, 114, 116, 64, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109];
J.jlsc.jls_abe8ae2389e1b860 = [68, 101, 118, 101, 108, 111, 112, 101, 100, 32, 66, 121, 58];
J.jlsc.jls_e70c855a557ce186 = [84, 114, 97, 118, 105, 115, 32, 66, 101, 114, 116, 104, 101, 108, 111, 116];

