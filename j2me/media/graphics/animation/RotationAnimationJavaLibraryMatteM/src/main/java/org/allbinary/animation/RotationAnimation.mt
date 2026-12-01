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
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
J.RotationAnimation__sinit = 0;
J.RotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RotationAnimation__sinit != 0)) 0;
    J.RotationAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.RotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RotationAnimation__uset_frameUtil(p1: p1, p2: J.FrameUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RotationAnimation__uset_directionUtil(p1: p1, p2: J.DirectionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleInfo = 0; @l_l_circularIndexUtil = 0; @l_l_animationBehavior = 0;
    l_l_angleInfo = p2;
    l_l_circularIndexUtil = p3;
    l_l_animationBehavior = p4;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.RotationAnimation__initFields(p1: p1);
    J.RotationAnimation__uset_angleInfo(p1: p1, p2: l_l_angleInfo);
    J.RotationAnimation__uset_circularIndexUtil(p1: p1, p2: l_l_circularIndexUtil);
    return 0;
    return 0;
};
J.RotationAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_RotationAnimation, p2: J.jsize_RotationAnimation);
    J.RotationAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotationAnimation__m_nextRotationX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_previousRotationX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_nextRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_adjustAngle_1__hI(p1: J.RotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_next_0(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_previousRotation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_adjustAngle_1__hI(p1: J.RotationAnimation__uget_angleInfo(p1: p1), p2: J.jm_previous_0(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_nextRotationZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_previousRotationZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_newFrame = 0;
    l_l_index = p2;
    J.jm_setIndex_1__hI(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_newFrame = J.jm_getIndex_0(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hI(p1: J.RotationAnimation__uget_angleInfo(p1: p1), p2: l_l_newFrame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_setFrameByDirection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_angle = 0;
    l_l_direction = p2;
    l_l_angle = J.jm_getFrameAngle_1__hO(p1: J.RotationAnimation__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.jm_adjustFrameToAngle_1__hO(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_setFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_adjustFrameToAngle_1__hO(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_adjustFrameToAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_adjustFrame_1__hI(p1: p1, p2: J.jm_getValue_0(p1: l_l_angle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_adjustFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.jm_setFrame_1__hI(p1: p1, p2: J.jm_getFrameForAngle_2__hII(p1: J.RotationAnimation__uget_frameUtil(p1: p1), p2: l_l_angle, p3: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: J.RotationAnimation__uget_angleInfo(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotationAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getIndex_0(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.RotationAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.RotationAnimation__m_getAngleInfoP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RotationAnimation__uget_angleInfo(p1: p1);
    return 0;
    return 0;
};
J.RotationAnimation__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.IndexedAnimation__m_toString_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79a8a9dee4534c9f'))), p2: J.jm_toString_0(p1: J.RotationAnimation__uget_circularIndexUtil(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8defdbe07ef28d48'))), p2: J.jm_toString_0(p1: J.RotationAnimation__uget_angleInfo(p1: p1))));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_79a8a9dee4534c9f = [99, 105, 114, 99, 117, 108, 97, 114, 73, 110, 100, 101, 120, 85, 116, 105, 108, 58, 32];
J.jlsc.jls_8defdbe07ef28d48 = [97, 110, 103, 108, 101, 73, 110, 102, 111, 58, 32];

