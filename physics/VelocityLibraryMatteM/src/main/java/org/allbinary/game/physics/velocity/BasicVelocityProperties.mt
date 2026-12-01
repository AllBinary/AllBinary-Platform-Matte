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
// jpackage org.allbinary.game.physics.velocity
// jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
// jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
J.BasicVelocityProperties__sinit = 0;
J.BasicVelocityProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicVelocityProperties__sinit != 0)) 0;
    J.BasicVelocityProperties__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicVelocityProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicVelocityProperties__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicVelocityProperties__uset_axisMathVectorUtil(p1: p1, p2: J.AxisMathVectorUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicVelocityProperties__uset_directionUtil(p1: p1, p2: J.DirectionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicVelocityProperties__initFields(p1: p1);
    J.BasicVelocityProperties__uset_velocityXBasicDecimal(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.BasicVelocityProperties__uset_velocityYBasicDecimal(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.BasicVelocityProperties__uset_velocityZBasicDecimal(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicVelocityProperties__clinit();
    l_this = J.jnew(p1: J.jcid_BasicVelocityProperties, p2: J.jsize_BasicVelocityProperties);
    J.BasicVelocityProperties__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicVelocityProperties__m_zero_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setint_1__hI(p1: J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1);
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1);
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1);
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitudeBasicDecimal = 0; @l_l_direction = 0; @l_l_otherDirection = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitudeBasicDecimal = p2;
    l_l_direction = p3;
    l_l_otherDirection = p4;
    l_l_angle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    l_l_otherAngle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_otherDirection);
    when((J.jexc != 0)) 0;
    J.jm_setVelocityWithBigDecimal_3__hOOO(p1: p1, p2: l_l_magnitudeBasicDecimal, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_direction = 0; @l_l_otherDirection = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_direction = p3;
    l_l_otherDirection = p4;
    l_l_angle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    l_l_otherAngle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_otherDirection);
    when((J.jexc != 0)) 0;
    J.jm_setVelocity_3__hLOO(p1: p1, p2: l_l_magnitude, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitudeBasicDecimal = 0; @l_l_direction = 0; @l_l_otherDirection = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitudeBasicDecimal = p2;
    l_l_direction = p3;
    l_l_otherDirection = p4;
    l_l_angle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    l_l_otherAngle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_otherDirection);
    when((J.jexc != 0)) 0;
    J.jm_addVelocityWithBigDecimal_3__hOOO(p1: p1, p2: l_l_magnitudeBasicDecimal, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_direction = 0; @l_l_otherDirection = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_direction = p3;
    l_l_otherDirection = p4;
    l_l_angle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    l_l_otherAngle = J.jm_getAngle_1__hO(p1: J.BasicVelocityProperties__uget_directionUtil(p1: p1), p2: l_l_otherDirection);
    when((J.jexc != 0)) 0;
    J.jm_addVelocity_3__hLOO(p1: p1, p2: l_l_magnitude, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitudeBasicDecimal = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_magnitude = 0;
    l_l_magnitudeBasicDecimal = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_magnitude = J.jm_getUnscaled_0(p1: l_l_magnitudeBasicDecimal);
    when((J.jexc != 0)) 0;
    J.jm_setVelocity_3__hLOO(p1: p1, p2: l_l_magnitude, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitudeBasicDecimal = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_magnitude = 0;
    l_l_magnitudeBasicDecimal = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_magnitude = J.jm_getUnscaled_0(p1: l_l_magnitudeBasicDecimal);
    when((J.jexc != 0)) 0;
    J.jm_addVelocity_3__hLOO(p1: p1, p2: l_l_magnitude, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_setVelocity_3__pLOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.jm_setVelocityi_3__hLII(p1: p1, p2: l_l_magnitude, p3: J.jm_getValue_0(p1: l_l_angle), p4: J.jm_getValue_0(p1: l_l_otherAngle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_addVelocity_3__pLOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.jm_addVelocityi_3__hLII(p1: p1, p2: l_l_magnitude, p3: J.jm_getValue_0(p1: l_l_angle), p4: J.jm_getValue_0(p1: l_l_otherAngle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_setVelocityi_3__pLII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_xVector = 0; @l_l_yVector = 0; @l_l_zVector = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_xVector = J.jldiv(p1: J.jm_calculateX_2__hLI(p1: J.BasicVelocityProperties__uget_axisMathVectorUtil(p1: p1), p2: l_l_magnitude, p3: l_l_angle), p2: J.jm_getScaledFactorValue_0(p1: J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_yVector = J.jldiv(p1: J.jm_calculateY_2__hLI(p1: J.BasicVelocityProperties__uget_axisMathVectorUtil(p1: p1), p2: l_l_magnitude, p3: l_l_angle), p2: J.jm_getScaledFactorValue_0(p1: J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_zVector = J.jldiv(p1: J.jm_calculateZ_2__hLI(p1: J.BasicVelocityProperties__uget_axisMathVectorUtil(p1: p1), p2: l_l_magnitude, p3: l_l_otherAngle), p2: J.jm_getScaledFactorValue_0(p1: J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setlong_1__hL(p1: J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1), p2: l_l_xVector);
    when((J.jexc != 0)) 0;
    J.jm_setlong_1__hL(p1: J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1), p2: l_l_yVector);
    when((J.jexc != 0)) 0;
    J.jm_setlong_1__hL(p1: J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1), p2: l_l_zVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_addVelocityi_3__pLII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_xVector = 0; @l_l_yVector = 0; @l_l_zVector = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_xVector = J.jldiv(p1: J.jm_calculateX_2__hLI(p1: J.BasicVelocityProperties__uget_axisMathVectorUtil(p1: p1), p2: l_l_magnitude, p3: l_l_angle), p2: J.jm_getScaledFactorValue_0(p1: J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_yVector = J.jldiv(p1: J.jm_calculateY_2__hLI(p1: J.BasicVelocityProperties__uget_axisMathVectorUtil(p1: p1), p2: l_l_magnitude, p3: l_l_angle), p2: J.jm_getScaledFactorValue_0(p1: J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_zVector = J.jldiv(p1: J.jm_calculateZ_2__hLI(p1: J.BasicVelocityProperties__uget_axisMathVectorUtil(p1: p1), p2: l_l_magnitude, p3: l_l_otherAngle), p2: J.jm_getScaledFactorValue_0(p1: J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addlong_1__hL(p1: J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1), p2: l_l_xVector);
    when((J.jexc != 0)) 0;
    J.jm_addlong_1__hL(p1: J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1), p2: l_l_yVector);
    when((J.jexc != 0)) 0;
    J.jm_addlong_1__hL(p1: J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1), p2: l_l_zVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicVelocityProperties__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_positionStrings = 0; @l_l_stringBuffer = 0; @l_l_stringUtil = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_positionStrings = J.PositionStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_53f9599af91b15a9')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_X_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.BasicVelocityProperties__uget_velocityXBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Y_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.BasicVelocityProperties__uget_velocityYBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Z_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.BasicVelocityProperties__uget_velocityZBasicDecimal(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_53f9599af91b15a9 = [86, 101, 108, 111, 99, 105, 116, 121, 32];

