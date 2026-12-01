//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
J.ImageAnimationFactory__sinit = 0;
J.ImageAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageAnimationFactory__sinit != 0)) 0;
    J.ImageAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.ImageAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageAnimationFactory__s_createFactory_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    J.ImageAnimationFactory__clinit();
    l_l_image = p1;
    return J.ImageAnimationFactory__new_6(p1: l_l_image, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image), p4: 0, p5: 0, p6: J.AnimationBehaviorFactory__s_getInstance_0());
    return 0;
    return 0;
};
J.ImageAnimationFactory__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_animationBehaviorFactory = p7;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: l_l_dx, p7: l_l_dy, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.ImageAnimationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageAnimationFactory__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ImageAnimationFactory, p2: J.jsize_ImageAnimationFactory);
    J.ImageAnimationFactory__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_scaledImage = 0; @l_l_openGLUtil = 0;
    l_l_instanceId = p2;
    l_l_scaledImage = J.jm_createImage_5__hUIIII(p1: J.ImageAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: J.jm_getImage_0(p1: p1), p3: J.jgetf_width(p1: J.ImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.ImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.ImageAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.ImageAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_openGLUtil = J.OpenGLUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_scaledImage = J.jm_addImage_1__hO(p1: l_l_openGLUtil, p2: l_l_scaledImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.ImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.ImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_processAdjust_1__hO(p1: J.ImageAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AdjustedImageAnimation__new_4(p1: l_l_scaledImage, p2: J.jgetf_dx(p1: J.ImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p3: J.jgetf_dy(p1: J.ImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jm_getOrCreateInstance_0(p1: J.ImageAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ImageAnimation__new_2(p1: l_l_scaledImage, p2: J.jm_getOrCreateInstance_0(p1: J.ImageAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

