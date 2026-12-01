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
// jpackage org.allbinary.game.midlet
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
J.CreateGameRunnable__sinit = 0;
J.CreateGameRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CreateGameRunnable__sinit != 0)) 0;
    J.CreateGameRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CreateGameRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreateGameRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CreateGameRunnable__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CreateGameRunnable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoGameMidlet = 0; @l_l_hashtable = 0;
    l_l_demoGameMidlet = p2;
    l_l_hashtable = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CreateGameRunnable__initFields(p1: p1);
    J.CreateGameRunnable__uset_demoGameMidlet(p1: p1, p2: l_l_demoGameMidlet);
    J.CreateGameRunnable__uset_hashtable(p1: p1, p2: l_l_hashtable);
    J.CreateGameRunnable__uset_startGameMidletEvent(p1: p1, p2: J.DemoGameMidletEvent__new_2(p1: p1, p2: J.jgetf_START_GAME(p1: J.DemoGameMidletStateFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CreateGameRunnable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CreateGameRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_CreateGameRunnable, p2: J.jsize_CreateGameRunnable);
    J.CreateGameRunnable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreateGameRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.CreateGameRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START_RUNNABLE(p1: J.CreateGameRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CreateGameRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_commandAction_2__hUO(p1: J.CreateGameRunnable__uget_demoGameMidlet(p1: p1), p2: J.jgetf_SET_DISPLAYABLE(p1: J.MyCommandsFactory__s_getInstance_0()), p3: l_l_progressCanvas);
        when((J.jexc != 0)) 1;
        J.jm_stopGameCanvasRunnableInterface_0(p1: J.CreateGameRunnable__uget_demoGameMidlet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setGameCanvasRunnableInterface_1__hU(p1: J.CreateGameRunnable__uget_demoGameMidlet(p1: p1), p2: J.jm_createGameCanvasRunnableInterface_0(p1: J.CreateGameRunnable__uget_demoGameMidlet(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setLoadStateHashtable_1__hO(p1: J.jm_getGameCanvasRunnableInterface_0(p1: J.CreateGameRunnable__uget_demoGameMidlet(p1: p1)), p2: J.CreateGameRunnable__uget_hashtable(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_startGameCanvasRunnableInterface_0(p1: J.CreateGameRunnable__uget_demoGameMidlet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: J.DemoGameMidletEventHandler__s_getInstance_0(), p2: J.CreateGameRunnable__uget_startGameMidletEvent(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.CreateGameRunnable__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.CreateGameRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CreateGameRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CreateGameRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CreateGameRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CreateGameRunnable__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

