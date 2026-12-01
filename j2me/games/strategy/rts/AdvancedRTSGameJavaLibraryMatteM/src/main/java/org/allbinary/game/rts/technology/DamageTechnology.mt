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
// jclass DamageTechnology extends Object implements RTSInterface
// jfield DamageTechnology level maxLevel
J.DamageTechnology__sinit = 0;
J.DamageTechnology__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DamageTechnology__sinit != 0)) 0;
    J.DamageTechnology__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DamageTechnology__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DamageTechnology__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxLevel = 0;
    l_l_maxLevel = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DamageTechnology__initFields(p1: p1);
    J.DamageTechnology__uset_maxLevel(p1: p1, p2: l_l_maxLevel);
    return 0;
    return 0;
};
J.DamageTechnology__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DamageTechnology__clinit();
    l_this = J.jnew(p1: J.jcid_DamageTechnology, p2: J.jsize_DamageTechnology);
    J.DamageTechnology__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DamageTechnology__m_isCompleted_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_getPercentComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_getLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DamageTechnology__uget_level(p1: p1);
    return 0;
    return 0;
};
J.DamageTechnology__m_getMaxLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DamageTechnology__uget_maxLevel(p1: p1);
    return 0;
    return 0;
};
J.DamageTechnology__m_getCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_downgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_getDowngradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_isDowngradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_getUpgradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: J.jm_getLevel_0(p1: p1), p2: J.jm_getLevel_0(p1: p1))), p2: 1000));
    return 0;
    return 0;
};
J.DamageTechnology__m_isUpgradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getLevel_0(p1: p1) < J.jm_getMaxLevel_0(p1: p1))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DamageTechnology__m_upgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitTechnologySingletonFactory = 0;
    J.DamageTechnology__uset_level(p1: p1, p2: J.ji(p1: (J.DamageTechnology__uget_level(p1: p1) + 1)));
    l_l_unitTechnologySingletonFactory = J.UnitTechnologySingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setDamage_1__hI(p1: l_l_unitTechnologySingletonFactory, p2: J.ji(p1: (J.jm_getDamage_0(p1: l_l_unitTechnologySingletonFactory) + J.ji(p1: J.jr_imul(p1: J.jm_getLevel_0(p1: p1), p2: 100)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DamageTechnology__m_isSelfUpgradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

