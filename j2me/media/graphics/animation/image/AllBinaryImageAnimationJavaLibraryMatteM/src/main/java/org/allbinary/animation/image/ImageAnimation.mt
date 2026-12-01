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
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
J.ImageAnimation__sinit = 0;
J.ImageAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageAnimation__sinit != 0)) 0;
    J.ImageAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.ImageAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_animationBehavior = p3;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageAnimation__initFields(p1: p1);
    J.ImageAnimation__uset_image(p1: p1, p2: l_l_image);
    return 0;
    return 0;
};
J.ImageAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageAnimation, p2: J.jsize_ImageAnimation);
    J.ImageAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.ImageAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return 0;
    return 0;
};
J.ImageAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ImageAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.ImageAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.ImageAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.ImageAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: J.ImageAnimation__uget_image(p1: p1), p3: l_l_x, p4: l_l_y, p5: J.ImageAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnimation__m_getImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageAnimation__uget_image(p1: p1);
    return 0;
    return 0;
};
J.ImageAnimation__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.ImageAnimation__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnimation__m_finalize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.ImageAnimation__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

