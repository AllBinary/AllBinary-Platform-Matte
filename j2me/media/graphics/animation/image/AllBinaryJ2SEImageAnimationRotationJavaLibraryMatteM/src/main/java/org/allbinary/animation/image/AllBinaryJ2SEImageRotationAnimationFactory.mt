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
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
J.AllBinaryJ2SEImageRotationAnimationFactory__sinit = 0;
J.AllBinaryJ2SEImageRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0; @l_l_resizeCanvasForRotation = 0; @l_l_imageRotationAnimationFactory = 0;
    J.AllBinaryJ2SEImageRotationAnimationFactory__clinit();
    l_l_image = p1;
    l_l_width = p2;
    l_l_height = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_angleIncrement = p6;
    l_l_animationBehaviorFactory = p7;
    l_l_resizeCanvasForRotation = p8;
    l_l_imageRotationAnimationFactory = J.AllBinaryJ2SEImageRotationAnimationFactory__new_6(p1: l_l_image, p2: l_l_width, p3: l_l_height, p4: l_l_angleIncrement, p5: l_l_animationBehaviorFactory, p6: l_l_resizeCanvasForRotation);
    when((J.jexc != 0)) 0;
    J.jsetf_dx(p1: J.jgetf_animationFactoryInitializationVisitor(p1: l_l_imageRotationAnimationFactory), p2: l_l_dx);
    J.jsetf_dy(p1: J.jgetf_animationFactoryInitializationVisitor(p1: l_l_imageRotationAnimationFactory), p2: l_l_dy);
    J.jsetf_originalDx(p1: J.jgetf_animationFactoryInitializationVisitor(p1: l_l_imageRotationAnimationFactory), p2: l_l_dx);
    J.jsetf_originalDy(p1: J.jgetf_animationFactoryInitializationVisitor(p1: l_l_imageRotationAnimationFactory), p2: l_l_dy);
    return l_l_imageRotationAnimationFactory;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimationFactory__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_angleIncrement = 0; @l_l_animationBehaviorFactory = 0; @l_l_resizeCanvasForRotation = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_angleIncrement = p5;
    l_l_animationBehaviorFactory = p6;
    l_l_resizeCanvasForRotation = p7;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2SEImageRotationAnimationFactory__initFields(p1: p1);
    J.AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(p1: p1, p2: l_l_angleIncrement);
    J.AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(p1: p1, p2: l_l_resizeCanvasForRotation);
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimationFactory__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryJ2SEImageRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryJ2SEImageRotationAnimationFactory, p2: J.jsize_AllBinaryJ2SEImageRotationAnimationFactory);
    J.AllBinaryJ2SEImageRotationAnimationFactory__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(p1: p1) != 0) && (J.jnot(p1: J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0))) 1 else 0) != 0)) ::<={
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
J.AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_imageCopyUtil = 0; @l_l_canvasImage = 0; @l_l_scaledImage = 0; @l_l_openGLUtil = 0; @l_l_copyOfScaledImage = 0;
    l_l_instanceId = p2;
    l_l_imageCopyUtil = J.ImageCopyUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_canvasImage = J.jm_getCanvasImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_scaledImage = J.jm_createImage_5__hOIIII(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: l_l_canvasImage, p3: J.jgetf_width(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_openGLUtil = J.OpenGLUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_scaledImage = J.jm_addImage_1__hO(p1: l_l_openGLUtil, p2: l_l_scaledImage);
    when((J.jexc != 0)) 0;
    l_l_copyOfScaledImage = J.jm_createImageForRotation_1__hO(p1: l_l_imageCopyUtil, p2: l_l_scaledImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_processAdjust_1__hO(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(p1: l_l_scaledImage, p2: l_l_copyOfScaledImage, p3: J.AngleInfo__s_getInstance_1__hI(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(p1: p1)), p4: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p5: J.jgetf_dx(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p6: J.jgetf_dy(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p7: J.jm_getOrCreateInstance_0(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.AllBinaryJ2SEImageRotationAnimation__new_5(p1: l_l_scaledImage, p2: l_l_copyOfScaledImage, p3: J.AngleInfo__s_getInstance_1__hI(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(p1: p1)), p4: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p5: J.jm_getOrCreateInstance_0(p1: J.AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(p1: p1);
    return 0;
    return 0;
};

