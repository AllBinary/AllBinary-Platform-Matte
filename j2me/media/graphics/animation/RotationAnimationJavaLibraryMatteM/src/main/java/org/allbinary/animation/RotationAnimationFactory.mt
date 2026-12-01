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
// jpackage org.allbinary.animation
// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
J.RotationAnimationFactory__sinit = 0;
J.RotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RotationAnimationFactory__sinit != 0)) 0;
    J.RotationAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationAnimationFactory__s_createFactory_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalAngle = 0;
    J.RotationAnimationFactory__clinit();
    l_l_totalAngle = J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return J.RotationAnimationFactory__new_2(p1: l_l_totalAngle, p2: J.jr_i16(p1: J.jidiv(p1: l_l_totalAngle, p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0()))));
    return 0;
    return 0;
};
J.RotationAnimationFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalAngle = 0; @l_l_angleIncrement = 0;
    l_l_totalAngle = p2;
    l_l_angleIncrement = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RotationAnimationFactory__initFields(p1: p1);
    J.RotationAnimationFactory__uset_totalAngle(p1: p1, p2: l_l_totalAngle);
    J.RotationAnimationFactory__uset_angleIncrement(p1: p1, p2: l_l_angleIncrement);
    return 0;
    return 0;
};
J.RotationAnimationFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RotationAnimationFactory, p2: J.jsize_RotationAnimationFactory);
    J.RotationAnimationFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    return J.NullRotationAnimation__s_createTotalAngle_3__hUIU(p1: J.AngleInfo__s_getInstance_1__hI(p1: J.RotationAnimationFactory__uget_angleIncrement(p1: p1)), p2: J.RotationAnimationFactory__uget_totalAngle(p1: p1), p3: J.AnimationBehavior__s_getInstance_0());
    return 0;
    return 0;
};
J.RotationAnimationFactory__m_getInstanceAnimation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    return J.NullRotationAnimation__s_createTotalAngle_3__hUIU(p1: J.AngleInfo__s_getInstance_1__hI(p1: J.RotationAnimationFactory__uget_angleIncrement(p1: p1)), p2: J.RotationAnimationFactory__uget_totalAngle(p1: p1), p3: J.AnimationBehavior__s_getInstance_0());
    return 0;
    return 0;
};
J.RotationAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

