//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
J.UnitTechnologySingletonFactory__sinit = 0;
J.UnitTechnologySingletonFactory__sv_instance = 0;
J.UnitTechnologySingletonFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitTechnologySingletonFactory__clinit();
    return J.UnitTechnologySingletonFactory__sv_instance;
    return 0;
};
J.UnitTechnologySingletonFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitTechnologySingletonFactory__clinit();
    J.UnitTechnologySingletonFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.UnitTechnologySingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitTechnologySingletonFactory__sinit != 0)) 0;
    J.UnitTechnologySingletonFactory__sinit = 1;
    J.Object__clinit();
    J.UnitTechnologySingletonFactory__sv_instance = J.UnitTechnologySingletonFactory__new_0();
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitTechnologySingletonFactory__clinit();
    return J.UnitTechnologySingletonFactory__sget_instance();
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UnitTechnologySingletonFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitTechnologySingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_UnitTechnologySingletonFactory, p2: J.jsize_UnitTechnologySingletonFactory);
    J.UnitTechnologySingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitTechnologySingletonFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setDamage_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setHealth_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setReload_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setRepair_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setSpeed_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_getDamage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitTechnologySingletonFactory__uget_damage(p1: p1);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_setDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0;
    l_l_damage = p2;
    J.UnitTechnologySingletonFactory__uset_damage(p1: p1, p2: l_l_damage);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_getHealth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitTechnologySingletonFactory__uget_health(p1: p1);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_setHealth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_health = 0;
    l_l_health = p2;
    J.UnitTechnologySingletonFactory__uset_health(p1: p1, p2: l_l_health);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_getReload_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitTechnologySingletonFactory__uget_reload(p1: p1);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_setReload_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reload = 0;
    l_l_reload = p2;
    J.UnitTechnologySingletonFactory__uset_reload(p1: p1, p2: l_l_reload);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_getRepair_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitTechnologySingletonFactory__uget_repair(p1: p1);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_setRepair_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_repair = 0;
    l_l_repair = p2;
    J.UnitTechnologySingletonFactory__uset_repair(p1: p1, p2: l_l_repair);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_getSpeed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitTechnologySingletonFactory__uget_speed(p1: p1);
    return 0;
    return 0;
};
J.UnitTechnologySingletonFactory__m_setSpeed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speed = 0;
    l_l_speed = p2;
    J.UnitTechnologySingletonFactory__uset_speed(p1: p1, p2: l_l_speed);
    return 0;
    return 0;
};

