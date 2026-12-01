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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
J.DamageUtil__sinit = 0;
J.DamageUtil__sv_instance = 0;
J.DamageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageUtil__clinit();
    return J.DamageUtil__sv_instance;
    return 0;
};
J.DamageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageUtil__clinit();
    J.DamageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DamageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DamageUtil__sinit != 0)) 0;
    J.DamageUtil__sinit = 1;
    J.Object__clinit();
    J.DamageUtil__sv_instance = J.DamageUtil__new_0();
    return 0;
    return 0;
};
J.DamageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DamageUtil__uset_COLLIDE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2db8f210275a3ab')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DamageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DamageUtil__clinit();
    return J.DamageUtil__sget_instance();
    return 0;
    return 0;
};
J.DamageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DamageUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.DamageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DamageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DamageUtil, p2: J.jsize_DamageUtil);
    J.DamageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DamageUtil__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageableInterface = 0; @l_l_damageableInterface2 = 0;
    l_l_damageableInterface = p2;
    l_l_damageableInterface2 = p3;
    J.jm_damage_2__hII(p1: l_l_damageableInterface, p2: J.jm_getDamage_1__hI(p1: l_l_damageableInterface2, p2: 0), p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DamageUtil__m_debugDamage_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableInterfaceCompositeInterface1 = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_damage = 0; @l_l_stringBuffer = 0;
    l_l_collidableInterfaceCompositeInterface1 = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_collidableDestroyableDamageableLayer = l_l_collidableInterfaceCompositeInterface;
    l_l_damage = J.jm_getDamage_1__hI(p1: l_l_collidableDestroyableDamageableLayer, p2: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_damage > 20000)) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fd21c0b9d0ae712')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_collidableInterfaceCompositeInterface1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d186d2c85914c1e')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_collidableInterfaceCompositeInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9fb3675d82a72d5')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_damage);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.DamageUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: l_l_collidableInterfaceCompositeInterface1, p4: J.DamageUtil__uget_COLLIDE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b2db8f210275a3ab = [99, 111, 108, 108, 105, 100, 101];
J.jlsc.jls_2fd21c0b9d0ae712 = [67, 111, 108, 108, 105, 115, 105, 111, 110, 32];
J.jlsc.jls_8d186d2c85914c1e = [32, 119, 105, 116, 104, 58, 32];
J.jlsc.jls_a9fb3675d82a72d5 = [32, 100, 97, 109, 97, 103, 101, 58, 32];

