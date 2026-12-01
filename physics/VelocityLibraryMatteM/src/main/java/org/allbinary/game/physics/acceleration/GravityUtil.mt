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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
J.GravityUtil__sinit = 0;
J.GravityUtil__sv_instance = 0;
J.GravityUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GravityUtil__clinit();
    return J.GravityUtil__sv_instance;
    return 0;
};
J.GravityUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GravityUtil__clinit();
    J.GravityUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GravityUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GravityUtil__sinit != 0)) 0;
    J.GravityUtil__sinit = 1;
    J.Object__clinit();
    J.GravityUtil__sv_instance = J.GravityUtil__new_0();
    return 0;
    return 0;
};
J.GravityUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GravityUtil__uset_GAME_GRAVITY_VELOCITY(p1: p1, p2: 1800);
    when((J.jexc != 0)) 0;
    J.GravityUtil__uset_MAX_GAME_VELOCITY(p1: p1, p2: 18000);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GravityUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GravityUtil__initFields(p1: p1);
    return 0;
};
J.GravityUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GravityUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GravityUtil, p2: J.jsize_GravityUtil);
    J.GravityUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GravityUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GravityUtil__clinit();
    return J.GravityUtil__sget_instance();
    return 0;
    return 0;
};
J.GravityUtil__m_process_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_customGravity = 0;
    l_l_velocityProperties = p2;
    l_l_customGravity = p3;
    J.jm_addint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties), p2: l_l_customGravity);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

