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
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
J.LeftToRightImageAnimationFactory__sinit = 0;
J.LeftToRightImageAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LeftToRightImageAnimationFactory__sinit != 0)) 0;
    J.LeftToRightImageAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.LeftToRightImageAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LeftToRightImageAnimationFactory__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_sequenceArray = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_sequenceArray = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_animationBehaviorFactory = p6;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: l_l_sequenceArray, p4: J.jm_getWidth_0(p1: l_l_image), p5: J.jm_getHeight_0(p1: l_l_image), p6: l_l_dx, p7: l_l_dy, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.LeftToRightImageAnimationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.LeftToRightImageAnimationFactory__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LeftToRightImageAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LeftToRightImageAnimationFactory, p2: J.jsize_LeftToRightImageAnimationFactory);
    J.LeftToRightImageAnimationFactory__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LeftToRightImageAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_scaledImage = 0;
    l_l_instanceId = p2;
    l_l_scaledImage = J.jm_createImage_5__hUIIII(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: J.jm_getImage_0(p1: p1), p3: J.jgetf_width(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.LeftToRightImageAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.LeftToRightImageAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_processAdjust_1__hO(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AdjustedLeftToRightImageAnimation__new_5(p1: l_l_scaledImage, p2: J.jm_getSequenceArray_0(p1: p1), p3: J.jgetf_dx(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_dy(p1: J.LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jm_getOrCreateInstance_0(p1: J.LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.LeftToRightImageAnimation__new_3(p1: l_l_scaledImage, p2: J.jm_getSequenceArray_0(p1: p1), p3: J.jm_getOrCreateInstance_0(p1: J.LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

