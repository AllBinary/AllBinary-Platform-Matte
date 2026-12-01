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
// jpackage org.allbinary.animation.image
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
J.TweenedImageAnimation__sinit = 0;
J.TweenedImageAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TweenedImageAnimation__sinit != 0)) 0;
    J.TweenedImageAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.TweenedImageAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TweenedImageAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_totalFrames = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_dx = p3;
    l_l_dy = p4;
    l_l_totalFrames = p5;
    l_l_animationBehavior = p6;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.TweenedImageAnimation__initFields(p1: p1);
    J.TweenedImageAnimation__uset_image(p1: p1, p2: l_l_image);
    J.TweenedImageAnimation__uset_dx(p1: p1, p2: l_l_dx);
    J.TweenedImageAnimation__uset_dy(p1: p1, p2: l_l_dy);
    J.TweenedImageAnimation__uset_totalFrames(p1: p1, p2: l_l_totalFrames);
    J.TweenedImageAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.TweenedImageAnimation__uget_totalFrames(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TweenedImageAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_TweenedImageAnimation, p2: J.jsize_TweenedImageAnimation);
    J.TweenedImageAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TweenedImageAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.TweenedImageAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previous_0(p1: J.TweenedImageAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setIndex_1__hI(p1: J.TweenedImageAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getIndex_0(p1: J.TweenedImageAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TweenedImageAnimation__uget_totalFrames(p1: p1);
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_frame = 0; @l_l_currentX = 0; @l_l_currentY = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_frame = J.jm_getFrame_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_currentX = J.ji(p1: J.jr_imul(p1: J.TweenedImageAnimation__uget_dx(p1: p1), p2: l_l_frame));
    l_l_currentY = J.ji(p1: J.jr_imul(p1: J.TweenedImageAnimation__uget_dy(p1: p1), p2: l_l_frame));
    J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: J.TweenedImageAnimation__uget_image(p1: p1), p3: J.ji(p1: (l_l_x + l_l_currentX)), p4: J.ji(p1: (l_l_y + l_l_currentY)), p5: J.TweenedImageAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.TweenedImageAnimation__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TweenedImageAnimation__m_finalize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.TweenedImageAnimation__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

