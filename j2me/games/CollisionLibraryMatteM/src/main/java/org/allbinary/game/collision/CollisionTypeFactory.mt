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
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
J.CollisionTypeFactory__sinit = 0;
J.CollisionTypeFactory__sv_SINGLETON = 0;
J.CollisionTypeFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollisionTypeFactory__clinit();
    return J.CollisionTypeFactory__sv_SINGLETON;
    return 0;
};
J.CollisionTypeFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollisionTypeFactory__clinit();
    J.CollisionTypeFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.CollisionTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollisionTypeFactory__sinit != 0)) 0;
    J.CollisionTypeFactory__sinit = 1;
    J.Object__clinit();
    J.CollisionTypeFactory__sv_SINGLETON = J.CollisionTypeFactory__new_0();
    return 0;
    return 0;
};
J.CollisionTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollisionTypeFactory__uset_NONE(p1: p1, p2: J.CollisionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579'))));
    when((J.jexc != 0)) 0;
    J.CollisionTypeFactory__uset_DAMAGE(p1: p1, p2: J.CollisionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_695796ae11b1667f'))));
    when((J.jexc != 0)) 0;
    J.CollisionTypeFactory__uset_PICKUP(p1: p1, p2: J.CollisionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8062a556350737af'))));
    when((J.jexc != 0)) 0;
    J.CollisionTypeFactory__uset_COLLISION(p1: p1, p2: J.CollisionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e77a7783bf5b1ddb'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollisionTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CollisionTypeFactory__initFields(p1: p1);
    return 0;
};
J.CollisionTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollisionTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CollisionTypeFactory, p2: J.jsize_CollisionTypeFactory);
    J.CollisionTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollisionTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollisionTypeFactory__clinit();
    return J.CollisionTypeFactory__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_695796ae11b1667f = [68, 97, 109, 97, 103, 101];
J.jlsc.jls_8062a556350737af = [80, 105, 99, 107, 117, 112];
J.jlsc.jls_e77a7783bf5b1ddb = [67, 111, 108, 108, 105, 115, 105, 111, 110];

