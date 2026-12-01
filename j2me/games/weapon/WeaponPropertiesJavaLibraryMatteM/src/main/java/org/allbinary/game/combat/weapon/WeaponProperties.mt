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
// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
J.WeaponProperties__sinit = 0;
J.WeaponProperties__sv_NULL_WEAPON_PROPERTIES = 0;
J.WeaponProperties__sget_NULL_WEAPON_PROPERTIES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    return J.WeaponProperties__sv_NULL_WEAPON_PROPERTIES;
    return 0;
};
J.WeaponProperties__sset_NULL_WEAPON_PROPERTIES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    J.WeaponProperties__sv_NULL_WEAPON_PROPERTIES = p1;
    return p1;
    return 0;
};
J.WeaponProperties__sv_messageSent = 0;
J.WeaponProperties__sget_messageSent = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    return J.WeaponProperties__sv_messageSent;
    return 0;
};
J.WeaponProperties__sset_messageSent = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    J.WeaponProperties__sv_messageSent = p1;
    return p1;
    return 0;
};
J.WeaponProperties__sv_DAMAGE = 0;
J.WeaponProperties__sget_DAMAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    return J.WeaponProperties__sv_DAMAGE;
    return 0;
};
J.WeaponProperties__sset_DAMAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    J.WeaponProperties__sv_DAMAGE = p1;
    return p1;
    return 0;
};
J.WeaponProperties__sv_RANGE = 0;
J.WeaponProperties__sget_RANGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    return J.WeaponProperties__sv_RANGE;
    return 0;
};
J.WeaponProperties__sset_RANGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    J.WeaponProperties__sv_RANGE = p1;
    return p1;
    return 0;
};
J.WeaponProperties__sv_RELOAD = 0;
J.WeaponProperties__sget_RELOAD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    return J.WeaponProperties__sv_RELOAD;
    return 0;
};
J.WeaponProperties__sset_RELOAD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__clinit();
    J.WeaponProperties__sv_RELOAD = p1;
    return p1;
    return 0;
};
J.WeaponProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeaponProperties__sinit != 0)) 0;
    J.WeaponProperties__sinit = 1;
    J.SimpleWeaponProperties__clinit();
    J.WeaponProperties__sv_NULL_WEAPON_PROPERTIES = J.WeaponProperties__new_5(p1: 0, p2: 0, p3: 0, p4: 0, p5: J.jr_i16(p1: 0));
    J.WeaponProperties__sv_messageSent = 0;
    J.WeaponProperties__sv_DAMAGE = J.jr_str(p1: J.jr_lit(p1: 'jls_ba1114a747a0d25b'));
    J.WeaponProperties__sv_RANGE = J.jr_str(p1: J.jr_lit(p1: 'jls_00b7a1bba55f008a'));
    J.WeaponProperties__sv_RELOAD = J.jr_str(p1: J.jr_lit(p1: 'jls_1cc07714f884dd5e'));
    return 0;
    return 0;
};
J.WeaponProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponProperties__uset_speed(p1: p1, p2: J.BasicDecimal__sget_ZERO_BIGDECIMAL());
    when((J.jexc != 0)) 0;
    J.WeaponProperties__uset_MAX(p1: p1, p2: 10240);
    when((J.jexc != 0)) 0;
    J.WeaponProperties__uset_ZERO(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponProperties__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reloadTime = 0; @l_l_targetingTime = 0; @l_l_speed = 0; @l_l_damage = 0; @l_l_dissipation = 0; @l_l_MESSAGE = 0; @l_l_commonStrings = 0; @l_l_unscaledDamage = 0; @l_l_scaledDissipation = 0; @l_l_value = 0;
    l_l_reloadTime = p2;
    l_l_targetingTime = p3;
    l_l_speed = p4;
    l_l_damage = p5;
    l_l_dissipation = p6;
    J.SimpleWeaponProperties__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WeaponProperties__initFields(p1: p1);
    jc = if (((if ((((if ((((if ((l_l_speed < J.WeaponProperties__uget_MAX(p1: p1))) 1 else 0) != 0) && ((if ((l_l_speed != 0)) 1 else 0) != 0))) 1 else 0) != 0) && (J.jnot(p1: J.WeaponProperties__sget_messageSent()) != 0))) 1 else 0) != 0)) ::<={
        l_l_MESSAGE = J.jr_str(p1: J.jr_lit(p1: 'jls_afcf141ad1d12c6a'));
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_MESSAGE), p2: l_l_speed)), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        J.WeaponProperties__sset_messageSent(p1: 1);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setReloadTime_1__hL(p1: p1, p2: l_l_reloadTime);
    when((J.jexc != 0)) 0;
    J.jm_setTargetingTime_1__hL(p1: p1, p2: l_l_targetingTime);
    when((J.jexc != 0)) 0;
    J.jm_setDamage_1__hI(p1: p1, p2: l_l_damage);
    when((J.jexc != 0)) 0;
    J.jm_setDissipation_1__hI(p1: p1, p2: l_l_dissipation);
    when((J.jexc != 0)) 0;
    J.jm_setSpeed_1__hO(p1: p1, p2: J.BasicDecimal__new_1(p1: l_l_speed));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_dissipation != J.WeaponProperties__uget_ZERO(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_unscaledDamage = J.jlmul(p1: J.jm_getUnscaled_0(p1: J.WeaponProperties__uget_speed(p1: p1)), p2: l_l_damage);
        when((J.jexc != 0)) (jrf = 3);
        l_l_scaledDissipation = J.ji(p1: J.jr_imul(p1: l_l_dissipation, p2: J.jm_getScaledFactorValue_0(p1: J.WeaponProperties__uget_speed(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_value = J.jldiv(p1: l_l_unscaledDamage, p2: l_l_scaledDissipation);
        J.jm_setRange_1__hI(p1: p1, p2: J.jidiv(p1: J.ji(p1: J.jlmul(p1: l_l_value, p2: 9)), p2: 10));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeaponProperties__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeaponProperties__clinit();
    l_this = J.jnew(p1: J.jcid_WeaponProperties, p2: J.jsize_WeaponProperties);
    J.WeaponProperties__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeaponProperties__m_setReloadTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reloadTime = 0;
    l_l_reloadTime = p2;
    J.WeaponProperties__uset_reloadTime(p1: p1, p2: l_l_reloadTime);
    return 0;
    return 0;
};
J.WeaponProperties__m_getReloadTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponProperties__uget_reloadTime(p1: p1);
    return 0;
    return 0;
};
J.WeaponProperties__m_setTargetingTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_targetingTime = 0;
    l_l_targetingTime = p2;
    J.WeaponProperties__uset_targetingTime(p1: p1, p2: l_l_targetingTime);
    return 0;
    return 0;
};
J.WeaponProperties__m_getTargetingTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponProperties__uget_targetingTime(p1: p1);
    return 0;
    return 0;
};
J.WeaponProperties__m_getSpeed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponProperties__uget_speed(p1: p1);
    return 0;
    return 0;
};
J.WeaponProperties__m_setSpeed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speed = 0;
    l_l_speed = p2;
    J.WeaponProperties__uset_speed(p1: p1, p2: l_l_speed);
    return 0;
    return 0;
};
J.WeaponProperties__m_getDamageI_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_range = 0;
    l_l_range = p2;
    return J.ji(p1: (J.jm_getDamage_0(p1: p1) - J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getDissipation_0(p1: p1), p2: l_l_range)), p2: J.jm_getScaled_0(p1: J.WeaponProperties__uget_speed(p1: p1)))));
    return 0;
    return 0;
};
J.WeaponProperties__m_toStringArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_stringArray = 0; @l_l_stringBuffer = 0;
    l_l_index = 0;
    l_l_stringArray = J.jr_newArray(p1: 3);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_stringArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.WeaponProperties__sget_DAMAGE()), p2: J.jm_getDamage_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_stringArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.WeaponProperties__sget_RANGE()), p2: J.jm_getRange_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_stringArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.WeaponProperties__sget_RELOAD()), p2: J.jm_getReloadTime_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return l_l_stringArray;
    return 0;
    return 0;
};
J.WeaponProperties__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.WeaponProperties__sget_DAMAGE()), p2: J.jm_getDamage_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.WeaponProperties__sget_RANGE()), p2: J.jm_getRange_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.WeaponProperties__sget_RELOAD()), p2: J.jm_getReloadTime_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ba1114a747a0d25b = [68, 97, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_00b7a1bba55f008a = [82, 97, 110, 103, 101, 58, 32];
J.jlsc.jls_1cc07714f884dd5e = [82, 101, 108, 111, 97, 100, 58, 32];
J.jlsc.jls_afcf141ad1d12c6a = [68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 112, 101, 101, 100, 32, 112, 114, 111, 98, 97, 98, 108, 121, 32, 116, 111, 32, 115, 108, 111, 119, 32, 105, 102, 32, 117, 115, 105, 110, 103, 32, 49, 32, 100, 101, 103, 114, 101, 101, 32, 99, 97, 108, 99, 117, 108, 97, 116, 105, 111, 110, 115, 32, 97, 115, 32, 118, 101, 108, 111, 99, 105, 116, 121, 32, 102, 111, 114, 32, 97, 32, 115, 105, 110, 103, 108, 101, 32, 97, 120, 105, 115, 32, 99, 111, 117, 108, 100, 32, 98, 101, 32, 98, 101, 108, 111, 119, 32, 49, 48, 50, 52, 58, 32];

