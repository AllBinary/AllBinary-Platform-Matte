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
// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
J.AutoCompoundRotationAnimationInterfaceFactory__sinit = 0;
J.AutoCompoundRotationAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AutoCompoundRotationAnimationInterfaceFactory__sinit != 0)) 0;
    J.AutoCompoundRotationAnimationInterfaceFactory__sinit = 1;
    J.CompoundAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimationInterfaceFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicAnimationInterfaceFactoryInterfaceArray = 0; @l_l_animationBehaviorFactory = 0;
    l_l_basicAnimationInterfaceFactoryInterfaceArray = p2;
    l_l_animationBehaviorFactory = p3;
    J.CompoundAnimationInterfaceFactory__init_2(p1: p1, p2: l_l_basicAnimationInterfaceFactoryInterfaceArray, p3: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.AutoCompoundRotationAnimationInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimationInterfaceFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AutoCompoundRotationAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AutoCompoundRotationAnimationInterfaceFactory, p2: J.jsize_AutoCompoundRotationAnimationInterfaceFactory);
    J.AutoCompoundRotationAnimationInterfaceFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    return J.jr_newArray(p1: l_l_size);
    return 0;
    return 0;
};
J.AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    return J.AutoCompoundRotationAnimation__new_2(p1: l_l_animationInterfaceArray, p2: J.jm_getOrCreateInstance_0(p1: J.AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};

