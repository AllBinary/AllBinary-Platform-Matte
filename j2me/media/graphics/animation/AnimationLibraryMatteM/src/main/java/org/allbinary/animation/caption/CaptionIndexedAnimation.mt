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
// jpackage org.allbinary.animation.caption
// jclass CaptionIndexedAnimation extends IndexedAnimation
// jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
J.CaptionIndexedAnimation__sinit = 0;
J.CaptionIndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CaptionIndexedAnimation__sinit != 0)) 0;
    J.CaptionIndexedAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__init_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_movieIndexedAnimationInterface = 0; @l_l_player = 0; @l_l_captionDx = 0; @l_l_captionDy = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_time = 0; @l_l_animationBehavior = 0; @l_l_timePerFrame = 0;
    l_l_animationInterface = p2;
    l_l_movieIndexedAnimationInterface = p3;
    l_l_player = p4;
    l_l_captionDx = p5;
    l_l_captionDy = p6;
    l_l_dx = p7;
    l_l_dy = p8;
    l_l_time = p9;
    l_l_animationBehavior = p10;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.CaptionIndexedAnimation__initFields(p1: p1);
    J.CaptionIndexedAnimation__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(p1: p1, p2: l_l_movieIndexedAnimationInterface);
    J.CaptionIndexedAnimation__uset_captionDx(p1: p1, p2: l_l_captionDx);
    J.CaptionIndexedAnimation__uset_captionDy(p1: p1, p2: l_l_captionDy);
    J.CaptionIndexedAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.CaptionIndexedAnimation__uset_dy(p1: p1, p2: l_l_dy);
    J.CaptionIndexedAnimation__uset_time(p1: p1, p2: l_l_time);
    J.CaptionIndexedAnimation__uset_END_EVENT(p1: p1, p2: J.AllBinaryEventObject__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_timePerFrame = J.jidiv(p1: J.CaptionIndexedAnimation__uget_time(p1: p1), p2: J.jm_getSize_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.CaptionIndexedAnimation__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: l_l_timePerFrame));
    when((J.jexc != 0)) 0;
    J.CaptionIndexedAnimation__uset_player(p1: p1, p2: l_l_player);
    J.jm_start_0(p1: J.CaptionIndexedAnimation__uget_player(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__new_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CaptionIndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_CaptionIndexedAnimation, p2: J.jsize_CaptionIndexedAnimation);
    J.CaptionIndexedAnimation__init_9(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CaptionIndexedAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.CaptionIndexedAnimation__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_nextFrame_0(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isLastFrame_0(p1: p1) != 0)) ::<={
        J.jm_fireEvent_1__hO(p1: J.AnimationEventHandler__s_getInstance_0(), p2: J.CaptionIndexedAnimation__uget_END_EVENT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_isLastFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getFrame_0(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1)) == J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)))) 1 else 0) != 0)) ::<={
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
J.CaptionIndexedAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previousFrame_0(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setFrame_1__hI(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1));
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1));
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.CaptionIndexedAnimation__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.CaptionIndexedAnimation__uget_captionDx(p1: p1))), p4: J.ji(p1: (l_l_y + J.CaptionIndexedAnimation__uget_captionDy(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.ji(p1: (l_l_x + J.CaptionIndexedAnimation__uget_captionDx(p1: p1))) + J.CaptionIndexedAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (J.ji(p1: (l_l_y + J.CaptionIndexedAnimation__uget_captionDy(p1: p1))) + J.CaptionIndexedAnimation__uget_dy(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.CaptionIndexedAnimation__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.CaptionIndexedAnimation__uget_captionDx(p1: p1))), p4: J.ji(p1: (l_l_y + J.CaptionIndexedAnimation__uget_captionDy(p1: p1))), p5: l_l_z);
    when((J.jexc != 0)) 0;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.ji(p1: (l_l_x + J.CaptionIndexedAnimation__uget_captionDx(p1: p1))) + J.CaptionIndexedAnimation__uget_dx(p1: p1))), p4: J.ji(p1: (J.ji(p1: (l_l_y + J.CaptionIndexedAnimation__uget_captionDy(p1: p1))) + J.CaptionIndexedAnimation__uget_dy(p1: p1))), p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

