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
// jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
J.CustomGravityConstantVelocityMovement__sinit = 0;
J.CustomGravityConstantVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomGravityConstantVelocityMovement__sinit != 0)) 0;
    J.CustomGravityConstantVelocityMovement__sinit = 1;
    J.BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
};
J.CustomGravityConstantVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomGravityConstantVelocityMovement__uset_gravityUtil(p1: p1, p2: J.GravityUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomGravityConstantVelocityMovement__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0; @l_l_customGravity = 0;
    l_l_speedBasicDecimal = p2;
    l_l_customGravity = p3;
    J.BasicConstantVelocityMovement__init_2(p1: p1, p2: l_l_speedBasicDecimal, p3: J.VelocityProperties__new_2(p1: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal)), p2: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal))));
    when((J.jexc != 0)) 0;
    J.CustomGravityConstantVelocityMovement__initFields(p1: p1);
    J.CustomGravityConstantVelocityMovement__uset_customGravity(p1: p1, p2: l_l_customGravity);
    return 0;
    return 0;
};
J.CustomGravityConstantVelocityMovement__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomGravityConstantVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_CustomGravityConstantVelocityMovement, p2: J.jsize_CustomGravityConstantVelocityMovement);
    J.CustomGravityConstantVelocityMovement__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomGravityConstantVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_velocityProperties = 0;
    l_l_layer = p2;
    J.BasicConstantVelocityMovement__m_process_1__hO(p1: p1, p2: l_l_layer);
    when((J.jexc != 0)) 0;
    J.jm_process_2__hUI(p1: J.CustomGravityConstantVelocityMovement__uget_gravityUtil(p1: p1), p2: J.jm_getVelocityProperties_0(p1: p1), p3: J.CustomGravityConstantVelocityMovement__uget_customGravity(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_limitMaxYForwardVelocity_0(p1: l_l_velocityProperties);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

