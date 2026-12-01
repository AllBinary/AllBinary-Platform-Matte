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
// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
J.VectorToImageArrayRotationAnimationFactory__sinit = 0;
J.VectorToImageArrayRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorToImageArrayRotationAnimationFactory__sinit != 0)) 0;
    J.VectorToImageArrayRotationAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorToImageArrayRotationAnimationFactory__uset_imageArray(p1: p1, p2: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vectorInfo = 0; @l_l_basicColor = 0; @l_l_animationBehaviorFactory = 0;
    l_l_vectorInfo = p2;
    l_l_basicColor = p3;
    l_l_animationBehaviorFactory = p4;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: J.jm_getInstanceTranslate_3__hIIU(p1: J.AnimationFrameToImageUtil__s_getInstance_0(), p2: J.jm_getWidth_0(p1: l_l_vectorInfo), p3: J.jm_getHeight_0(p1: l_l_vectorInfo), p4: J.VectorAnimation__s_createVectorAnimation_3__hUOU(p1: J.jm_getPoints_0(p1: l_l_vectorInfo), p2: l_l_basicColor, p3: J.jm_getOrCreateInstance_0(p1: l_l_animationBehaviorFactory))), p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: 0, p5: 0, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.VectorToImageArrayRotationAnimationFactory__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorToImageArrayRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_VectorToImageArrayRotationAnimationFactory, p2: J.jsize_VectorToImageArrayRotationAnimationFactory);
    J.VectorToImageArrayRotationAnimationFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleFactory = 0;
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(p1: p1, p2: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: l_l_angleFactory), p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.VectorToImageArrayRotationAnimationFactory__uset_imageArray(p1: p1, p2: J.jm_generate_3__hUII(p1: J.ImageToRotationImageArrayUtil__s_getInstance_0(), p2: J.jm_getImage_0(p1: p1), p3: J.jm_getAngleIncrement_0(p1: p1), p4: J.jgetf_TOTAL_ANGLE(p1: l_l_angleFactory)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.AdjustedImageArrayRotationAnimation__new_6(p1: J.VectorToImageArrayRotationAnimationFactory__uget_imageArray(p1: p1), p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jr_i16(p1: J.jm_getAngleIncrement_0(p1: p1))), p3: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p4: J.jgetf_dx(p1: J.VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_dy(p1: J.VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p6: J.jm_getOrCreateInstance_0(p1: J.VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(p1: J.VectorToImageArrayRotationAnimationFactory__uget_imageArray(p1: p1), p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jr_i16(p1: J.VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(p1: p1))), p3: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p4: J.jm_getOrCreateInstance_0(p1: J.VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(p1: p1);
    return 0;
    return 0;
};
J.VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

