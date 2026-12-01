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
// jpackage org.allbinary.math
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
J.AngleInfo__sinit = 0;
J.AngleInfo__sv_ANGLE = 0;
J.AngleInfo__sget_ANGLE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleInfo__clinit();
    return J.AngleInfo__sv_ANGLE;
    return 0;
};
J.AngleInfo__sset_ANGLE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleInfo__clinit();
    J.AngleInfo__sv_ANGLE = p1;
    return p1;
    return 0;
};
J.AngleInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AngleInfo__sinit != 0)) 0;
    J.AngleInfo__sinit = 1;
    J.Object__clinit();
    J.AngleInfo__sv_ANGLE = J.jr_str(p1: J.jr_lit(p1: 'jls_b48cf3f7748ecd83'));
    return 0;
    return 0;
};
J.AngleInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleInfo__uset_angle(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.AngleInfo__uset_frameUtil(p1: p1, p2: J.FrameUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleInfo__s_getInstance_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleIncrement = 0;
    J.AngleInfo__clinit();
    l_l_angleIncrement = p1;
    return J.AngleInfo__new_1(p1: J.jm_getAt_1__hI(p1: J.AngleIncrementInfoFactory__s_getInstance_0(), p2: l_l_angleIncrement));
    return 0;
    return 0;
};
J.AngleInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleIncrementInfo = 0;
    l_l_angleIncrementInfo = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AngleInfo__initFields(p1: p1);
    J.AngleInfo__uset_angleIncrementInfo(p1: p1, p2: l_l_angleIncrementInfo);
    return 0;
    return 0;
};
J.AngleInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AngleInfo__clinit();
    l_this = J.jnew(p1: J.jcid_AngleInfo, p2: J.jsize_AngleInfo);
    J.AngleInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AngleInfo__m_adjustAngle_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_newAngle = 0;
    l_l_frame = p2;
    l_l_newAngle = J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getAngleIncrement_0(p1: J.AngleInfo__uget_angleIncrementInfo(p1: p1)), p2: l_l_frame)) - 90));
    when((J.jexc != 0)) 0;
    J.jm_setAngle_1__hI(p1: p1, p2: J.jr_i16(p1: J.jm_adjustAngleToFrameAngle_1__hI(p1: J.AngleInfo__uget_frameUtil(p1: p1), p2: l_l_newAngle)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleInfo__m_getAngle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AngleInfo__uget_angle(p1: p1);
    return 0;
    return 0;
};
J.AngleInfo__m_setAngle_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    J.AngleInfo__uset_angle(p1: p1, p2: l_l_angle);
    return 0;
    return 0;
};
J.AngleInfo__m_getAngleIncrementInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AngleInfo__uget_angleIncrementInfo(p1: p1);
    return 0;
    return 0;
};
J.AngleInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AngleInfo__sget_ANGLE());
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.AngleInfo__uget_angle(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getAngleIncrementInfo_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b48cf3f7748ecd83 = [65, 110, 103, 108, 101, 58, 32];

