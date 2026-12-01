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
// jpackage org.allbinary.animation.image.sprite
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
J.HackRotationSpriteIndexedAnimation__sinit = 0;
J.HackRotationSpriteIndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HackRotationSpriteIndexedAnimation__sinit != 0)) 0;
    J.HackRotationSpriteIndexedAnimation__sinit = 1;
    J.RotationAnimation__clinit();
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sprite = 0; @l_l_image = 0; @l_l_angleInfo = 0; @l_l_animationBehavior = 0;
    l_l_sprite = p2;
    l_l_image = p3;
    l_l_angleInfo = p4;
    l_l_animationBehavior = p5;
    J.RotationAnimation__init_3(p1: p1, p2: l_l_angleInfo, p3: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jidiv(p1: 360, p2: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: l_l_angleInfo)))), p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.HackRotationSpriteIndexedAnimation__initFields(p1: p1);
    J.HackRotationSpriteIndexedAnimation__uset_sprite(p1: p1, p2: l_l_sprite);
    J.HackRotationSpriteIndexedAnimation__uset_image(p1: p1, p2: l_l_image);
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HackRotationSpriteIndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_HackRotationSpriteIndexedAnimation, p2: J.jsize_HackRotationSpriteIndexedAnimation);
    J.HackRotationSpriteIndexedAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_frame = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_g = p2;
    l_l_frame = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_setFrame_1__hI(p1: p1, p2: l_l_frame);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: p1, p2: l_l_g, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_g = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setPosition_2__hII(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: p1, p2: l_l_g);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0;
    l_l_g = p2;
    J.jm_paint_1__hO(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_g);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextFrame_0(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_prevFrame_0(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getRawFrameCount_0(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1));
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    J.jm_setFrame_1__hI(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1), p2: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFrame_0(p1: J.HackRotationSpriteIndexedAnimation__uget_sprite(p1: p1));
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.HackRotationSpriteIndexedAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};

