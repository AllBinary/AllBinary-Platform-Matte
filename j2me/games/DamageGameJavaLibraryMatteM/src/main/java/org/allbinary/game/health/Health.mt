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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
J.Health__sinit = 0;
J.Health__sv_NULL_HEALTH = 0;
J.Health__sget_NULL_HEALTH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    return J.Health__sv_NULL_HEALTH;
    return 0;
};
J.Health__sset_NULL_HEALTH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    J.Health__sv_NULL_HEALTH = p1;
    return p1;
    return 0;
};
J.Health__sv_NAME = 0;
J.Health__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    return J.Health__sv_NAME;
    return 0;
};
J.Health__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    J.Health__sv_NAME = p1;
    return p1;
    return 0;
};
J.Health__sv_HEALTH_LABEL = 0;
J.Health__sget_HEALTH_LABEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    return J.Health__sv_HEALTH_LABEL;
    return 0;
};
J.Health__sset_HEALTH_LABEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    J.Health__sv_HEALTH_LABEL = p1;
    return p1;
    return 0;
};
J.Health__sv_MAX_HEALTH_LABEL = 0;
J.Health__sget_MAX_HEALTH_LABEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    return J.Health__sv_MAX_HEALTH_LABEL;
    return 0;
};
J.Health__sset_MAX_HEALTH_LABEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__clinit();
    J.Health__sv_MAX_HEALTH_LABEL = p1;
    return p1;
    return 0;
};
J.Health__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Health__sinit != 0)) 0;
    J.Health__sinit = 1;
    J.Object__clinit();
    J.Health__sv_NULL_HEALTH = J.Health__new_1(p1: 0);
    J.Health__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_62537609228b26ce'));
    J.Health__sv_HEALTH_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_833e406c3ab23d6e'));
    J.Health__sv_MAX_HEALTH_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_32ac30e3e7ff7a88'));
    return 0;
    return 0;
};
J.Health__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Health__uset_healthListenerInterface(p1: p1, p2: J.NullHealthListener__sget_NULL_HEALTH_LISTENER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Health__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxHealth = 0;
    l_l_maxHealth = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Health__initFields(p1: p1);
    J.jm_setMaxHealth_1__hI(p1: p1, p2: l_l_maxHealth);
    when((J.jexc != 0)) 0;
    J.jm_setHealth_1__hI(p1: p1, p2: l_l_maxHealth);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Health__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Health__clinit();
    l_this = J.jnew(p1: J.jcid_Health, p2: J.jsize_Health);
    J.Health__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Health__m_heal_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ahealth = 0; @l_l_newHealth = 0;
    l_l_ahealth = p2;
    l_l_newHealth = J.ji(p1: (J.jm_getHealth_0(p1: p1) + l_l_ahealth));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_newHealth > J.jm_getMaxHealth_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_setHealth_1__hI(p1: p1, p2: J.jm_getMaxHealth_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setHealth_1__hI(p1: p1, p2: l_l_newHealth);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Health__m_healMax_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setHealth_1__hI(p1: p1, p2: J.jm_getMaxHealth_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Health__m_isDamaged_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getHealth_0(p1: p1) != J.jm_getMaxHealth_0(p1: p1))) 1 else 0) != 0)) ::<={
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
J.Health__m_damage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ahealth = 0; @l_l_stringBuffer = 0; @l_l_health = 0;
    l_l_ahealth = p2;
    jc = if (((if ((l_l_ahealth < 0)) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d1afff1fe521892')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_ahealth);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.ForcedLogUtil__s_log_2__hSO(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_health = J.ji(p1: (J.jm_getHealth_0(p1: p1) - l_l_ahealth));
    when((J.jexc != 0)) 0;
    J.jm_setHealth_1__hI(p1: p1, p2: l_l_health);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Health__m_isAlive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getHealth_0(p1: p1) <= 0)) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Health__m_getMaxHealth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Health__uget_maxHealth(p1: p1);
    return 0;
    return 0;
};
J.Health__m_setMaxHealth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxHealth = 0;
    l_l_maxHealth = p2;
    J.Health__uset_maxHealth(p1: p1, p2: l_l_maxHealth);
    return 0;
    return 0;
};
J.Health__m_setHealth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_health = 0;
    l_l_health = p2;
    jc = if (((if ((l_l_health > J.jm_getMaxHealth_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.Health__uset_health(p1: p1, p2: J.jm_getMaxHealth_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        if (((if ((l_l_health < 0)) 1 else 0) != 0)) ::<={
            J.Health__uset_health(p1: p1, p2: 0);
        } else ::<={
            J.Health__uset_health(p1: p1, p2: l_l_health);
        };
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.Health__uget_healthListenerInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_onHealthChange_0(p1: J.Health__uget_healthListenerInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Health__m_getHealth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Health__uget_health(p1: p1);
    return 0;
    return 0;
};
J.Health__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_healthGraphic = 0;
    l_l_healthGraphic = p2;
    J.Health__uset_healthListenerInterface(p1: p1, p2: l_l_healthGraphic);
    return 0;
    return 0;
};
J.Health__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.Health__sget_HEALTH_LABEL());
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.Health__uget_health(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.Health__sget_MAX_HEALTH_LABEL());
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.Health__uget_maxHealth(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_62537609228b26ce = [72, 101, 97, 108, 116, 104, 32, 82, 101, 115, 111, 117, 114, 99, 101];
J.jlsc.jls_833e406c3ab23d6e = [72, 101, 97, 108, 116, 104, 58, 32];
J.jlsc.jls_32ac30e3e7ff7a88 = [32, 77, 97, 120, 58, 32];
J.jlsc.jls_5d1afff1fe521892 = [42, 42, 42, 42, 42, 42, 42, 32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 104, 101, 97, 108, 32, 119, 104, 101, 110, 32, 100, 97, 109, 97, 103, 105, 110, 103, 46, 32, 68, 97, 109, 97, 103, 101, 58, 32];

