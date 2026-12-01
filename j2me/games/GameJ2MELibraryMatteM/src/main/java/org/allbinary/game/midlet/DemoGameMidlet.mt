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
// jclass DemoGameMidlet extends GameMidlet
J.DemoGameMidlet__sinit = 0;
J.DemoGameMidlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoGameMidlet__sinit != 0)) 0;
    J.DemoGameMidlet__sinit = 1;
    J.GameMidlet__clinit();
    return 0;
    return 0;
};
J.DemoGameMidlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoGameMidlet__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clientInformationFactory = 0;
    l_l_clientInformationFactory = p2;
    J.GameMidlet__init_1(p1: p1, p2: l_l_clientInformationFactory);
    when((J.jexc != 0)) 0;
    J.DemoGameMidlet__initFields(p1: p1);
    return 0;
    return 0;
};
J.DemoGameMidlet__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoGameMidlet__clinit();
    l_this = J.jnew(p1: J.jcid_DemoGameMidlet, p2: J.jsize_DemoGameMidlet);
    J.DemoGameMidlet__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoGameMidlet__m_isContinue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    l_l_hashtable = J.jm_getStartStateHashtable_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_hashtable != 0)) 1 else 0) != 0) && ((if ((J.jm_size_0(p1: l_l_hashtable) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.DemoGameMidlet__m_getHighestLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.DemoGameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoGameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CREATE(p1: J.DemoGameMidlet__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
    return 0;
    return 0;
};
J.DemoGameMidlet__m_createGameCanvasRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoGameMidlet__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_createGameCanvasRunnable_1__hU(p1: p1, p2: J.jm_createGameLayerManager_0(p1: p1));
    return 0;
    return 0;
};
J.DemoGameMidlet__m_demoSetup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoGameMidlet__m_postDemoSetup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoGameMidlet__m_setDemo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0;
    J.jm_putF_3__hSOS(p1: J.DemoGameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.DemoGameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_515e5c7ee06a6f66')));
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_start_0(p1: l_l_progressCanvas);
    when((J.jexc != 0)) 0;
    J.jm_runTask_1__hO(p1: J.PrimaryThreadPool__s_getInstance_0(), p2: J.DemoRunnable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameMidlet__m_createGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_CREATE_GAME = 0; @l_l_progressCanvas = 0; @l_l_hashtable = 0;
    l_l_CREATE_GAME = J.jr_str(p1: J.jr_lit(p1: 'jls_3924a2b22fd88d22'));
    J.jm_putF_3__hSOS(p1: J.DemoGameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.DemoGameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_CREATE_GAME);
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_start_0(p1: l_l_progressCanvas);
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_getStartStateHashtable_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setStartStateHashtable_1__hU(p1: p1, p2: J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_runTask_1__hO(p1: J.PrimaryThreadPool__s_getInstance_0(), p2: J.CreateGameRunnable__new_2(p1: p1, p2: l_l_hashtable));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DemoGameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.DemoGameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_CREATE_GAME);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoGameMidlet__m_isReady_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_515e5c7ee06a6f66 = [115, 101, 116, 68, 101, 109, 111];
J.jlsc.jls_3924a2b22fd88d22 = [99, 114, 101, 97, 116, 101, 71, 97, 109, 101];

