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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
J.CombatBaseBehavior__sinit = 0;
J.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = 0;
J.CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CombatBaseBehavior__clinit();
    return J.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR;
    return 0;
};
J.CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CombatBaseBehavior__clinit();
    J.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = p1;
    return p1;
    return 0;
};
J.CombatBaseBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CombatBaseBehavior__sinit != 0)) 0;
    J.CombatBaseBehavior__sinit = 1;
    J.Object__clinit();
    J.CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = J.CombatBaseBehavior__new_2(p1: J.DamageableBaseBehavior__s_getInstance_0(), p2: J.DestroyableBaseBehavior__s_getInstance_0());
    return 0;
    return 0;
};
J.CombatBaseBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CombatBaseBehavior__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageableBaseBehavior = 0; @l_l_destroyableBaseBehavior = 0;
    l_l_damageableBaseBehavior = p2;
    l_l_destroyableBaseBehavior = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CombatBaseBehavior__initFields(p1: p1);
    J.CombatBaseBehavior__uset_damageableBaseBehavior(p1: p1, p2: l_l_damageableBaseBehavior);
    J.CombatBaseBehavior__uset_destroyableBaseBehavior(p1: p1, p2: l_l_destroyableBaseBehavior);
    return 0;
    return 0;
};
J.CombatBaseBehavior__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CombatBaseBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CombatBaseBehavior, p2: J.jsize_CombatBaseBehavior);
    J.CombatBaseBehavior__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CombatBaseBehavior__m_getDamageableBaseBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CombatBaseBehavior__uget_damageableBaseBehavior(p1: p1);
    return 0;
    return 0;
};
J.CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CombatBaseBehavior__uget_destroyableBaseBehavior(p1: p1);
    return 0;
    return 0;
};
J.CombatBaseBehavior__m_isReadyForExplosion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CombatBaseBehavior__uget_readyForExplosion(p1: p1);
    return 0;
    return 0;
};
J.CombatBaseBehavior__m_setReadyForExplosion_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_readyForExplosion = 0;
    l_l_readyForExplosion = p2;
    J.CombatBaseBehavior__uset_readyForExplosion(p1: p1, p2: l_l_readyForExplosion);
    return 0;
    return 0;
};

