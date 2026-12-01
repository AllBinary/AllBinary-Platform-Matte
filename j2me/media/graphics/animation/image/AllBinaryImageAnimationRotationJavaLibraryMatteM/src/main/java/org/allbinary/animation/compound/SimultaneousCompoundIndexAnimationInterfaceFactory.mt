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
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
J.SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 0;
J.SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0)) 0;
    J.SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicAnimationInterfaceFactoryInterfaceArray = 0; @l_l_animationBehaviorFactory = 0;
    l_l_basicAnimationInterfaceFactoryInterfaceArray = p2;
    l_l_animationBehaviorFactory = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(p1: p1);
    J.SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(p1: p1, p2: l_l_basicAnimationInterfaceFactoryInterfaceArray);
    J.SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, p2: J.jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
    J.SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_size = 0; @l_l_animationInterfaceArray = 0; @l_l_index = 0; @l_jfirst_N67747 = 0;
    l_l_instanceId = p2;
    l_l_size = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(p1: p1));
    l_l_animationInterfaceArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67747 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67747 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67747 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_animationInterfaceArray, p2: l_l_index, p3: J.jm_getInstance_1__hI(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_instanceId));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_getOrCreate_1__hA(p1: p1, p2: l_l_animationInterfaceArray);
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    return J.SimultaneousCompoundIndexAnimation__new_2(p1: l_l_animationInterfaceArray, p2: J.jm_getOrCreateInstance_0(p1: J.SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(p1: p1);
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    return 0;
    return 0;
};

