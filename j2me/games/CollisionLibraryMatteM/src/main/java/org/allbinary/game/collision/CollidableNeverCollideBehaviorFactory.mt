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
// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
J.CollidableNeverCollideBehaviorFactory__sinit = 0;
J.CollidableNeverCollideBehaviorFactory__sv_instanceC = 0;
J.CollidableNeverCollideBehaviorFactory__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableNeverCollideBehaviorFactory__clinit();
    return J.CollidableNeverCollideBehaviorFactory__sv_instanceC;
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableNeverCollideBehaviorFactory__clinit();
    J.CollidableNeverCollideBehaviorFactory__sv_instanceC = p1;
    return p1;
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableNeverCollideBehaviorFactory__sinit != 0)) 0;
    J.CollidableNeverCollideBehaviorFactory__sinit = 1;
    J.CollidableBaseBehaviorFactory__clinit();
    J.CollidableNeverCollideBehaviorFactory__sv_instanceC = J.CollidableNeverCollideBehaviorFactory__new_0();
    return 0;
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableNeverCollideBehaviorFactory__uset_instance(p1: p1, p2: J.CollidableNeverCollideBehavior__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableBaseBehaviorFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CollidableNeverCollideBehaviorFactory__initFields(p1: p1);
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableNeverCollideBehaviorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableNeverCollideBehaviorFactory, p2: J.jsize_CollidableNeverCollideBehaviorFactory);
    J.CollidableNeverCollideBehaviorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableNeverCollideBehaviorFactory__clinit();
    return J.CollidableNeverCollideBehaviorFactory__sget_instanceC();
    return 0;
    return 0;
};
J.CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableNeverCollideBehaviorFactory__uget_instance(p1: p1);
    return 0;
    return 0;
};

