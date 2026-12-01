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
// jpackage org.allbinary.animation.image.sprite
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
J.ColorCompositeSpriteIndexedAnimationFactory__sinit = 0;
J.ColorCompositeSpriteIndexedAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorCompositeSpriteIndexedAnimationFactory__sinit != 0)) 0;
    J.ColorCompositeSpriteIndexedAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.ColorCompositeSpriteIndexedAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p1: p1, p2: J.AnimationFactorySpriteScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorCompositeSpriteIndexedAnimationFactory__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_basicColorArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_basicColorArray = p3;
    l_l_width = p4;
    l_l_height = p5;
    l_l_animationBehaviorFactory = p6;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.ColorCompositeSpriteIndexedAnimationFactory__initFields(p1: p1);
    J.ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(p1: p1, p2: l_l_basicColorArray);
    return 0;
    return 0;
};
J.ColorCompositeSpriteIndexedAnimationFactory__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorCompositeSpriteIndexedAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ColorCompositeSpriteIndexedAnimationFactory, p2: J.jsize_ColorCompositeSpriteIndexedAnimationFactory);
    J.ColorCompositeSpriteIndexedAnimationFactory__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_sprite = 0;
    l_l_instanceId = p2;
    l_l_sprite = J.jm_createImage_5__hUIIII(p1: J.ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p1: p1), p2: J.jm_getImage_0(p1: p1), p3: J.jgetf_width(p1: J.ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.SpriteIndexedAnimation__new_4(p1: l_l_sprite, p2: J.jm_getImage_0(p1: p1), p3: J.ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(p1: p1), p4: J.jm_getOrCreateInstance_0(p1: J.ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    return J.jm_getInstance_1__hI(p1: p1, p2: 0);
    return 0;
    return 0;
};

