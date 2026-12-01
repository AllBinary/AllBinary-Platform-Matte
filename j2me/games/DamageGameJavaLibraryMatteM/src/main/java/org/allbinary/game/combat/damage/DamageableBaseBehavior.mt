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
// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
J.DamageableBaseBehavior__sinit = 0;
J.DamageableBaseBehavior__sv_instance = 0;
J.DamageableBaseBehavior__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageableBaseBehavior__clinit();
    return J.DamageableBaseBehavior__sv_instance;
    return 0;
};
J.DamageableBaseBehavior__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageableBaseBehavior__clinit();
    J.DamageableBaseBehavior__sv_instance = p1;
    return p1;
    return 0;
};
J.DamageableBaseBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DamageableBaseBehavior__sinit != 0)) 0;
    J.DamageableBaseBehavior__sinit = 1;
    J.Object__clinit();
    J.DamageableBaseBehavior__sv_instance = J.DamageableBaseBehavior__new_0();
    return 0;
    return 0;
};
J.DamageableBaseBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DamageableBaseBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DamageableBaseBehavior__initFields(p1: p1);
    return 0;
};
J.DamageableBaseBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DamageableBaseBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_DamageableBaseBehavior, p2: J.jsize_DamageableBaseBehavior);
    J.DamageableBaseBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DamageableBaseBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageableBaseBehavior__clinit();
    return J.DamageableBaseBehavior__sget_instance();
    return 0;
    return 0;
};
J.DamageableBaseBehavior__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_classNameOf(p1: p1);
    return 0;
    return 0;
};
J.DamageableBaseBehavior__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    return 0;
    return 0;
};
J.DamageableBaseBehavior__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    return 6000;
    return 0;
    return 0;
};

