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
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
J.AllBinarySpriteRotationAnimation__sinit = 0;
J.AllBinarySpriteRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinarySpriteRotationAnimation__sinit != 0)) 0;
    J.AllBinarySpriteRotationAnimation__sinit = 1;
    J.HackRotationSpriteIndexedAnimation__clinit();
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sprite = 0; @l_l_image = 0; @l_l_animationBehavior = 0;
    l_l_sprite = p2;
    l_l_image = p3;
    l_l_animationBehavior = p4;
    J.HackRotationSpriteIndexedAnimation__init_4(p1: p1, p2: l_l_sprite, p3: l_l_image, p4: J.AngleInfo__s_getInstance_1__hI(p1: J.jr_i16(p1: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p2: J.jm_getRawFrameCount_0(p1: l_l_sprite)))), p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.AllBinarySpriteRotationAnimation__initFields(p1: p1);
    J.jm_adjustAngle_1__hU(p1: J.AllBinarySpriteRotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_getFrame_0(p1: J.AllBinarySpriteRotationAnimation__uget_sprite(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinarySpriteRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinarySpriteRotationAnimation, p2: J.jsize_AllBinarySpriteRotationAnimation);
    J.AllBinarySpriteRotationAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextFrame_0(p1: J.AllBinarySpriteRotationAnimation__uget_sprite(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hU(p1: J.AllBinarySpriteRotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_getFrame_0(p1: J.AllBinarySpriteRotationAnimation__uget_sprite(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_prevFrame_0(p1: J.AllBinarySpriteRotationAnimation__uget_sprite(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hU(p1: J.AllBinarySpriteRotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_getFrame_0(p1: J.AllBinarySpriteRotationAnimation__uget_sprite(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_angle = 0;
    l_l_direction = p2;
    l_l_angle = J.jm_getFrameAngle_1__hO(p1: J.AllBinarySpriteRotationAnimation__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.jm_adjustFrameToAngle_1__hO(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_adjustFrameToAngle_1__hO(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setFrame_1__hI(p1: J.AllBinarySpriteRotationAnimation__uget_sprite(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hI(p1: J.AllBinarySpriteRotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_getFrame_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_adjustFrame_1__hI(p1: p1, p2: J.jm_getValue_0(p1: l_l_angle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_setFrame_1__hI(p1: p1, p2: J.jm_getFrameForAngle_2__hII(p1: J.AllBinarySpriteRotationAnimation__uget_frameUtil(p1: p1), p2: l_l_angle, p3: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: J.AllBinarySpriteRotationAnimation__uget_angleInfo(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

