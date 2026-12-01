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
// jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
// jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
J.IndependentVectorExplosionRotationAnimationFactory__sinit = 0;
J.IndependentVectorExplosionRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IndependentVectorExplosionRotationAnimationFactory__sinit != 0)) 0;
    J.IndependentVectorExplosionRotationAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.IndependentVectorExplosionRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(p1: p1, p2: J.jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(p1: p1, p2: J.VectorExplosionGenerator__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndependentVectorExplosionRotationAnimationFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vectorInfo = 0; @l_l_basicColor = 0; @l_l_vectorAnimationFactoryInterface = 0;
    l_l_vectorInfo = p2;
    l_l_basicColor = p3;
    l_l_vectorAnimationFactoryInterface = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IndependentVectorExplosionRotationAnimationFactory__initFields(p1: p1);
    J.IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(p1: p1, p2: l_l_vectorInfo);
    J.IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(p1: p1, p2: l_l_basicColor);
    J.IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(p1: p1, p2: l_l_vectorAnimationFactoryInterface);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndependentVectorExplosionRotationAnimationFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IndependentVectorExplosionRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_IndependentVectorExplosionRotationAnimationFactory, p2: J.jsize_IndependentVectorExplosionRotationAnimationFactory);
    J.IndependentVectorExplosionRotationAnimationFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IndependentVectorExplosionRotationAnimationFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(p1: p1, p2: J.jm_getInstance_1__hO(p1: J.VectorRotationGenerator__s_getInstance_0(), p2: J.IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_frame = 0; @l_l_rotationAnimationInterface = 0; @l_l_points = 0;
    l_l_animationInterface = p2;
    l_l_frame = 0;
    jc = if (((if ((l_l_animationInterface != 0)) 1 else 0) != 0)) ::<={
        l_l_rotationAnimationInterface = l_l_animationInterface;
        l_l_frame = J.jm_getFrame_0(p1: l_l_rotationAnimationInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_points = J.jm_getInstance_3__hAIU(p1: J.IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(p1: p1), p2: J.jr_aget(p1: J.IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(p1: p1), p2: l_l_frame), p3: 6, p4: J.jgetf_ROTATION(p1: J.IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_getInstance_2__hAO(p1: J.IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(p1: p1), p2: l_l_points, p3: J.IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(p1: p1));
    return 0;
    return 0;
};

