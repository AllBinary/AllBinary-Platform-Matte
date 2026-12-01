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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
J.EndGameInfo__sinit = 0;
J.EndGameInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EndGameInfo__sinit != 0)) 0;
    J.EndGameInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EndGameInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EndGameInfo__uset_NORMAL_GAME_OVER_WIN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccb825be60a0ec83')));
    when((J.jexc != 0)) 0;
    J.EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_285931c5085618fc')));
    when((J.jexc != 0)) 0;
    J.EndGameInfo__uset_TEASER_DEMO_GAME_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e55831b6aafd193')));
    when((J.jexc != 0)) 0;
    J.EndGameInfo__uset_gameOverStr(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.EndGameInfo__uset_winStr(p1: p1, p2: J.EndGameInfo__uget_gameOverStr(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EndGameInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.EndGameInfo__initFields(p1: p1);
    return 0;
};
J.EndGameInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EndGameInfo__clinit();
    l_this = J.jnew(p1: J.jcid_EndGameInfo, p2: J.jsize_EndGameInfo);
    J.EndGameInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EndGameInfo__m_update_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0; @l_l_myCanvas = 0;
    l_l_gameInfo = p2;
    l_l_myCanvas = p3;
    jc = if ((J.jm_isLastLevel_0(p1: l_l_gameInfo) != 0)) ::<={
        J.jm_setWinStr_1__hS(p1: p1, p2: J.EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setGameOverStr_1__hS(p1: p1, p2: J.EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setWinStr_1__hS(p1: p1, p2: J.EndGameInfo__uget_NORMAL_GAME_OVER_WIN(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setGameOverStr_1__hS(p1: p1, p2: J.EndGameInfo__uget_TEASER_DEMO_GAME_END(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.EndGameInfo__m_getGameOverStr_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EndGameInfo__uget_gameOverStr(p1: p1);
    return 0;
    return 0;
};
J.EndGameInfo__m_setGameOverStr_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameOverStr = 0;
    l_l_gameOverStr = p2;
    J.EndGameInfo__uset_gameOverStr(p1: p1, p2: l_l_gameOverStr);
    return 0;
    return 0;
};
J.EndGameInfo__m_getWinStr_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EndGameInfo__uget_winStr(p1: p1);
    return 0;
    return 0;
};
J.EndGameInfo__m_setWinStr_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_winStr = 0;
    l_l_winStr = p2;
    J.EndGameInfo__uset_winStr(p1: p1, p2: l_l_winStr);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ccb825be60a0ec83 = [89, 111, 117, 32, 87, 111, 110];
J.jlsc.jls_285931c5085618fc = [69, 110, 100, 32, 111, 102, 32, 68, 101, 109, 111, 46];
J.jlsc.jls_1e55831b6aafd193 = [68, 101, 109, 111, 32, 71, 97, 109, 101, 32, 79, 118, 101, 114, 46];

