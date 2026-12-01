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
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
J.IndexedAnimation__sinit = 0;
J.IndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IndexedAnimation__sinit != 0)) 0;
    J.IndexedAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.IndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndexedAnimation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.IndexedAnimation__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedAnimation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationBehavior = 0;
    l_l_animationBehavior = p2;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IndexedAnimation__initFields(p1: p1);
    J.IndexedAnimation__uset_animationBehaviorP(p1: p1, p2: l_l_animationBehavior);
    return 0;
    return 0;
};
J.IndexedAnimation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_IndexedAnimation, p2: J.jsize_IndexedAnimation);
    J.IndexedAnimation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IndexedAnimation__m_getAnimationBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IndexedAnimation__uget_animationBehaviorP(p1: p1);
    return 0;
    return 0;
};
J.IndexedAnimation__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_reset_0(p1: J.IndexedAnimation__uget_animationBehaviorP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return 0;
    return 0;
};
J.IndexedAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.IndexedAnimation__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_isLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getFrame_0(p1: p1) == J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.IndexedAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.IndexedAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.IndexedAnimation__m_setState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimation = 0;
    l_l_indexedAnimation = p2;
    J.jm_setFrame_1__hI(p1: p1, p2: J.jm_getFrame_0(p1: l_l_indexedAnimation));
    when((J.jexc != 0)) 0;
    J.jm_setDx_1__hI(p1: p1, p2: J.jm_getDx_0(p1: l_l_indexedAnimation));
    when((J.jexc != 0)) 0;
    J.jm_setDy_1__hI(p1: p1, p2: J.jm_getDy_0(p1: l_l_indexedAnimation));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.IndexedAnimation__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

