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
// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
J.SpecialAnimation__sinit = 0;
J.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = 0;
J.SpecialAnimation__sget_NULL_SPECIAL_ANIMATION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpecialAnimation__clinit();
    return J.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION;
    return 0;
};
J.SpecialAnimation__sset_NULL_SPECIAL_ANIMATION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpecialAnimation__clinit();
    J.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = p1;
    return p1;
    return 0;
};
J.SpecialAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpecialAnimation__sinit != 0)) 0;
    J.SpecialAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    J.SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = J.SpecialAnimation__new_1(p1: J.IndexedAnimationBehavior__new_2(p1: 1, p2: 250));
    return 0;
    return 0;
};
J.SpecialAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialAnimation__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpecialAnimation__clinit();
    return J.SpecialAnimation__sget_NULL_SPECIAL_ANIMATION();
    return 0;
    return 0;
};
J.SpecialAnimation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationBehavior = 0;
    l_l_animationBehavior = p2;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.SpecialAnimation__initFields(p1: p1);
    return 0;
    return 0;
};
J.SpecialAnimation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpecialAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_SpecialAnimation, p2: J.jsize_SpecialAnimation);
    J.SpecialAnimation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpecialAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimationBehavior = 0;
    l_l_indexedAnimationBehavior = J.SpecialAnimation__uget_animationBehaviorP(p1: p1);
    J.jsetf_loopIndex(p1: l_l_indexedAnimationBehavior, p2: J.ji(p1: (J.jgetf_loopIndex(p1: l_l_indexedAnimationBehavior) + 1)));
    return 0;
    return 0;
};
J.SpecialAnimation__m_setLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialAnimation__m_isComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.SpecialAnimation__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpecialAnimation__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};

