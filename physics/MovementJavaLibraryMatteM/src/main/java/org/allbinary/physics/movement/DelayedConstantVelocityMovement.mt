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
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
J.DelayedConstantVelocityMovement__sinit = 0;
J.DelayedConstantVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DelayedConstantVelocityMovement__sinit != 0)) 0;
    J.DelayedConstantVelocityMovement__sinit = 1;
    J.BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
};
J.DelayedConstantVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DelayedConstantVelocityMovement__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 60));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DelayedConstantVelocityMovement__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicDecimal = 0; @l_l_velocityProperties = 0;
    l_l_basicDecimal = p2;
    l_l_velocityProperties = p3;
    J.BasicConstantVelocityMovement__init_2(p1: p1, p2: l_l_basicDecimal, p3: l_l_velocityProperties);
    when((J.jexc != 0)) 0;
    J.DelayedConstantVelocityMovement__initFields(p1: p1);
    return 0;
    return 0;
};
J.DelayedConstantVelocityMovement__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DelayedConstantVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_DelayedConstantVelocityMovement, p2: J.jsize_DelayedConstantVelocityMovement);
    J.DelayedConstantVelocityMovement__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DelayedConstantVelocityMovement__m_init_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_speedBasicDecimal = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    return 0;
    return 0;
};
J.DelayedConstantVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0;
    l_l_layer = p2;
    jc = if ((J.jm_isTime_1__hL(p1: J.DelayedConstantVelocityMovement__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        J.BasicConstantVelocityMovement__m_process_1__hO(p1: p1, p2: l_l_layer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

