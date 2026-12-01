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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationGauge extends Gauge
J.GameConfigurationGauge__sinit = 0;
J.GameConfigurationGauge__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameConfigurationGauge__sinit != 0)) 0;
    J.GameConfigurationGauge__sinit = 1;
    J.Gauge__clinit();
    return 0;
    return 0;
};
J.GameConfigurationGauge__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameConfigurationGauge__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameConfiguration = 0;
    l_l_gameConfiguration = p2;
    J.Gauge__init_4(p1: p1, p2: J.jm_getName_0(p1: l_l_gameConfiguration), p3: J.jm_booleanValue_0(p1: J.jm_isModifiable_0(p1: l_l_gameConfiguration)), p4: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getMaxValue_0(p1: l_l_gameConfiguration)) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))), p5: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getValue_0(p1: l_l_gameConfiguration)) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
    when((J.jexc != 0)) 0;
    J.GameConfigurationGauge__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameConfigurationGauge__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameConfigurationGauge__clinit();
    l_this = J.jnew(p1: J.jcid_GameConfigurationGauge, p2: J.jsize_GameConfigurationGauge);
    J.GameConfigurationGauge__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

