// Generated Code Do Not Modify
// jpackage org.allbinary.physics.movement
// jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
J.PreciseConstantVelocityMovement__sinit = 0;
J.PreciseConstantVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreciseConstantVelocityMovement__sinit != 0)) 0;
    J.PreciseConstantVelocityMovement__sinit = 1;
    J.BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
};
J.PreciseConstantVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreciseConstantVelocityMovement__uset_factorValue(p1: p1, p2: J.jgetf_DEFAULT_SCALE_VALUE(p1: J.ScaleFactorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreciseConstantVelocityMovement__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicDecimal = 0; @l_l_velocityProperties = 0;
    l_l_basicDecimal = p2;
    l_l_velocityProperties = p3;
    J.BasicConstantVelocityMovement__init_2(p1: p1, p2: l_l_basicDecimal, p3: l_l_velocityProperties);
    when((J.jexc != 0)) 0;
    J.PreciseConstantVelocityMovement__initFields(p1: p1);
    return 0;
    return 0;
};
J.PreciseConstantVelocityMovement__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PreciseConstantVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_PreciseConstantVelocityMovement, p2: J.jsize_PreciseConstantVelocityMovement);
    J.PreciseConstantVelocityMovement__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PreciseConstantVelocityMovement__m_init_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_speedBasicDecimal = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    return 0;
    return 0;
};
J.PreciseConstantVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_mathUtil = 0; @l_l_velocityProperties = 0;
    l_l_layer = p2;
    l_l_mathUtil = J.MathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PreciseConstantVelocityMovement__uset_accumulatedX(p1: p1, p2: J.ji(p1: J.jladd(p1: J.PreciseConstantVelocityMovement__uget_accumulatedX(p1: p1), p2: J.jm_getUnscaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties)))));
    when((J.jexc != 0)) 0;
    J.PreciseConstantVelocityMovement__uset_accumulatedY(p1: p1, p2: J.ji(p1: J.jladd(p1: J.PreciseConstantVelocityMovement__uget_accumulatedY(p1: p1), p2: J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties)))));
    when((J.jexc != 0)) 0;
    J.PreciseConstantVelocityMovement__uset_accumulatedZ(p1: p1, p2: J.ji(p1: J.jladd(p1: J.PreciseConstantVelocityMovement__uget_accumulatedZ(p1: p1), p2: J.jm_getUnscaled_0(p1: J.jm_getVelocityZBasicDecimalP_0(p1: l_l_velocityProperties)))));
    when((J.jexc != 0)) 0;
    J.jm_moveDXYZ_3__hIII(p1: l_l_layer, p2: J.jidiv(p1: J.PreciseConstantVelocityMovement__uget_accumulatedX(p1: p1), p2: J.PreciseConstantVelocityMovement__uget_factorValue(p1: p1)), p3: J.jidiv(p1: J.PreciseConstantVelocityMovement__uget_accumulatedY(p1: p1), p2: J.PreciseConstantVelocityMovement__uget_factorValue(p1: p1)), p4: J.jidiv(p1: J.PreciseConstantVelocityMovement__uget_accumulatedZ(p1: p1), p2: J.PreciseConstantVelocityMovement__uget_factorValue(p1: p1)));
    when((J.jexc != 0)) 0;
    if (((if ((J.jm_abs_1__hI(p1: l_l_mathUtil, p2: J.PreciseConstantVelocityMovement__uget_accumulatedX(p1: p1)) > J.PreciseConstantVelocityMovement__uget_factorValue(p1: p1))) 1 else 0) != 0)) ::<={
        J.PreciseConstantVelocityMovement__uset_accumulatedX(p1: p1, p2: 0);
    };
    if (((if ((J.jm_abs_1__hI(p1: l_l_mathUtil, p2: J.PreciseConstantVelocityMovement__uget_accumulatedY(p1: p1)) > J.PreciseConstantVelocityMovement__uget_factorValue(p1: p1))) 1 else 0) != 0)) ::<={
        J.PreciseConstantVelocityMovement__uset_accumulatedY(p1: p1, p2: 0);
    };
    if (((if ((J.jm_abs_1__hI(p1: l_l_mathUtil, p2: J.PreciseConstantVelocityMovement__uget_accumulatedZ(p1: p1)) > J.PreciseConstantVelocityMovement__uget_factorValue(p1: p1))) 1 else 0) != 0)) ::<={
        J.PreciseConstantVelocityMovement__uset_accumulatedZ(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};

