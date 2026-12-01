//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
J.NoDragVelocityBehavior__sinit = 0;
J.NoDragVelocityBehavior__sv_instance = 0;
J.NoDragVelocityBehavior__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoDragVelocityBehavior__clinit();
    return J.NoDragVelocityBehavior__sv_instance;
    return 0;
};
J.NoDragVelocityBehavior__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoDragVelocityBehavior__clinit();
    J.NoDragVelocityBehavior__sv_instance = p1;
    return p1;
    return 0;
};
J.NoDragVelocityBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoDragVelocityBehavior__sinit != 0)) 0;
    J.NoDragVelocityBehavior__sinit = 1;
    J.VelocityBehaviorBase__clinit();
    J.NoDragVelocityBehavior__sv_instance = J.NoDragVelocityBehavior__new_0();
    return 0;
    return 0;
};
J.NoDragVelocityBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoDragVelocityBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VelocityBehaviorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NoDragVelocityBehavior__initFields(p1: p1);
    return 0;
};
J.NoDragVelocityBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoDragVelocityBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_NoDragVelocityBehavior, p2: J.jsize_NoDragVelocityBehavior);
    J.NoDragVelocityBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

