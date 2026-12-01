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
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
J.NoMovementFactory__sinit = 0;
J.NoMovementFactory__sv_instance = 0;
J.NoMovementFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMovementFactory__clinit();
    return J.NoMovementFactory__sv_instance;
    return 0;
};
J.NoMovementFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMovementFactory__clinit();
    J.NoMovementFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.NoMovementFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoMovementFactory__sinit != 0)) 0;
    J.NoMovementFactory__sinit = 1;
    J.Object__clinit();
    J.NoMovementFactory__sv_instance = J.NoMovementFactory__new_0();
    return 0;
    return 0;
};
J.NoMovementFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMovementFactory__uset_movement(p1: p1, p2: J.Movement__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoMovementFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NoMovementFactory__initFields(p1: p1);
    return 0;
};
J.NoMovementFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoMovementFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NoMovementFactory, p2: J.jsize_NoMovementFactory);
    J.NoMovementFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoMovementFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoMovementFactory__clinit();
    return J.NoMovementFactory__sget_instance();
    return 0;
    return 0;
};
J.NoMovementFactory__m_getMovmentInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NoMovementFactory__uget_movement(p1: p1);
    return 0;
    return 0;
};

