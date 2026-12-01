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
// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
J.TopToBottomImageAnimationFactory__sinit = 0;
J.TopToBottomImageAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TopToBottomImageAnimationFactory__sinit != 0)) 0;
    J.TopToBottomImageAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.TopToBottomImageAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TopToBottomImageAnimationFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_sequenceArray = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_sequenceArray = p3;
    l_l_animationBehaviorFactory = p4;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: l_l_sequenceArray, p4: J.jm_getWidth_0(p1: l_l_image), p5: J.jm_getHeight_0(p1: l_l_image), p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.TopToBottomImageAnimationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TopToBottomImageAnimationFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TopToBottomImageAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TopToBottomImageAnimationFactory, p2: J.jsize_TopToBottomImageAnimationFactory);
    J.TopToBottomImageAnimationFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TopToBottomImageAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_scaledImage = 0;
    l_l_instanceId = p2;
    l_l_scaledImage = J.jm_createImage_5__hUIIII(p1: J.TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(p1: p1), p2: J.jm_getImage_0(p1: p1), p3: J.jgetf_width(p1: J.TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.TopToBottomImageAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.TopToBottomImageAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.TopToBottomImageAnimation__new_3(p1: l_l_scaledImage, p2: J.jm_getSequenceArray_0(p1: p1), p3: J.jm_getOrCreateInstance_0(p1: J.TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};

