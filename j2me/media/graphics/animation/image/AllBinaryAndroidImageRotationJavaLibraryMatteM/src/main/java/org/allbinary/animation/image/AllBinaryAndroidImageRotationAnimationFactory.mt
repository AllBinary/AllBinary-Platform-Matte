// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3ff70a3d70a3d70a = (3242591731706757 * (2 ** (0 - 51)));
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
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
J.AllBinaryAndroidImageRotationAnimationFactory__sinit = 0;
J.AllBinaryAndroidImageRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryAndroidImageRotationAnimationFactory__sinit != 0)) 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationBehaviorFactory = 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_width = p2;
    l_l_height = p3;
    l_l_animationBehaviorFactory = p4;
    return J.AllBinaryAndroidImageRotationAnimationFactory__new_6(p1: l_l_image, p2: l_l_width, p3: l_l_height, p4: J.jr_i16(p1: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0()))), p5: l_l_animationBehaviorFactory, p6: 0);
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_width = p2;
    l_l_height = p3;
    l_l_angleIncrement = p4;
    l_l_animationBehaviorFactory = p5;
    return J.AllBinaryAndroidImageRotationAnimationFactory__new_6(p1: l_l_image, p2: l_l_width, p3: l_l_height, p4: l_l_angleIncrement, p5: l_l_animationBehaviorFactory, p6: 0);
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_animationBehaviorFactory = 0; @l_l_androidImageRotationAnimationFactory = 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_animationBehaviorFactory = p2;
    l_l_androidImageRotationAnimationFactory = J.AllBinaryAndroidImageRotationAnimationFactory__new_6(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: J.jr_i16(p1: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0()))), p5: l_l_animationBehaviorFactory, p6: 0);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hII(p1: l_l_androidImageRotationAnimationFactory, p2: J.ji(p1: (0 - J.jishr(p1: J.jm_getWidth_0(p1: l_l_image), p2: 2))), p3: J.ji(p1: (0 - J.jishr(p1: J.jm_getHeight_0(p1: l_l_image), p2: 2))));
    when((J.jexc != 0)) 0;
    return l_l_androidImageRotationAnimationFactory;
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0; @l_l_androidImageRotationAnimationFactory = 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_animationBehaviorFactory = p4;
    l_l_androidImageRotationAnimationFactory = J.AllBinaryAndroidImageRotationAnimationFactory__new_6(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: J.jr_i16(p1: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p2: J.jm_getGameControlFidelity_0(p1: J.GameConfigurationCentral__s_getInstance_0()))), p5: l_l_animationBehaviorFactory, p6: 0);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hII(p1: l_l_androidImageRotationAnimationFactory, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return l_l_androidImageRotationAnimationFactory;
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0; @l_l_resizeCanvasForRotation = 0; @l_l_androidImageRotationAnimationFactory = 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_width = p2;
    l_l_height = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_angleIncrement = p6;
    l_l_animationBehaviorFactory = p7;
    l_l_resizeCanvasForRotation = p8;
    l_l_androidImageRotationAnimationFactory = J.AllBinaryAndroidImageRotationAnimationFactory__new_6(p1: l_l_image, p2: l_l_width, p3: l_l_height, p4: l_l_angleIncrement, p5: l_l_animationBehaviorFactory, p6: l_l_resizeCanvasForRotation);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hII(p1: l_l_androidImageRotationAnimationFactory, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return l_l_androidImageRotationAnimationFactory;
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.jsetf_dx(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dx);
    J.jsetf_dy(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dy);
    J.jsetf_originalDx(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dx);
    J.jsetf_originalDy(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dy);
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0; @l_l_resizeCanvasForRotation = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_angleIncrement = p5;
    l_l_animationBehaviorFactory = p6;
    l_l_resizeCanvasForRotation = p7;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__initFields(p1: p1);
    J.AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(p1: p1, p2: l_l_angleIncrement);
    J.AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(p1: p1, p2: l_l_resizeCanvasForRotation);
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryAndroidImageRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryAndroidImageRotationAnimationFactory, p2: J.jsize_AllBinaryAndroidImageRotationAnimationFactory);
    J.AllBinaryAndroidImageRotationAnimationFactory__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(p1: p1) != 0) && (J.jnot(p1: J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.jm_createImageScale_3__hUDZ(p1: J.ImageCopyUtil__s_getInstance_0(), p2: J.jm_getImage_0(p1: p1), p3: J.jdl_3ff70a3d70a3d70a, p4: 0); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_getImage_0(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_canvasImage = 0; @l_l_scaledImage = 0; @l_l_copyOfScaledImage = 0;
    l_l_instanceId = p2;
    l_l_canvasImage = J.jm_getCanvasImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_scaledImage = J.jm_createImage_5__hOIIII(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: l_l_canvasImage, p3: J.jgetf_width(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_copyOfScaledImage = J.jm_createImage_1__hO(p1: J.ImageCopyUtil__s_getInstance_0(), p2: l_l_scaledImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_processAdjust_1__hO(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AllBinaryAdjustedAndroidImageRotationAnimation__new_7(p1: l_l_scaledImage, p2: l_l_copyOfScaledImage, p3: J.AngleInfo__s_getInstance_1__hI(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(p1: p1)), p4: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p5: J.jgetf_dx(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p6: J.jgetf_dy(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p7: J.jm_getOrCreateInstance_0(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.AllBinaryFlickerAndroidImageRotationAnimation__new_5(p1: l_l_scaledImage, p2: l_l_copyOfScaledImage, p3: J.AngleInfo__s_getInstance_1__hI(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(p1: p1)), p4: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p5: J.jm_getOrCreateInstance_0(p1: J.AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

