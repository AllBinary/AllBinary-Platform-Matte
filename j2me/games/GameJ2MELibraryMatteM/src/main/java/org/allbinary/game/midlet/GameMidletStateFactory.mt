// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
J.GameMidletStateFactory__sinit = 0;
J.GameMidletStateFactory__sv_INSTANCE = 0;
J.GameMidletStateFactory__sget_INSTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMidletStateFactory__clinit();
    return J.GameMidletStateFactory__sv_INSTANCE;
    return 0;
};
J.GameMidletStateFactory__sset_INSTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMidletStateFactory__clinit();
    J.GameMidletStateFactory__sv_INSTANCE = p1;
    return p1;
    return 0;
};
J.GameMidletStateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameMidletStateFactory__sinit != 0)) 0;
    J.GameMidletStateFactory__sinit = 1;
    J.Object__clinit();
    J.GameMidletStateFactory__sv_INSTANCE = J.GameMidletStateFactory__new_0();
    return 0;
    return 0;
};
J.GameMidletStateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMidletStateFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidletStateFactory__uset_currentGameState(p1: p1, p2: J.jgetf_NO_GAME_STATE(p1: J.GameStateFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidletStateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameMidletStateFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameMidletStateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameMidletStateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameMidletStateFactory, p2: J.jsize_GameMidletStateFactory);
    J.GameMidletStateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameMidletStateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMidletStateFactory__clinit();
    return J.GameMidletStateFactory__sget_INSTANCE();
    return 0;
    return 0;
};
J.GameMidletStateFactory__m_getCurrentGameState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameMidletStateFactory__uget_currentGameState(p1: p1);
    return 0;
    return 0;
};
J.GameMidletStateFactory__m_setCurrentGameState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentGameState = 0;
    l_l_currentGameState = p2;
    J.jm_putF_3__hSOS(p1: J.GameMidletStateFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_CURRENT(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_66492a62e57b884a'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_currentGameState))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d8b0b105055045b7')));
    when((J.jexc != 0)) 0;
    J.GameMidletStateFactory__uset_currentGameState(p1: p1, p2: l_l_currentGameState);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_66492a62e57b884a = [32, 71, 97, 109, 101, 83, 116, 97, 116, 101, 58, 32];
J.jlsc.jls_d8b0b105055045b7 = [115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101];

