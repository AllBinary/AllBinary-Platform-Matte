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
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
J.CompoundAnimationInterfaceFactory__sinit = 0;
J.CompoundAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompoundAnimationInterfaceFactory__sinit != 0)) 0;
    J.CompoundAnimationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicAnimationInterfaceFactoryInterfaceArray = 0; @l_l_animationBehaviorFactory = 0;
    l_l_basicAnimationInterfaceFactoryInterfaceArray = p2;
    l_l_animationBehaviorFactory = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CompoundAnimationInterfaceFactory__initFields(p1: p1);
    J.CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(p1: p1, p2: l_l_basicAnimationInterfaceFactoryInterfaceArray);
    J.CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompoundAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CompoundAnimationInterfaceFactory, p2: J.jsize_CompoundAnimationInterfaceFactory);
    J.CompoundAnimationInterfaceFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompoundAnimationInterfaceFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_size = 0; @l_l_animationInterfaceArray = 0; @l_l_index = 0; @l_jfirst_N67160 = 0;
    l_l_instanceId = p2;
    l_l_size = J.jr_alen(p1: J.CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p1: p1));
    l_l_animationInterfaceArray = J.jm_createArray_1__hI(p1: p1, p2: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67160 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67160 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67160 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_animationInterfaceArray, p2: l_l_index, p3: J.jm_getInstance_1__hI(p1: J.jr_aget(p1: J.CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p1: p1), p2: l_l_index), p2: l_l_instanceId));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_createAnimation_1__hA(p1: p1, p2: l_l_animationInterfaceArray);
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__m_createArray_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    return J.jgetf_EMPTY_ARRAY(p1: J.NullAnimationFactory__s_getFactoryInstance_0());
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__m_createAnimation_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    return J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0);
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p1: p1);
    return 0;
    return 0;
};
J.CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67688 = 0;
    l_l_scaleProperties = p2;
    l_l_size = J.jr_alen(p1: J.CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p1: p1));
    l_l_index = 0;
    l_jfirst_N67688 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67688 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67688 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_setInitialScale_1__hO(p1: J.jr_aget(p1: J.CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(p1: p1), p2: l_l_index), p2: l_l_scaleProperties);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

