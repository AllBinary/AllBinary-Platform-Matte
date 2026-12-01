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
// jpackage org.allbinary.game
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
J.GameInfo__sinit = 0;
J.GameInfo__sv_NONE = 0;
J.GameInfo__sget_NONE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfo__clinit();
    return J.GameInfo__sv_NONE;
    return 0;
};
J.GameInfo__sset_NONE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfo__clinit();
    J.GameInfo__sv_NONE = p1;
    return p1;
    return 0;
};
J.GameInfo__sv_LEVEL_NAME = 0;
J.GameInfo__sget_LEVEL_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfo__clinit();
    return J.GameInfo__sv_LEVEL_NAME;
    return 0;
};
J.GameInfo__sset_LEVEL_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfo__clinit();
    J.GameInfo__sv_LEVEL_NAME = p1;
    return p1;
    return 0;
};
J.GameInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInfo__sinit != 0)) 0;
    J.GameInfo__sinit = 1;
    J.Object__clinit();
    J.GameInfo__sv_NONE = J.GameInfo__new_5(p1: J.jgetf_NONE(p1: J.GameTypeFactory__s_getInstance_0()), p2: J.GameMode__sget_NONE(), p3: J.jgetf_PLAYER_TYPE_ONE(p1: J.PlayerTypesFactory__s_getInstance_0()), p4: (0 - 1), p5: (0 - 1));
    J.GameInfo__sv_LEVEL_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_fd94b48ea1a93cff'));
    return 0;
    return 0;
};
J.GameInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInfo__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInfo__uset_gameInfoData(p1: p1, p2: J.GameInfoData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInfo__uset_NEW_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c510b5dbb6cba992')));
    when((J.jexc != 0)) 0;
    J.GameInfo__uset_SET_CURRENT_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cba2a4228740222d')));
    when((J.jexc != 0)) 0;
    J.GameInfo__uset_NEXT_GAME_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_13b48b8d6d01b42c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInfo__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameType = 0; @l_l_gameMode = 0; @l_l_playerType = 0; @l_l_highestLevel = 0; @l_l_currentLevel = 0;
    l_l_gameType = p2;
    l_l_gameMode = p3;
    l_l_playerType = p4;
    l_l_highestLevel = p5;
    l_l_currentLevel = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInfo__initFields(p1: p1);
    J.GameInfo__uset_gameType(p1: p1, p2: l_l_gameType);
    J.GameInfo__uset_gameMode(p1: p1, p2: l_l_gameMode);
    J.jm_setHighestLevel_1__hI(p1: p1, p2: l_l_highestLevel);
    when((J.jexc != 0)) 0;
    J.GameInfo__uset_currentLevel(p1: p1, p2: l_l_currentLevel);
    J.GameInfo__uset_playerType(p1: p1, p2: l_l_playerType);
    return 0;
    return 0;
};
J.GameInfo__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInfo__clinit();
    l_this = J.jnew(p1: J.jcid_GameInfo, p2: J.jsize_GameInfo);
    J.GameInfo__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInfo__m_getGameType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInfo__uget_gameType(p1: p1);
    return 0;
    return 0;
};
J.GameInfo__m_getGameMode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInfo__uget_gameMode(p1: p1);
    return 0;
    return 0;
};
J.GameInfo__m_getPlayerType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInfo__uget_playerType(p1: p1);
    return 0;
    return 0;
};
J.GameInfo__m_getHighestLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInfo__uget_highestLevel(p1: p1);
    return 0;
    return 0;
};
J.GameInfo__m_setHighestLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highestLevel = 0;
    l_l_highestLevel = p2;
    J.GameInfo__uset_highestLevel(p1: p1, p2: l_l_highestLevel);
    return 0;
    return 0;
};
J.GameInfo__m_getCurrentLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInfo__uget_currentLevel(p1: p1);
    return 0;
    return 0;
};
J.GameInfo__m_setCurrentLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentLevel = 0;
    l_l_currentLevel = p2;
    J.GameInfo__uset_currentLevel(p1: p1, p2: l_l_currentLevel);
    J.jm_putF_3__hSOS(p1: J.GameInfo__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.GameInfo__uget_NEW_LEVEL(p1: p1)), p2: J.jm_getCurrentLevel_0(p1: p1))), p3: p1, p4: J.GameInfo__uget_SET_CURRENT_LEVEL(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInfo__m_nextGameLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.jm_getCurrentLevel_0(p1: p1) < J.jm_getHighestLevel_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.GameInfo__uset_currentLevel(p1: p1, p2: J.ji(p1: (J.GameInfo__uget_currentLevel(p1: p1) + 1)));
    };
    J.jm_putF_3__hSOS(p1: J.GameInfo__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0())), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.GameInfo__uget_NEW_LEVEL(p1: p1)), p2: J.jm_getCurrentLevel_0(p1: p1))), p3: p1, p4: J.GameInfo__uget_NEXT_GAME_LEVEL(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInfo__m_previousGameLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.jm_getCurrentLevel_0(p1: p1) > 1)) 1 else 0) != 0)) ::<={
        J.GameInfo__uset_currentLevel(p1: p1, p2: J.ji(p1: (J.GameInfo__uget_currentLevel(p1: p1) - 1)));
    };
    return 0;
    return 0;
};
J.GameInfo__m_isLastLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getCurrentLevel_0(p1: p1) >= J.jm_getHighestLevel_0(p1: p1))) 1 else 0) != 0)) ::<={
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
J.GameInfo__m_toHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_GAME_TYPE(p1: J.GameInfo__uget_gameInfoData(p1: p1)), p3: J.jm_toString_0(p1: J.jm_getGameType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_GAME_MODE(p1: J.GameInfo__uget_gameInfoData(p1: p1)), p3: J.jm_toString_0(p1: J.GameInfo__uget_gameMode(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_PLAYER_TYPE(p1: J.GameInfo__uget_gameInfoData(p1: p1)), p3: J.jm_toString_0(p1: J.GameInfo__uget_playerType(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_HIGHEST_LEVEL(p1: J.GameInfo__uget_gameInfoData(p1: p1)), p3: J.jr_strOfLong(p1: J.jm_getHighestLevel_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_CURRENT_LEVEL(p1: J.GameInfo__uget_gameInfoData(p1: p1)), p3: J.jr_strOfLong(p1: J.GameInfo__uget_currentLevel(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_hashtable;
    return 0;
    return 0;
};
J.GameInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GAME_TYPE(p1: J.GameInfo__uget_gameInfoData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getGameType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GAME_MODE(p1: J.GameInfo__uget_gameInfoData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.GameInfo__uget_gameMode(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PLAYER_TYPE(p1: J.GameInfo__uget_gameInfoData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.GameInfo__uget_playerType(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HIGHEST_LEVEL(p1: J.GameInfo__uget_gameInfoData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getHighestLevel_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CURRENT_LEVEL(p1: J.GameInfo__uget_gameInfoData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.GameInfo__uget_currentLevel(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fd94b48ea1a93cff = [76, 69, 86, 69, 76];
J.jlsc.jls_c510b5dbb6cba992 = [78, 101, 119, 32, 76, 101, 118, 101, 108, 58, 32];
J.jlsc.jls_cba2a4228740222d = [115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 101, 118, 101, 108];
J.jlsc.jls_13b48b8d6d01b42c = [110, 101, 120, 116, 71, 97, 109, 101, 76, 101, 118, 101, 108];

