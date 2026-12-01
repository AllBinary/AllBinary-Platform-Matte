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
// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
J.GameStateFactory__sinit = 0;
J.GameStateFactory__sv_instance = 0;
J.GameStateFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStateFactory__clinit();
    return J.GameStateFactory__sv_instance;
    return 0;
};
J.GameStateFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStateFactory__clinit();
    J.GameStateFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameStateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameStateFactory__sinit != 0)) 0;
    J.GameStateFactory__sinit = 1;
    J.Object__clinit();
    J.GameStateFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameStateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStateFactory__uset_index(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.GameStateFactory__uset_NO_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d38c5aa58a5392d9'))));
    when((J.jexc != 0)) 0;
    J.GameStateFactory__uset_PLAYING_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c905917f117bbe08'))));
    when((J.jexc != 0)) 0;
    J.GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cfcc69bc5f319d46'))));
    when((J.jexc != 0)) 0;
    J.GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8f99f35dbbf886b9'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameStateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStateFactory__clinit();
    jc = if (((if ((J.GameStateFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameStateFactory__sset_instance(p1: J.GameStateFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameStateFactory__sget_instance();
    return 0;
    return 0;
};
J.GameStateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameStateFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameStateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameStateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameStateFactory, p2: J.jsize_GameStateFactory);
    J.GameStateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameStateFactory__m_createGameState_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    return J.GameState__new_2(p1: l_l_name, p2: J.ji(p1: (J.GameStateFactory__uset_index(p1: p1, p2: J.ji(p1: (J.GameStateFactory__uget_index(p1: p1) + 1))) - 1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d38c5aa58a5392d9 = [78, 79, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_c905917f117bbe08 = [80, 76, 65, 89, 73, 78, 71, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_cfcc69bc5f319d46 = [83, 72, 79, 87, 95, 69, 78, 68, 95, 82, 69, 83, 85, 76, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_8f99f35dbbf886b9 = [83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];

