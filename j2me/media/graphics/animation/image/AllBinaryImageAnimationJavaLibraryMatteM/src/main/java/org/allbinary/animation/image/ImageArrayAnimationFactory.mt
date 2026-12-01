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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
J.ImageArrayAnimationFactory__sinit = 0;
J.ImageArrayAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArrayAnimationFactory__sinit != 0)) 0;
    J.ImageArrayAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageArrayAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayAnimationFactory__uset_dx(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageArrayAnimationFactory__uset_dy(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimationFactory__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0;
    l_l_imageArray = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_animationBehaviorFactory = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageArrayAnimationFactory__initFields(p1: p1);
    J.ImageArrayAnimationFactory__uset_imageArray(p1: p1, p2: l_l_imageArray);
    J.ImageArrayAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    J.ImageArrayAnimationFactory__uset_dx(p1: p1, p2: l_l_dx);
    J.ImageArrayAnimationFactory__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.ImageArrayAnimationFactory__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArrayAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArrayAnimationFactory, p2: J.jsize_ImageArrayAnimationFactory);
    J.ImageArrayAnimationFactory__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArrayAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    jc = if (((if ((((if ((J.ImageArrayAnimationFactory__uget_dx(p1: p1) != 0)) 1 else 0) != 0) || ((if ((J.ImageArrayAnimationFactory__uget_dy(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.AdjustedImageArrayAnimation__new_4(p1: J.ImageArrayAnimationFactory__uget_imageArray(p1: p1), p2: J.ImageArrayAnimationFactory__uget_dx(p1: p1), p3: J.ImageArrayAnimationFactory__uget_dy(p1: p1), p4: J.jm_getOrCreateInstance_0(p1: J.ImageArrayAnimationFactory__uget_animationBehaviorFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ImageArrayAnimation__new_2(p1: J.ImageArrayAnimationFactory__uget_imageArray(p1: p1), p2: J.AnimationBehavior__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageArrayAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

