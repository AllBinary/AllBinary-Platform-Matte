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
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
J.GameSkill__sinit = 0;
J.GameSkill__sv_hashMap = 0;
J.GameSkill__sget_hashMap = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkill__clinit();
    return J.GameSkill__sv_hashMap;
    return 0;
};
J.GameSkill__sset_hashMap = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkill__clinit();
    J.GameSkill__sv_hashMap = p1;
    return p1;
    return 0;
};
J.GameSkill__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameSkill__sinit != 0)) 0;
    J.GameSkill__sinit = 1;
    J.Object__clinit();
    J.GameSkill__sv_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameSkill__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSkill__uset_GAME_SKILL_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_704b2522124c2e97')));
    when((J.jexc != 0)) 0;
    J.GameSkill__uset_EXTRA_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_598af55a7d763295')));
    when((J.jexc != 0)) 0;
    J.GameSkill__uset_TIME_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d3672fe75b3c105')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameSkill__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameSkillType = 0; @l_l_extra = 0; @l_l_time = 0;
    l_l_gameSkillType = p2;
    l_l_extra = p3;
    l_l_time = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameSkill__initFields(p1: p1);
    J.jm_setGameSkillType_1__hO(p1: p1, p2: l_l_gameSkillType);
    when((J.jexc != 0)) 0;
    J.jm_setExtra_1__hS(p1: p1, p2: l_l_extra);
    when((J.jexc != 0)) 0;
    J.jm_setTime_1__hI(p1: p1, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.GameSkill__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.GameSkill__sget_hashMap(), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: J.jm_getGameSkillType_0(p1: p1))), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_extra)), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameSkill__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameSkill__clinit();
    l_this = J.jnew(p1: J.jcid_GameSkill, p2: J.jsize_GameSkill);
    J.GameSkill__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameSkill__m_getGameSkillType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameSkill__uget_gameSkillType(p1: p1);
    return 0;
    return 0;
};
J.GameSkill__m_setGameSkillType_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameSkillType = 0;
    l_l_gameSkillType = p2;
    J.GameSkill__uset_gameSkillType(p1: p1, p2: l_l_gameSkillType);
    return 0;
    return 0;
};
J.GameSkill__m_getExtra_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameSkill__uget_extra(p1: p1);
    return 0;
    return 0;
};
J.GameSkill__m_setExtra_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_extra = 0;
    l_l_extra = p2;
    J.GameSkill__uset_extra(p1: p1, p2: l_l_extra);
    return 0;
    return 0;
};
J.GameSkill__m_getTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameSkill__uget_time(p1: p1);
    return 0;
    return 0;
};
J.GameSkill__m_setTime_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0;
    l_l_time = p2;
    J.GameSkill__uset_time(p1: p1, p2: l_l_time);
    return 0;
    return 0;
};
J.GameSkill__m_addProperty_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameSkillPropertyInterface = 0;
    l_l_gameSkillPropertyInterface = p2;
    J.jm_add_1__hO(p1: J.GameSkill__uget_vector(p1: p1), p2: l_l_gameSkillPropertyInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameSkill__m_getProperties_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameSkill__uget_vector(p1: p1);
    return 0;
    return 0;
};
J.GameSkill__s_getInstance_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameSkillType = 0; @l_l_extra = 0;
    J.GameSkill__clinit();
    l_l_gameSkillType = p1;
    l_l_extra = p2;
    return J.jm_get_1__hS(p1: J.GameSkill__sget_hashMap(), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_getName_0(p1: l_l_gameSkillType)), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_extra)));
    return 0;
    return 0;
};
J.GameSkill__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_stringBuffer = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameSkill__uget_GAME_SKILL_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getGameSkillType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameSkill__uget_EXTRA_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getExtra_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameSkill__uget_TIME_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hI(p1: l_l_stringBuffer, p2: J.jm_getTime_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_704b2522124c2e97 = [71, 97, 109, 101, 83, 107, 105, 108, 108, 58, 32];
J.jlsc.jls_598af55a7d763295 = [69, 120, 116, 114, 97, 58, 32];
J.jlsc.jls_0d3672fe75b3c105 = [84, 105, 109, 101, 58, 32];

