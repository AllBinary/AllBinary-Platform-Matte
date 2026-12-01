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
// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
J.Aggression__sinit = 0;
J.Aggression__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Aggression__sinit != 0)) 0;
    J.Aggression__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Aggression__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Aggression__uset_ram(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.Aggression__uset_projectile(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.Aggression__uset_drops(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Aggression__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ram = 0; @l_l_projectile = 0; @l_l_drops = 0;
    l_l_ram = p2;
    l_l_projectile = p3;
    l_l_drops = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Aggression__initFields(p1: p1);
    J.jm_setRam_1__hO(p1: p1, p2: l_l_ram);
    when((J.jexc != 0)) 0;
    J.jm_setProjectile_1__hO(p1: p1, p2: l_l_projectile);
    when((J.jexc != 0)) 0;
    J.jm_setDrops_1__hO(p1: p1, p2: l_l_drops);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Aggression__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Aggression__clinit();
    l_this = J.jnew(p1: J.jcid_Aggression, p2: J.jsize_Aggression);
    J.Aggression__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Aggression__m_getRam_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Aggression__uget_ram(p1: p1);
    return 0;
    return 0;
};
J.Aggression__m_setRam_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ram = 0;
    l_l_ram = p2;
    J.Aggression__uset_ram(p1: p1, p2: l_l_ram);
    return 0;
    return 0;
};
J.Aggression__m_getProjectile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Aggression__uget_projectile(p1: p1);
    return 0;
    return 0;
};
J.Aggression__m_setProjectile_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_projectile = 0;
    l_l_projectile = p2;
    J.Aggression__uset_projectile(p1: p1, p2: l_l_projectile);
    return 0;
    return 0;
};
J.Aggression__m_getDrops_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Aggression__uget_drops(p1: p1);
    return 0;
    return 0;
};
J.Aggression__m_setDrops_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_drops = 0;
    l_l_drops = p2;
    J.Aggression__uset_drops(p1: p1, p2: l_l_drops);
    return 0;
    return 0;
};

