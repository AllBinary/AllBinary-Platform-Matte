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
// jpackage org.allbinary.animation
// jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
J.VectorExplosionAnimationFactory__sinit = 0;
J.VectorExplosionAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorExplosionAnimationFactory__sinit != 0)) 0;
    J.VectorExplosionAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.VectorExplosionAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(p1: p1, p2: J.VectorExplosionGenerator__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorExplosionAnimationFactory__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorExplosionAnimationFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_animationBehaviorFactory = 0;
    l_l_basicColor = p2;
    l_l_animationBehaviorFactory = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorExplosionAnimationFactory__initFields(p1: p1);
    J.VectorExplosionAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorExplosionAnimationFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorExplosionAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_VectorExplosionAnimationFactory, p2: J.jsize_VectorExplosionAnimationFactory);
    J.VectorExplosionAnimationFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_vectorRotationAnimationInterface = 0; @l_l_frame = 0; @l_l_framePoints = 0; @l_l_points = 0;
    l_l_animationInterface = p2;
    l_l_vectorRotationAnimationInterface = l_l_animationInterface;
    l_l_frame = J.jm_getFrame_0(p1: l_l_vectorRotationAnimationInterface);
    when((J.jexc != 0)) 0;
    l_l_framePoints = J.jm_getPoints_1__hI(p1: l_l_vectorRotationAnimationInterface, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    l_l_points = J.jm_getInstance_3__hAIU(p1: J.VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(p1: p1), p2: l_l_framePoints, p3: 6, p4: J.jgetf_ROTATION(p1: J.VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.VectorRotationAnimation__new_3(p1: l_l_points, p2: J.jm_getBasicColorP_0(p1: p1), p3: J.jm_getOrCreateInstance_0(p1: J.VectorExplosionAnimationFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.VectorExplosionAnimationFactory__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.VectorExplosionAnimationFactory__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.VectorExplosionAnimationFactory__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VectorExplosionAnimationFactory__uget_basicColor(p1: p1);
    return 0;
    return 0;
};

