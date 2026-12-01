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
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
J.MainFeatureFactory__sinit = 0;
J.MainFeatureFactory__sv_instance = 0;
J.MainFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MainFeatureFactory__clinit();
    return J.MainFeatureFactory__sv_instance;
    return 0;
};
J.MainFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MainFeatureFactory__clinit();
    J.MainFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.MainFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MainFeatureFactory__sinit != 0)) 0;
    J.MainFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.MainFeatureFactory__sv_instance = J.MainFeatureFactory__new_0();
    return 0;
    return 0;
};
J.MainFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MainFeatureFactory__uset_FULL_SCREEN(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5f23dd628b85a062'))));
    when((J.jexc != 0)) 0;
    J.MainFeatureFactory__uset_TITLE_BAR(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7f0d4f959fae1a42'))));
    when((J.jexc != 0)) 0;
    J.MainFeatureFactory__uset_STATIC(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0b1dc94618526143'))));
    when((J.jexc != 0)) 0;
    J.MainFeatureFactory__uset_LOAD_ONDEMAND(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_20d370a03da76bc6'))));
    when((J.jexc != 0)) 0;
    J.MainFeatureFactory__uset_LOAD_ALL(p1: p1, p2: J.Feature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f79ae13fb6127ed6'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MainFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MainFeatureFactory__initFields(p1: p1);
    return 0;
};
J.MainFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MainFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MainFeatureFactory, p2: J.jsize_MainFeatureFactory);
    J.MainFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MainFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MainFeatureFactory__clinit();
    return J.MainFeatureFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5f23dd628b85a062 = [70, 117, 108, 108, 32, 83, 99, 114, 101, 101, 110];
J.jlsc.jls_7f0d4f959fae1a42 = [84, 105, 116, 108, 101, 32, 66, 97, 114];
J.jlsc.jls_0b1dc94618526143 = [83, 116, 97, 116, 105, 99, 32, 68, 101, 112, 101, 110, 100, 101, 110, 116, 32, 70, 101, 97, 116, 117, 114, 101];
J.jlsc.jls_20d370a03da76bc6 = [76, 111, 97, 100, 32, 79, 110, 68, 101, 109, 97, 110, 100];
J.jlsc.jls_f79ae13fb6127ed6 = [76, 111, 97, 100, 32, 65, 108, 108];

