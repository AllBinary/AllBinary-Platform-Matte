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
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 0;
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0)) 0;
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(p1: p1, p2: J.NullImage__sget_NULL_IMAGE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_angleIncrement = p5;
    l_l_animationBehaviorFactory = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(p1: p1);
    J.jm_setImage_1__hO(p1: p1, p2: l_l_image);
    when((J.jexc != 0)) 0;
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(p1: p1, p2: l_l_angleIncrement);
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, p2: J.jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_image = 0;
    l_l_instanceId = p2;
    l_l_image = J.jm_createImage_1__hO(p1: J.ImageCopyUtil__s_getInstance_0(), p2: J.jm_getImage_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.AllBinaryFlickerAndroidImageRotationAnimation__new_5(p1: J.jm_getImage_0(p1: p1), p2: l_l_image, p3: J.AngleInfo__s_getInstance_1__hI(p1: J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(p1: p1)), p4: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p5: J.jm_getOrCreateInstance_0(p1: J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    l_l_image = p2;
    J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(p1: p1, p2: l_l_image);
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

