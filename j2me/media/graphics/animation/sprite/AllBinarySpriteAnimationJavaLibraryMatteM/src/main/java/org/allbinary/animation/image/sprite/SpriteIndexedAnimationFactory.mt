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
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
J.SpriteIndexedAnimationFactory__sinit = 0;
J.SpriteIndexedAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpriteIndexedAnimationFactory__sinit != 0)) 0;
    J.SpriteIndexedAnimationFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(p1: p1, p2: J.AnimationFactorySpriteScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SpriteIndexedAnimationFactory__uset_basicColorArray(p1: p1, p2: J.jgetf_ZERO_ARRAY(p1: J.BasicColorUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_basicColorArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0;
    J.SpriteIndexedAnimationFactory__clinit();
    l_l_image = p1;
    l_l_basicColorArray = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_dx = p5;
    l_l_dy = p6;
    l_l_animationBehaviorFactory = p7;
    return J.SpriteIndexedAnimationFactory__new_8(p1: l_l_image, p2: l_l_basicColorArray, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: l_l_dx, p7: l_l_dy, p8: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_basicColorArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationBehaviorFactory = 0; @l_l_spriteIndexedAnimationFactory = 0;
    J.SpriteIndexedAnimationFactory__clinit();
    l_l_image = p1;
    l_l_basicColorArray = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_animationBehaviorFactory = p5;
    l_l_spriteIndexedAnimationFactory = J.SpriteIndexedAnimationFactory__new_8(p1: l_l_image, p2: l_l_basicColorArray, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.jm_initHWH_0(p1: l_l_spriteIndexedAnimationFactory);
    when((J.jexc != 0)) 0;
    return l_l_spriteIndexedAnimationFactory;
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationBehaviorFactory = 0;
    J.SpriteIndexedAnimationFactory__clinit();
    l_l_image = p1;
    l_l_width = p2;
    l_l_height = p3;
    l_l_animationBehaviorFactory = p4;
    return J.SpriteIndexedAnimationFactory__new_8(p1: l_l_image, p2: J.jgetf_ZERO_ARRAY(p1: J.BasicColorUtil__s_getInstance_0()), p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: l_l_width, p5: l_l_height, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_basicColorArray = 0; @l_l_sequenceArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_basicColorArray = p3;
    l_l_sequenceArray = p4;
    l_l_width = p5;
    l_l_height = p6;
    l_l_dx = p7;
    l_l_dy = p8;
    l_l_animationBehaviorFactory = p9;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: l_l_sequenceArray, p4: l_l_width, p5: l_l_height, p6: l_l_dx, p7: l_l_dy, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.SpriteIndexedAnimationFactory__initFields(p1: p1);
    J.SpriteIndexedAnimationFactory__uset_basicColorArray(p1: p1, p2: l_l_basicColorArray);
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpriteIndexedAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SpriteIndexedAnimationFactory, p2: J.jsize_SpriteIndexedAnimationFactory);
    J.SpriteIndexedAnimationFactory__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpriteIndexedAnimationFactory__m_initHWH_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jsetf_dx(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: J.ji(p1: (0 - J.jishr(p1: J.jgetf_width(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p2: 2))));
    J.jsetf_dy(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: J.ji(p1: (0 - J.jishr(p1: J.jgetf_height(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p2: 2))));
    if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
        J.jsetf_dx(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: J.ji(p1: (J.jgetf_dx(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) + 3)));
    };
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_sprite = 0;
    l_l_instanceId = p2;
    l_l_sprite = J.jm_createImage_5__hUIIII(p1: J.SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(p1: p1), p2: J.jm_getImage_0(p1: p1), p3: J.jgetf_width(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p4: J.jgetf_height(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_scaleWidth(p1: J.SpriteIndexedAnimationFactory__uget_scaleProperties(p1: p1)), p6: J.jgetf_scaleHeight(p1: J.SpriteIndexedAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_dx(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0) || ((if ((J.jgetf_dy(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.AdjustedSpriteIndexedAnimation__new_6(p1: l_l_sprite, p2: J.jm_getImage_0(p1: p1), p3: J.SpriteIndexedAnimationFactory__uget_basicColorArray(p1: p1), p4: J.jgetf_dx(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p5: J.jgetf_dy(p1: J.SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)), p6: J.jm_getOrCreateInstance_0(p1: J.SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.SpriteIndexedAnimation__new_4(p1: l_l_sprite, p2: J.jm_getImage_0(p1: p1), p3: J.SpriteIndexedAnimationFactory__uget_basicColorArray(p1: p1), p4: J.jm_getOrCreateInstance_0(p1: J.SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    return J.jm_getInstance_1__hI(p1: p1, p2: 0);
    return 0;
    return 0;
};

