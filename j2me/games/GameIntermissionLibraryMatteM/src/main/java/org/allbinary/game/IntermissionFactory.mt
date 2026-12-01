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
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
J.IntermissionFactory__sinit = 0;
J.IntermissionFactory__sv_instance = 0;
J.IntermissionFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IntermissionFactory__clinit();
    return J.IntermissionFactory__sv_instance;
    return 0;
};
J.IntermissionFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IntermissionFactory__clinit();
    J.IntermissionFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.IntermissionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IntermissionFactory__sinit != 0)) 0;
    J.IntermissionFactory__sinit = 1;
    J.Object__clinit();
    J.IntermissionFactory__sv_instance = J.IntermissionFactory__new_0();
    return 0;
    return 0;
};
J.IntermissionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_faab206937b6fc61'))));
    when((J.jexc != 0)) 0;
    J.IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2525bd431abf41a7'))));
    when((J.jexc != 0)) 0;
    J.IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c305290ba32843cc'))));
    when((J.jexc != 0)) 0;
    J.IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0bd66c5515ba32e0'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IntermissionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.IntermissionFactory__initFields(p1: p1);
    return 0;
};
J.IntermissionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IntermissionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_IntermissionFactory, p2: J.jsize_IntermissionFactory);
    J.IntermissionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IntermissionFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IntermissionFactory__clinit();
    return J.IntermissionFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_faab206937b6fc61 = [83, 84, 65, 82, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_2525bd431abf41a7 = [87, 65, 73, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_c305290ba32843cc = [83, 72, 79, 87, 95, 82, 69, 83, 85, 76, 84, 83, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_0bd66c5515ba32e0 = [83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];

