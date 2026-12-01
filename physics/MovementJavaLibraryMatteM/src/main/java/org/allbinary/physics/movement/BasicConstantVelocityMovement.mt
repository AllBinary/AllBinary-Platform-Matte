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
// jpackage org.allbinary.physics.movement
// jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
J.BasicConstantVelocityMovement__sinit = 0;
J.BasicConstantVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicConstantVelocityMovement__sinit != 0)) 0;
    J.BasicConstantVelocityMovement__sinit = 1;
    J.Movement__clinit();
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicConstantVelocityMovement__uset_speedBasicDecimal(p1: p1, p2: J.BasicDecimal__sget_ZERO_BIGDECIMAL());
    when((J.jexc != 0)) 0;
    J.BasicConstantVelocityMovement__uset_axisMathVectorUtil(p1: p1, p2: J.AxisMathVectorUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicDecimal = 0; @l_l_velocityProperties = 0;
    l_l_basicDecimal = p2;
    l_l_velocityProperties = p3;
    J.Movement__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicConstantVelocityMovement__initFields(p1: p1);
    J.jm_setSpeedBasicDecimal_1__hO(p1: p1, p2: l_l_basicDecimal);
    when((J.jexc != 0)) 0;
    J.BasicConstantVelocityMovement__uset_velocityProperties(p1: p1, p2: l_l_velocityProperties);
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicConstantVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_BasicConstantVelocityMovement, p2: J.jsize_BasicConstantVelocityMovement);
    J.BasicConstantVelocityMovement__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicConstantVelocityMovement__m_init_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_angleFactory = 0;
    l_l_speedBasicDecimal = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.BasicConstantVelocityMovement__uset_speedBasicDecimal(p1: p1, p2: l_l_speedBasicDecimal);
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setVelocityWithBigDecimal_3__hOUU(p1: J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1), p2: l_l_speedBasicDecimal, p3: J.jm_getAt_1__hI(p1: l_l_angleFactory, p2: l_l_angle), p4: J.jm_getAt_1__hI(p1: l_l_angleFactory, p2: l_l_otherAngle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_radius = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_scaleFactorValue = 0; @l_l_xVector = 0; @l_l_yVector = 0; @l_l_zVector = 0;
    l_l_layer = p2;
    l_l_radius = p3;
    l_l_angle = p4;
    l_l_otherAngle = p5;
    l_l_scaleFactorValue = J.jm_getScaledFactorValue_0(p1: J.BasicConstantVelocityMovement__uget_speedBasicDecimal(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_xVector = J.ji(p1: J.jldiv(p1: J.jm_calculateX_2__hLI(p1: J.BasicConstantVelocityMovement__uget_axisMathVectorUtil(p1: p1), p2: l_l_radius, p3: l_l_angle), p2: l_l_scaleFactorValue));
    when((J.jexc != 0)) 0;
    l_l_yVector = J.ji(p1: J.jldiv(p1: J.jm_calculateY_2__hLI(p1: J.BasicConstantVelocityMovement__uget_axisMathVectorUtil(p1: p1), p2: l_l_radius, p3: l_l_angle), p2: l_l_scaleFactorValue));
    when((J.jexc != 0)) 0;
    l_l_zVector = J.ji(p1: J.jldiv(p1: J.jm_calculateZ_2__hLI(p1: J.BasicConstantVelocityMovement__uget_axisMathVectorUtil(p1: p1), p2: l_l_radius, p3: l_l_otherAngle), p2: l_l_scaleFactorValue));
    when((J.jexc != 0)) 0;
    J.jm_moveDXYZ_3__hIII(p1: l_l_layer, p2: l_l_xVector, p3: l_l_yVector, p4: l_l_zVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0;
    l_l_layer = p2;
    J.jm_moveDXYZ_3__hIII(p1: l_l_layer, p2: J.jm_getScaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1))), p3: J.jm_getScaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1))), p4: J.jm_getScaled_0(p1: J.jm_getVelocityZBasicDecimalP_0(p1: J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1));
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_zero_0(p1: J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_getVelocityProperties_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicConstantVelocityMovement__uget_velocityProperties(p1: p1);
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_setVelocityProperties_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0;
    l_l_velocityProperties = p2;
    J.BasicConstantVelocityMovement__uset_velocityProperties(p1: p1, p2: l_l_velocityProperties);
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0;
    l_l_speedBasicDecimal = p2;
    J.BasicConstantVelocityMovement__uset_speedBasicDecimal(p1: p1, p2: l_l_speedBasicDecimal);
    return 0;
    return 0;
};
J.BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicConstantVelocityMovement__uget_speedBasicDecimal(p1: p1);
    return 0;
    return 0;
};

