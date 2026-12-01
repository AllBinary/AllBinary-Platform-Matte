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
// jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
// jfield SimpleGravityVelocityMovement gravityUtil
J.SimpleGravityVelocityMovement__sinit = 0;
J.SimpleGravityVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleGravityVelocityMovement__sinit != 0)) 0;
    J.SimpleGravityVelocityMovement__sinit = 1;
    J.BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
};
J.SimpleGravityVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleGravityVelocityMovement__uset_gravityUtil(p1: p1, p2: J.GravityUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleGravityVelocityMovement__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0;
    l_l_speedBasicDecimal = p2;
    J.BasicConstantVelocityMovement__init_2(p1: p1, p2: l_l_speedBasicDecimal, p3: J.VelocityProperties__new_2(p1: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal)), p2: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal))));
    when((J.jexc != 0)) 0;
    J.SimpleGravityVelocityMovement__initFields(p1: p1);
    return 0;
    return 0;
};
J.SimpleGravityVelocityMovement__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleGravityVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleGravityVelocityMovement, p2: J.jsize_SimpleGravityVelocityMovement);
    J.SimpleGravityVelocityMovement__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleGravityVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0;
    l_l_layer = p2;
    J.jm_process_2__hUI(p1: J.SimpleGravityVelocityMovement__uget_gravityUtil(p1: p1), p2: J.jm_getVelocityProperties_0(p1: p1), p3: J.jgetf_GAME_GRAVITY_VELOCITY(p1: J.SimpleGravityVelocityMovement__uget_gravityUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicConstantVelocityMovement__m_process_1__hO(p1: p1, p2: l_l_layer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

