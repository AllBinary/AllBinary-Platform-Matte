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
// jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
// jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
J.CompoundIndexedAnimation__sinit = 0;
J.CompoundIndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompoundIndexedAnimation__sinit != 0)) 0;
    J.CompoundIndexedAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0; @l_l_animationBehavior = 0;
    l_l_animationInterfaceArray = p2;
    l_l_animationBehavior = p3;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.CompoundIndexedAnimation__initFields(p1: p1);
    J.CompoundIndexedAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    J.CompoundIndexedAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jr_alen(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompoundIndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_CompoundIndexedAnimation, p2: J.jsize_CompoundIndexedAnimation);
    J.CompoundIndexedAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompoundIndexedAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_indexedAnimation = 0;
    l_l_index = p2;
    l_l_indexedAnimation = J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: l_l_indexedAnimation, p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimation = 0;
    l_l_indexedAnimation = J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_getFrame_0(p1: l_l_indexedAnimation);
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimation = 0;
    l_l_indexedAnimation = J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_getSize_0(p1: l_l_indexedAnimation);
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimation = 0;
    l_l_indexedAnimation = J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_previousFrame_0(p1: l_l_indexedAnimation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextFrame_0(p1: J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1))), p2: l_l_graphics, p3: l_l_x, p4: l_l_y, p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_getCurrentAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: J.jm_getIndex_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1)));
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_nextAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_previousAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_previous_0(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_setAnimation_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_frame = 0;
    l_l_index = p2;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setIndex_1__hI(p1: J.CompoundIndexedAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1);
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    J.CompoundIndexedAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    return 0;
    return 0;
};
J.CompoundIndexedAnimation__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_index = 0; @l_jfirst_N70214 = 0;
    l_l_gl = p2;
    l_l_index = J.jr_alen(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N70214 = 1;
    for(0, 1) ::{
        l_jfirst_N70214 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_set_1__hO(p1: J.jr_aget(p1: J.CompoundIndexedAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_gl);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

