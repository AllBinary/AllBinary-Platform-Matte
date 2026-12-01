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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
J.MotionGestureEvent__sinit = 0;
J.MotionGestureEvent__sv_PREVIOUS = 0;
J.MotionGestureEvent__sget_PREVIOUS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureEvent__clinit();
    return J.MotionGestureEvent__sv_PREVIOUS;
    return 0;
};
J.MotionGestureEvent__sset_PREVIOUS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureEvent__clinit();
    J.MotionGestureEvent__sv_PREVIOUS = p1;
    return p1;
    return 0;
};
J.MotionGestureEvent__sv_HASHCODE = 0;
J.MotionGestureEvent__sget_HASHCODE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureEvent__clinit();
    return J.MotionGestureEvent__sv_HASHCODE;
    return 0;
};
J.MotionGestureEvent__sset_HASHCODE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureEvent__clinit();
    J.MotionGestureEvent__sv_HASHCODE = p1;
    return p1;
    return 0;
};
J.MotionGestureEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureEvent__sinit != 0)) 0;
    J.MotionGestureEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    J.MotionGestureEvent__sv_PREVIOUS = J.jr_str(p1: J.jr_lit(p1: 'jls_0b8def54fef70201'));
    J.MotionGestureEvent__sv_HASHCODE = J.jr_str(p1: J.jr_lit(p1: 'jls_e835260d1b25e672'));
    return 0;
    return 0;
};
J.MotionGestureEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureEvent__uset_motionGesture(p1: p1, p2: J.jgetf_NO_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionGestureEvent__uset_previousPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionGestureEvent__uset_currentPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionGestureEvent__uset_commonLabels(p1: p1, p2: J.CommonLabels__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureEvent__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_source = 0; @l_l_id = 0; @l_l_motionGesture = 0;
    l_l_source = p2;
    l_l_id = p3;
    l_l_motionGesture = p4;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_source);
    when((J.jexc != 0)) 0;
    J.MotionGestureEvent__initFields(p1: p1);
    J.MotionGestureEvent__uset_id(p1: p1, p2: l_l_id);
    J.jm_setMotionGesture_1__hO(p1: p1, p2: l_l_motionGesture);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureEvent__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureEvent__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureEvent, p2: J.jsize_MotionGestureEvent);
    J.MotionGestureEvent__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionGestureEvent__m_getMotionGesture_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureEvent__uget_motionGesture(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_setMotionGesture_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGesture = 0;
    l_l_motionGesture = p2;
    J.MotionGestureEvent__uset_motionGesture(p1: p1, p2: l_l_motionGesture);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_getPreviousPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureEvent__uget_previousPoint(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_setPreviousPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_previousPoint = 0;
    l_l_previousPoint = p2;
    J.MotionGestureEvent__uset_previousPoint(p1: p1, p2: l_l_previousPoint);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_getCurrentPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureEvent__uget_currentPoint(p1: p1);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_setCurrentPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoint = 0;
    l_l_currentPoint = p2;
    J.MotionGestureEvent__uset_currentPoint(p1: p1, p2: l_l_currentPoint);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_stringUtil = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.MotionGestureEvent__uget_motionGesture(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CURRENT(p1: J.MotionGestureEvent__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.MotionGestureEvent__uget_currentPoint(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MotionGestureEvent__sget_PREVIOUS());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.MotionGestureEvent__uget_previousPoint(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MotionGestureEvent__sget_HASHCODE());
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.MotionGestureEvent__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureEvent__uget_id(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0b8def54fef70201 = [32, 80, 114, 101, 118, 105, 111, 117, 115, 58, 32];
J.jlsc.jls_e835260d1b25e672 = [32, 104, 97, 115, 104, 99, 111, 100, 101, 58, 32];

