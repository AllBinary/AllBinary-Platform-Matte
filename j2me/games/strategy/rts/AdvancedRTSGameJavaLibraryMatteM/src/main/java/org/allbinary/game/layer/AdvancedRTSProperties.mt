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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
J.AdvancedRTSProperties__sinit = 0;
J.AdvancedRTSProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvancedRTSProperties__sinit != 0)) 0;
    J.AdvancedRTSProperties__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AdvancedRTSProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdvancedRTSProperties__s_createPropertiesSimulated_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSProperties__clinit();
    return J.AdvancedRTSProperties__new_4(p1: J.NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), p2: J.AllBinaryNoVibration__sget_NO_VIBRATION(), p3: 0, p4: J.WaypointBehaviorBase__new_0());
    return 0;
    return 0;
};
J.AdvancedRTSProperties__s_createProperties_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSProperties__clinit();
    return J.AdvancedRTSProperties__new_4(p1: J.ShakeAnimationListenerFactory__s_getInstance_0(), p2: J.AllBinaryVibration__s_getInstance_0(), p3: J.ji(p1: J.jr_imul(p1: J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_VIBRATION(p1: J.GameConfigurationCentral__s_getInstance_0()))), p2: 100)), p4: J.WaypointBehaviorBase__new_0());
    return 0;
    return 0;
};
J.AdvancedRTSProperties__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_shakeListener = 0; @l_l_vibration = 0; @l_l_duration = 0; @l_l_waypointBehaviorBase = 0;
    l_l_shakeListener = p2;
    l_l_vibration = p3;
    l_l_duration = p4;
    l_l_waypointBehaviorBase = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvancedRTSProperties__initFields(p1: p1);
    J.AdvancedRTSProperties__uset_shakeListener(p1: p1, p2: l_l_shakeListener);
    J.AdvancedRTSProperties__uset_vibration(p1: p1, p2: l_l_vibration);
    J.AdvancedRTSProperties__uset_duration(p1: p1, p2: l_l_duration);
    J.AdvancedRTSProperties__uset_waypointBehaviorBase(p1: p1, p2: l_l_waypointBehaviorBase);
    return 0;
    return 0;
};
J.AdvancedRTSProperties__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvancedRTSProperties__clinit();
    l_this = J.jnew(p1: J.jcid_AdvancedRTSProperties, p2: J.jsize_AdvancedRTSProperties);
    J.AdvancedRTSProperties__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

