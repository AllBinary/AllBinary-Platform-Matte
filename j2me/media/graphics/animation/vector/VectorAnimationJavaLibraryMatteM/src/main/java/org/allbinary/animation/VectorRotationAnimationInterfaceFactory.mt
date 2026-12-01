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
// jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
J.VectorRotationAnimationInterfaceFactory__sinit = 0;
J.VectorRotationAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorRotationAnimationInterfaceFactory__sinit != 0)) 0;
    J.VectorRotationAnimationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorRotationAnimationInterfaceFactory__uset_currentPoints(p1: p1, p2: J.jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.VectorRotationAnimationInterfaceFactory__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0; @l_l_basicColor = 0; @l_l_animationBehaviorFactory = 0;
    l_l_currentPoints = p2;
    l_l_basicColor = p3;
    l_l_animationBehaviorFactory = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorRotationAnimationInterfaceFactory__initFields(p1: p1);
    J.VectorRotationAnimationInterfaceFactory__uset_currentPoints(p1: p1, p2: l_l_currentPoints);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorRotationAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_VectorRotationAnimationInterfaceFactory, p2: J.jsize_VectorRotationAnimationInterfaceFactory);
    J.VectorRotationAnimationInterfaceFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    return J.VectorRotationAnimation__new_3(p1: J.VectorRotationAnimationInterfaceFactory__uget_currentPoints(p1: p1), p2: J.jm_getBasicColorP_0(p1: p1), p3: J.jm_getOrCreateInstance_0(p1: J.VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.VectorRotationAnimationInterfaceFactory__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VectorRotationAnimationInterfaceFactory__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

