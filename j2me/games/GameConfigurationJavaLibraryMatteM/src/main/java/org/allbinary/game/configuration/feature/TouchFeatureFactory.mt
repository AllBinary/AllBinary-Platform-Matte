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
// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
J.TouchFeatureFactory__sinit = 0;
J.TouchFeatureFactory__sv_instance = 0;
J.TouchFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchFeatureFactory__clinit();
    return J.TouchFeatureFactory__sv_instance;
    return 0;
};
J.TouchFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchFeatureFactory__clinit();
    J.TouchFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TouchFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchFeatureFactory__sinit != 0)) 0;
    J.TouchFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.TouchFeatureFactory__sv_instance = J.TouchFeatureFactory__new_0();
    return 0;
    return 0;
};
J.TouchFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchFeatureFactory__uset_TOUCH_ENABLED(p1: p1, p2: J.TouchFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_239b15c97ea4b8ef'))));
    when((J.jexc != 0)) 0;
    J.TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(p1: p1, p2: J.TouchFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_545817db22b07e45'))));
    when((J.jexc != 0)) 0;
    J.TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: p1, p2: J.TouchFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0806e9a727a52dc3'))));
    when((J.jexc != 0)) 0;
    J.TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(p1: p1, p2: J.TouchFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_951d6c0151f8c1a4'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchFeatureFactory__clinit();
    return J.TouchFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.TouchFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchFeatureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TouchFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchFeatureFactory, p2: J.jsize_TouchFeatureFactory);
    J.TouchFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_239b15c97ea4b8ef = [84, 111, 117, 99, 104, 32, 69, 110, 97, 98, 108, 101, 100];
J.jlsc.jls_545817db22b07e45 = [83, 104, 111, 119];
J.jlsc.jls_0806e9a727a52dc3 = [65, 117, 116, 111, 32, 72, 105, 100, 101, 32, 40, 79, 110, 101, 32, 76, 101, 118, 101, 108, 41];
J.jlsc.jls_951d6c0151f8c1a4 = [72, 105, 100, 101];

