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
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
J.VectorRotationAnimation__sinit = 0;
J.VectorRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorRotationAnimation__sinit != 0)) 0;
    J.VectorRotationAnimation__sinit = 1;
    J.VectorBaseRotationAnimation__clinit();
    return 0;
    return 0;
};
J.VectorRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VectorRotationAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0; @l_l_basicColor = 0; @l_l_animationBehavior = 0;
    l_l_currentPoints = p2;
    l_l_basicColor = p3;
    l_l_animationBehavior = p4;
    J.VectorBaseRotationAnimation__init_4(p1: p1, p2: J.AngleInfo__s_getInstance_1__hI(p1: J.jr_i16(p1: J.jidiv(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0()), p2: J.jr_alen(p1: l_l_currentPoints)))), p3: l_l_currentPoints, p4: l_l_basicColor, p5: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.VectorRotationAnimation__initFields(p1: p1);
    J.jm_adjustAngle_1__hI(p1: J.VectorRotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_getFrame_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_VectorRotationAnimation, p2: J.jsize_VectorRotationAnimation);
    J.VectorRotationAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorRotationAnimation__m_setFrameByDirection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_angle = 0;
    l_l_direction = p2;
    l_l_angle = J.jm_getFrameAngle_1__hO(p1: J.VectorRotationAnimation__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.jm_adjustFrameToAngle_1__hO(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationAnimation__m_setFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_adjustFrameToAngle_1__hO(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.VectorBaseRotationAnimation__m_setFrame_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hI(p1: J.VectorRotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_getFrame_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationAnimation__m_adjustFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newAngle = 0;
    l_l_newAngle = p2;
    J.jm_setFrame_1__hI(p1: p1, p2: J.jm_getFrameForAngle_2__hII(p1: J.VectorRotationAnimation__uget_frameUtil(p1: p1), p2: l_l_newAngle, p3: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: J.VectorRotationAnimation__uget_angleInfo(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorRotationAnimation__m_adjustFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newAngle = 0;
    l_l_newAngle = p2;
    J.jm_adjustFrame_1__hI(p1: p1, p2: J.jm_getValue_0(p1: l_l_newAngle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

