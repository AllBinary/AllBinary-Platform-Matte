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
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
J.ConstantVelocityNotifyViewChangeMovement__sinit = 0;
J.ConstantVelocityNotifyViewChangeMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ConstantVelocityNotifyViewChangeMovement__sinit != 0)) 0;
    J.ConstantVelocityNotifyViewChangeMovement__sinit = 1;
    J.Movement__clinit();
    return 0;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(p1: p1, p2: J.AxisMathVectorUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Movement__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ConstantVelocityNotifyViewChangeMovement__initFields(p1: p1);
    J.ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(p1: p1, p2: J.BasicDecimal__sget_ZERO_BIGDECIMAL());
    J.ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(p1: p1, p2: J.BasicVelocityProperties__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ConstantVelocityNotifyViewChangeMovement__clinit();
    l_this = J.jnew(p1: J.jcid_ConstantVelocityNotifyViewChangeMovement, p2: J.jsize_ConstantVelocityNotifyViewChangeMovement);
    J.ConstantVelocityNotifyViewChangeMovement__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_angleFactory = 0;
    l_l_speedBasicDecimal = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(p1: p1, p2: l_l_speedBasicDecimal);
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setVelocityWithBigDecimal_3__hOUU(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p1: p1), p2: l_l_speedBasicDecimal, p3: J.jm_getAt_1__hI(p1: l_l_angleFactory, p2: l_l_angle), p4: J.jm_getAt_1__hI(p1: l_l_angleFactory, p2: l_l_otherAngle));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_radius = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_scaleFactorValue = 0; @l_l_xVector = 0; @l_l_yVector = 0; @l_l_zVector = 0;
    l_l_layer = p2;
    l_l_radius = p3;
    l_l_angle = p4;
    l_l_otherAngle = p5;
    l_l_scaleFactorValue = J.jm_getScaledFactorValue_0(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_xVector = J.ji(p1: J.jldiv(p1: J.jm_calculateX_2__hLI(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(p1: p1), p2: l_l_radius, p3: l_l_angle), p2: l_l_scaleFactorValue));
    when((J.jexc != 0)) 0;
    l_l_yVector = J.ji(p1: J.jldiv(p1: J.jm_calculateY_2__hLI(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(p1: p1), p2: l_l_radius, p3: l_l_angle), p2: l_l_scaleFactorValue));
    when((J.jexc != 0)) 0;
    l_l_zVector = J.ji(p1: J.jldiv(p1: J.jm_calculateZ_2__hLI(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(p1: p1), p2: l_l_radius, p3: l_l_otherAngle), p2: l_l_scaleFactorValue));
    when((J.jexc != 0)) 0;
    J.jm_moveDXYZ_3__hIII(p1: l_l_layer, p2: l_l_xVector, p3: l_l_yVector, p4: l_l_zVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_layer = p2;
    l_l_x = J.jm_getScaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getScaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_z = J.jm_getScaled_0(p1: J.jm_getVelocityZBasicDecimalP_0(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_moveDXYZ_3__hIII(p1: l_l_layer, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if ((l_l_x != 0)) 1 else 0) != 0) || ((if ((l_l_y != 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_z != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_onViewPositionChangeEvent_0(p1: l_l_layer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ConstantVelocityNotifyViewChangeMovement__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_zero_0(p1: J.ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

