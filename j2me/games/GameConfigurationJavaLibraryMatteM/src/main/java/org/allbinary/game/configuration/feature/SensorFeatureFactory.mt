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
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
J.SensorFeatureFactory__sinit = 0;
J.SensorFeatureFactory__sv_instance = 0;
J.SensorFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorFeatureFactory__clinit();
    return J.SensorFeatureFactory__sv_instance;
    return 0;
};
J.SensorFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorFeatureFactory__clinit();
    J.SensorFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SensorFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SensorFeatureFactory__sinit != 0)) 0;
    J.SensorFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.SensorFeatureFactory__sv_instance = J.SensorFeatureFactory__new_0();
    return 0;
    return 0;
};
J.SensorFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorFeatureFactory__uset_NO_ORIENTATION(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_14a5a36d395ed183'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_ORIENTATION_SENSORS(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_44d77e0a1563093f'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_717ada319d19efb1'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_YAW(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_827b7edfffb6ca8e'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f61e7b15e3b8060f'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c81f0983255a008e'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_PITCH(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aa2b04558cad848b'))));
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__uset_ROLL(p1: p1, p2: J.SensorFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_123a8a7e527d0c3b'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SensorFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SensorFeatureFactory__clinit();
    return J.SensorFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.SensorFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SensorFeatureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SensorFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SensorFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SensorFeatureFactory, p2: J.jsize_SensorFeatureFactory);
    J.SensorFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_14a5a36d395ed183 = [78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110];
J.jlsc.jls_44d77e0a1563093f = [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115];
J.jlsc.jls_717ada319d19efb1 = [83, 105, 109, 117, 108, 97, 116, 101, 100, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115];
J.jlsc.jls_827b7edfffb6ca8e = [89, 97, 119];
J.jlsc.jls_f61e7b15e3b8060f = [89, 97, 119, 32, 45, 82, 105, 103, 104, 116, 32, 43, 76, 101, 102, 116];
J.jlsc.jls_c81f0983255a008e = [89, 97, 119, 32, 45, 76, 101, 102, 116, 32, 43, 82, 105, 103, 104, 116, 32];
J.jlsc.jls_aa2b04558cad848b = [80, 105, 116, 99, 104];
J.jlsc.jls_123a8a7e527d0c3b = [82, 111, 108, 108];

