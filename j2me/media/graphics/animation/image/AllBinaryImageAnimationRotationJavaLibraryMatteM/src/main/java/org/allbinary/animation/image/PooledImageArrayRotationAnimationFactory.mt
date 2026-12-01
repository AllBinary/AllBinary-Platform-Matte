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
// jpackage org.allbinary.animation.image
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
J.PooledImageArrayRotationAnimationFactory__sinit = 0;
J.PooledImageArrayRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PooledImageArrayRotationAnimationFactory__sinit != 0)) 0;
    J.PooledImageArrayRotationAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_animationBehaviorFactory = 0; @l_l_totalAngle = 0; @l_l_angleIncrement = 0;
    J.PooledImageArrayRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_animationBehaviorFactory = p2;
    l_l_totalAngle = J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_angleIncrement = J.jidiv(p1: l_l_totalAngle, p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.PooledImageArrayRotationAnimationFactory__new_7(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: J.ji(p1: (0 - J.jishr(p1: J.jm_getWidth_0(p1: l_l_image), p2: 2))), p5: J.ji(p1: (0 - J.jishr(p1: J.jm_getHeight_0(p1: l_l_image), p2: 2))), p6: l_l_angleIncrement, p7: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0; @l_l_totalAngle = 0; @l_l_angleIncrement = 0;
    J.PooledImageArrayRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_animationBehaviorFactory = p4;
    l_l_totalAngle = J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_angleIncrement = J.jidiv(p1: l_l_totalAngle, p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.PooledImageArrayRotationAnimationFactory__new_7(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: l_l_dx, p5: l_l_dy, p6: l_l_angleIncrement, p7: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0; @l_l_totalAngle = 0; @l_l_imageArray = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_angleIncrement = p7;
    l_l_animationBehaviorFactory = p8;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PooledImageArrayRotationAnimationFactory__initFields(p1: p1);
    J.PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    l_l_totalAngle = J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_imageArray = J.jm_generate_3__hOII(p1: J.ImageToRotationImageArrayUtil__s_getInstance_0(), p2: l_l_image, p3: l_l_angleIncrement, p4: l_l_totalAngle);
    when((J.jexc != 0)) 0;
    J.PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(p1: p1, p2: J.ImageArrayRotationAnimationInfo__new_5(p1: l_l_imageArray, p2: l_l_angleIncrement, p3: l_l_totalAngle, p4: l_l_dx, p5: l_l_dy));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PooledImageArrayRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PooledImageArrayRotationAnimationFactory, p2: J.jsize_PooledImageArrayRotationAnimationFactory);
    J.PooledImageArrayRotationAnimationFactory__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    return J.AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(p1: J.PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(p1: p1), p2: J.jm_getOrCreateInstance_0(p1: J.PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

