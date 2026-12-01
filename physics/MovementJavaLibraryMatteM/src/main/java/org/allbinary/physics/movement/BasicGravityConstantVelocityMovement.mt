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
// jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield BasicGravityConstantVelocityMovement gravityUtil
J.BasicGravityConstantVelocityMovement__sinit = 0;
J.BasicGravityConstantVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGravityConstantVelocityMovement__sinit != 0)) 0;
    J.BasicGravityConstantVelocityMovement__sinit = 1;
    J.BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
};
J.BasicGravityConstantVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGravityConstantVelocityMovement__uset_gravityUtil(p1: p1, p2: J.GravityUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGravityConstantVelocityMovement__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0;
    l_l_speedBasicDecimal = p2;
    J.BasicConstantVelocityMovement__init_2(p1: p1, p2: l_l_speedBasicDecimal, p3: J.VelocityProperties__new_2(p1: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal)), p2: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal))));
    when((J.jexc != 0)) 0;
    J.BasicGravityConstantVelocityMovement__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicGravityConstantVelocityMovement__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGravityConstantVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGravityConstantVelocityMovement, p2: J.jsize_BasicGravityConstantVelocityMovement);
    J.BasicGravityConstantVelocityMovement__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGravityConstantVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0;
    l_l_layer = p2;
    J.BasicConstantVelocityMovement__m_process_1__hO(p1: p1, p2: l_l_layer);
    when((J.jexc != 0)) 0;
    J.jm_process_2__hUI(p1: J.BasicGravityConstantVelocityMovement__uget_gravityUtil(p1: p1), p2: J.jm_getVelocityProperties_0(p1: p1), p3: J.jgetf_GAME_GRAVITY_VELOCITY(p1: J.BasicGravityConstantVelocityMovement__uget_gravityUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

