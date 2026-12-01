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
// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
J.DefaultGameInitializationListener__sinit = 0;
J.DefaultGameInitializationListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DefaultGameInitializationListener__sinit != 0)) 0;
    J.DefaultGameInitializationListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DefaultGameInitializationListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DefaultGameInitializationListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DefaultGameInitializationListener__uset_swtJOGLProcessor(p1: p1, p2: J.SWTJOGLProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DefaultGameInitializationListener__uset_firstTime(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DefaultGameInitializationListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInitializedEventHandler = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DefaultGameInitializationListener__initFields(p1: p1);
    l_l_gameInitializedEventHandler = J.GameInitializedEventHandler__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: l_l_gameInitializedEventHandler);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: l_l_gameInitializedEventHandler, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DefaultGameInitializationListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DefaultGameInitializationListener__clinit();
    l_this = J.jnew(p1: J.jcid_DefaultGameInitializationListener, p2: J.jsize_DefaultGameInitializationListener);
    J.DefaultGameInitializationListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DefaultGameInitializationListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DefaultGameInitializationListener__m_onGameInitialized_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInitializedEvent = 0; @l_l_ON_GAME_INITIALIZED = 0; @l_l_commonStrings = 0; @l_l_e = 0;
    l_l_gameInitializedEvent = p2;
    l_l_ON_GAME_INITIALIZED = J.jr_str(p1: J.jr_lit(p1: 'jls_b86d241cc8034a80'));
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.DefaultGameInitializationListener__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: l_l_ON_GAME_INITIALIZED);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jnot(p1: J.jm_isHolderCreated_0(p1: J.DefaultGameInitializationListener__uget_swtJOGLProcessor(p1: p1))) != 0))) 1;
            J.jm_putF_3__hSOS(p1: J.DefaultGameInitializationListener__uget_logUtil(p1: p1), p2: J.jgetf_UPDATE(p1: l_l_commonStrings), p3: p1, p4: l_l_ON_GAME_INITIALIZED);
            when((J.jexc != 0)) 1;
            J.Thread__s_sleep_1__hI(p1: 20);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_init_1__hI(p1: J.FeatureResourceInitializationUtil__s_getInstance_0(), p2: J.jm_getLevel_0(p1: l_l_gameInitializedEvent));
        when((J.jexc != 0)) 1;
        jc = if ((J.DefaultGameInitializationListener__uget_firstTime(p1: p1) != 0)) ::<={
            J.DefaultGameInitializationListener__uset_firstTime(p1: p1, p2: 0);
            return 0;
        } else ::<={
            J.jm_onSurfaceChanged_0(p1: J.DefaultGameInitializationListener__uget_swtJOGLProcessor(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.DefaultGameInitializationListener__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: l_l_ON_GAME_INITIALIZED, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b86d241cc8034a80 = [111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100];

