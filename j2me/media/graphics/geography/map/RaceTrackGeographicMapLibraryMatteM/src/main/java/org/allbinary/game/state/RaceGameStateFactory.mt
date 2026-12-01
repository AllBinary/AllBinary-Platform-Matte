//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
J.RaceGameStateFactory__sinit = 0;
J.RaceGameStateFactory__sv_instance = 0;
J.RaceGameStateFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceGameStateFactory__clinit();
    return J.RaceGameStateFactory__sv_instance;
    return 0;
};
J.RaceGameStateFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceGameStateFactory__clinit();
    J.RaceGameStateFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.RaceGameStateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceGameStateFactory__sinit != 0)) 0;
    J.RaceGameStateFactory__sinit = 1;
    J.Object__clinit();
    J.RaceGameStateFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.RaceGameStateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceGameStateFactory__uset_START_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_548712d903565425'))));
    when((J.jexc != 0)) 0;
    J.RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d152dd062f15a047'))));
    when((J.jexc != 0)) 0;
    J.RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(p1: p1, p2: J.jm_createGameState_1__hS(p1: J.GameStateFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9f2e280371f57694'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceGameStateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RaceGameStateFactory__initFields(p1: p1);
    return 0;
};
J.RaceGameStateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceGameStateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RaceGameStateFactory, p2: J.jsize_RaceGameStateFactory);
    J.RaceGameStateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceGameStateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceGameStateFactory__clinit();
    jc = if (((if ((J.RaceGameStateFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.RaceGameStateFactory__sset_instance(p1: J.RaceGameStateFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.RaceGameStateFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_548712d903565425 = [83, 84, 65, 82, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_d152dd062f15a047 = [89, 69, 76, 76, 79, 87, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];
J.jlsc.jls_9f2e280371f57694 = [82, 69, 68, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69];

