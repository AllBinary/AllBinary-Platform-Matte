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
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
J.SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 0;
J.SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0)) 0;
    J.SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1;
    J.CompoundAnimationInterfaceFactory__clinit();
    return 0;
    return 0;
};
J.SimultaneousCompoundRotationAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicAnimationInterfaceFactoryInterfaceArray = 0; @l_l_animationBehaviorFactory = 0;
    l_l_basicAnimationInterfaceFactoryInterfaceArray = p2;
    l_l_animationBehaviorFactory = p3;
    J.CompoundAnimationInterfaceFactory__init_2(p1: p1, p2: l_l_basicAnimationInterfaceFactoryInterfaceArray, p3: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(p1: p1);
    jc = if (((if ((l_l_animationBehaviorFactory == J.AnimationBehaviorFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1fe83860bc76887c')), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimultaneousCompoundRotationAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, p2: J.jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
    J.SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    return J.jr_newArray(p1: l_l_size);
    return 0;
    return 0;
};
J.SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    return J.SimultaneousCompoundRotationAnimation__new_2(p1: l_l_animationInterfaceArray, p2: J.jm_getOrCreateInstance_0(p1: J.SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1fe83860bc76887c = [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121];

