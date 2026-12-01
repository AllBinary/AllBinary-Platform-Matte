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
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
J.SimultaneousCompoundIndexAnimation__sinit = 0;
J.SimultaneousCompoundIndexAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimultaneousCompoundIndexAnimation__sinit != 0)) 0;
    J.SimultaneousCompoundIndexAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0; @l_l_animationBehavior = 0;
    l_l_animationInterfaceArray = p2;
    l_l_animationBehavior = p3;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.SimultaneousCompoundIndexAnimation__initFields(p1: p1);
    J.SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimultaneousCompoundIndexAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_SimultaneousCompoundIndexAnimation, p2: J.jsize_SimultaneousCompoundIndexAnimation);
    J.SimultaneousCompoundIndexAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frameIndex = 0; @l_l_index = 0; @l_jfirst_N68148 = 0;
    l_l_frameIndex = p2;
    l_l_index = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N68148 = 1;
    for(0, 1) ::{
        l_jfirst_N68148 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_setFrame_1__hI(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_frameIndex);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAnimationSize_0(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N68542 = 0;
    l_l_index = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N68542 = 1;
    for(0, 1) ::{
        l_jfirst_N68542 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_previousFrame_0(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N68687 = 0;
    l_l_index = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N68687 = 1;
    for(0, 1) ::{
        l_jfirst_N68687 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_nextFrame_0(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N68965 = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_index = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N68965 = 1;
    for(0, 1) ::{
        l_jfirst_N68965 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_paintXY_3__hOII(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_index = 0; @l_jfirst_N69204 = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_index = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N69204 = 1;
    for(0, 1) ::{
        l_jfirst_N69204 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_paintThreedXYZ_4__hOIII(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_graphics, p3: l_l_x, p4: l_l_y, p5: l_l_z);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_index = 0; @l_jfirst_N69471 = 0;
    l_l_gl = p2;
    l_l_index = J.jr_alen(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1));
    l_jfirst_N69471 = 1;
    for(0, 1) ::{
        l_jfirst_N69471 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_set_1__hO(p1: J.jr_aget(p1: J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: l_l_gl);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(p1: p1);
    return 0;
    return 0;
};
J.SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterfaceArray = 0;
    l_l_animationInterfaceArray = p2;
    J.SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    return 0;
    return 0;
};

