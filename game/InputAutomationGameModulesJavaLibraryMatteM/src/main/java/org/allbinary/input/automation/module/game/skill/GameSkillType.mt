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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
J.GameSkillType__sinit = 0;
J.GameSkillType__sv_MANA = 0;
J.GameSkillType__sget_MANA = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    return J.GameSkillType__sv_MANA;
    return 0;
};
J.GameSkillType__sset_MANA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    J.GameSkillType__sv_MANA = p1;
    return p1;
    return 0;
};
J.GameSkillType__sv_REPLENISH = 0;
J.GameSkillType__sget_REPLENISH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    return J.GameSkillType__sv_REPLENISH;
    return 0;
};
J.GameSkillType__sset_REPLENISH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    J.GameSkillType__sv_REPLENISH = p1;
    return p1;
    return 0;
};
J.GameSkillType__sv_TIMED = 0;
J.GameSkillType__sget_TIMED = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    return J.GameSkillType__sv_TIMED;
    return 0;
};
J.GameSkillType__sset_TIMED = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    J.GameSkillType__sv_TIMED = p1;
    return p1;
    return 0;
};
J.GameSkillType__sv_ATTACK = 0;
J.GameSkillType__sget_ATTACK = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    return J.GameSkillType__sv_ATTACK;
    return 0;
};
J.GameSkillType__sset_ATTACK = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    J.GameSkillType__sv_ATTACK = p1;
    return p1;
    return 0;
};
J.GameSkillType__sv_TRANSPORT = 0;
J.GameSkillType__sget_TRANSPORT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    return J.GameSkillType__sv_TRANSPORT;
    return 0;
};
J.GameSkillType__sset_TRANSPORT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__clinit();
    J.GameSkillType__sv_TRANSPORT = p1;
    return p1;
    return 0;
};
J.GameSkillType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameSkillType__sinit != 0)) 0;
    J.GameSkillType__sinit = 1;
    J.Object__clinit();
    J.GameSkillType__sv_MANA = J.GameSkillType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0447138ee1a482de')));
    J.GameSkillType__sv_REPLENISH = J.GameSkillType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_02e158907ce379a2')));
    J.GameSkillType__sv_TIMED = J.GameSkillType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5698be5e327f4d9f')));
    J.GameSkillType__sv_ATTACK = J.GameSkillType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_643afbe16b822e0b')));
    J.GameSkillType__sv_TRANSPORT = J.GameSkillType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_00f929675728c714')));
    return 0;
    return 0;
};
J.GameSkillType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkillType__uset_SPELL_GAME_SKILL_TYPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a2bc09e002b52550')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameSkillType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameSkillType__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameSkillType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameSkillType__clinit();
    l_this = J.jnew(p1: J.jcid_GameSkillType, p2: J.jsize_GameSkillType);
    J.GameSkillType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameSkillType__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameSkillType__uget_name(p1: p1);
    return 0;
    return 0;
};
J.GameSkillType__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GameSkillType__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GameSkillType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.GameSkillType__uget_SPELL_GAME_SKILL_TYPE(p1: p1), p2: J.jm_getName_0(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0447138ee1a482de = [77, 97, 110, 97];
J.jlsc.jls_02e158907ce379a2 = [82, 101, 112, 108, 101, 110, 105, 115, 104];
J.jlsc.jls_5698be5e327f4d9f = [84, 105, 109, 101, 100];
J.jlsc.jls_643afbe16b822e0b = [65, 116, 116, 97, 99, 107];
J.jlsc.jls_00f929675728c714 = [84, 114, 97, 110, 115, 112, 111, 114, 116];
J.jlsc.jls_a2bc09e002b52550 = [83, 112, 101, 108, 108, 71, 97, 109, 101, 83, 107, 105, 108, 108, 84, 121, 112, 101, 58, 32];

