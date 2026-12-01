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
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
J.GameMidlet__sinit = 0;
J.GameMidlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameMidlet__sinit != 0)) 0;
    J.GameMidlet__sinit = 1;
    J.ProgressMidlet__clinit();
    return 0;
    return 0;
};
J.GameMidlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMidlet__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_midletStrings(p1: p1, p2: J.MidletStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_myCommandsFactory(p1: p1, p2: J.MyCommandsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_gameStrings(p1: p1, p2: J.GameStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_gameAdStateFactory(p1: p1, p2: J.GameAdStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_gameStateFactory(p1: p1, p2: J.GameStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_DISPLAYABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21131f9e184997c0')));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_COMMAND_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e0ad4e72c350a15')));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_NO_COMMAND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_098194ff49ab8054')));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_NO_DISPLAYABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c22df16b3d420421')));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_COMMAND_ACTION(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2df96178436edd6'))), p2: J.jgetf_COMMAND_ACTION(p1: J.GameMidlet__uget_midletStrings(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_PAUSE_APP_BACKGROUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_274ee6fe5d933c86')));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9699182b31ee4815')));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_aboutCommandProcessor(p1: p1, p2: J.AboutCommandProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_webCommandProcessor(p1: p1, p2: J.WebCommandProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_gameMidletStateFactory(p1: p1, p2: J.GameMidletStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_gameStartTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 240));
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_fullScreenUtil(p1: p1, p2: J.FullScreenUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_allbinaryGameCanvasRunnableInterface(p1: p1, p2: J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_thread(p1: p1, p2: J.NullThread__sget_NULL_THREAD());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_startedBefore(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clientInformationFactory = 0; @l_l_progressCanvas = 0;
    l_l_clientInformationFactory = p2;
    J.ProgressMidlet__init_1(p1: p1, p2: l_l_clientInformationFactory);
    when((J.jexc != 0)) 0;
    J.GameMidlet__initFields(p1: p1);
    J.jm_initWithRange_2__hII(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 657, p3: 6);
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_loadGameForm(p1: p1, p2: J.CommandForm__s_getNullCommandForm_0());
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_init_1__hO(p1: l_l_progressCanvas, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hU(p1: J.GameFeatureEventHandler__s_getInstance_0(), p2: J.ChangedGameFeatureListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GamePersistanceSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_debugInterface(p1: p1, p2: J.DebugFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameMidlet__clinit();
    l_this = J.jnew(p1: J.jcid_GameMidlet, p2: J.jsize_GameMidlet);
    J.GameMidlet__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameMidlet__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameMidlet__m_setDemo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.GameMidlet__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_createGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.GameMidlet__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_mediaShutdown_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.GameMidlet__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_stopAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameMidlet__m_pauseApp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameMidlet__uget_gameAdStateFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_stopAll_0(p1: J.jm_getAdvertisements_0(p1: l_l_gameAdState));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_pauseAppBackground_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_background = 0;
    l_l_background = p2;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.GameMidlet__uget_PAUSE_APP_BACKGROUND(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1) != J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) 1 else 0) != 0)) ::<={
        J.jm_pause_0(p1: J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d6c169ef193e531')), p3: p1, p4: J.GameMidlet__uget_PAUSE_APP_BACKGROUND(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_shutdown_0(p1: J.AllBinarySensorManager__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_unPauseApp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameMidlet__uget_gameAdStateFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_startAll_0(p1: J.jm_getAdvertisements_0(p1: l_l_gameAdState));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_unPauseAppBackground_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_background = 0; @l_l_gameCanvasRunnableInterface = 0;
    l_l_background = p2;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.AllBinarySensorManager__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_gameCanvasRunnableInterface = J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1);
    jc = if (((if ((l_l_gameCanvasRunnableInterface != J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) 1 else 0) != 0)) ::<={
        J.jm_unPause_0(p1: l_l_gameCanvasRunnableInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d6c169ef193e531')), p3: p1, p4: J.GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameMidlet__m_destroyAppInRunnable_2__pZZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unconditional = 0; @l_l_isProgress = 0; @l_l_progressCanvas = 0;
    l_l_unconditional = p2;
    l_l_isProgress = p3;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isProgress != 0)) ::<={
        J.jm_start_0(p1: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_DISPLAYABLE(p1: J.GameMidlet__uget_myCommandsFactory(p1: p1)), p3: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_destroyApp_1__hZ(p1: p1, p2: l_l_unconditional);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isProgress != 0)) ::<={
        J.jm_end_0(p1: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameMidlet__m_destroyApp_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unconditional = 0; @l_l_METHOD_NAME = 0; @l_l_gameAdState = 0; @l_l_e = 0;
    l_l_unconditional = p2;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_516eb65d40cd5e44'));
    for(0, 1) ::{
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.GameStatisticsFactory__s_getInstance_0()), p2: p1, p3: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameMidlet__uget_gameAdStateFactory(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_stopAll_0(p1: J.jm_getAdvertisements_0(p1: l_l_gameAdState));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isDestroyed_0(p1: p1)) != 0)) ::<={
            J.jm_stopGameCanvasRunnableInterface_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_setGameCanvasRunnableInterface_1__hU(p1: p1, p2: J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
            when((J.jexc != 0)) 1;
            J.jm_mediaShutdown_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5fd8b2e16231be48')), p3: p1, p4: l_l_METHOD_NAME);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.ProgressMidlet__m_destroyApp_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_END(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p2: p1, p3: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_METHOD_NAME, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_METHOD_NAME);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_startApp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0; @l_l_START_APP = 0; @l_l_gameCanvasRunnableInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameMidlet__uget_gameAdStateFactory(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_startAll_0(p1: J.jm_getAdvertisements_0(p1: l_l_gameAdState));
        when((J.jexc != 0)) 1;
        l_l_START_APP = J.jr_str(p1: J.jr_lit(p1: 'jls_018990c0e4b003c4'));
        J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_START_APP);
        when((J.jexc != 0)) 1;
        l_l_gameCanvasRunnableInterface = J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1);
        jc = if (((if ((l_l_gameCanvasRunnableInterface == J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) 1 else 0) != 0)) ::<={
            J.jm_setCurrentGameState_1__hU(p1: J.GameMidlet__uget_gameMidletStateFactory(p1: p1), p2: J.jgetf_NO_GAME_STATE(p1: J.GameMidlet__uget_gameStateFactory(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_setDemo_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2acbd15a56eb1ec6')), p3: p1, p4: l_l_START_APP);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_gameCanvasRunnableInterface == J.jm_getCurrentDisplayable_0(p1: p1))) 1 else 0) != 0)) ::<={
                J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 0);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0937e62bd4d425ac')), p3: p1, p4: l_l_START_APP);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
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
        J.jm_put_4__hSOSU(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_018990c0e4b003c4')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_destroyApp_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_notifyDestroyed_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_commandAction_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_displayable = 0; @l_l_displayableAsString = 0; @l_l_label = 0; @l_l_gameCommandsFactory = 0; @l_l_allbinaryGameCanvasRunnableInterface = 0; @l_l_gameCanvasRunnableInterface = 0; @l_l_menuListener = 0; @l_l_inApplicationPurchaseFactory = 0; @l_l_list = 0; @l_l_lockableFeature = 0; @l_l_gameCanvas = 0; @l_l_tempDisplayable = 0; @l_l_gameInputMappingCanvas = 0; @l_l_highScoresCanvas = 0; @l_l_progressCanvas = 0; @l_l_layerManager = 0; @l_l_inGameOptionsFormFactory = 0; @l_l_inGameOptionsForm = 0; @l_l_mainFeatureFactory = 0; @l_l_stringBuffer = 0; @l_l_keyValuePersistance = 0; @l_l_loadGameForm = 0; @l_l_index = 0; @l_l_highScoreTextBox = 0; @l_l_virtualKeyboardEventHandler = 0; @l_l_isFullScreen = 0; @l_l_e = 0;
    l_l_command = p2;
    l_l_displayable = p3;
    for(0, 1) ::{
        l_l_displayableAsString = J.GameMidlet__uget_NO_DISPLAYABLE(p1: p1);
        jc = if (((if ((l_l_displayable != 0)) 1 else 0) != 0)) ::<={
            l_l_displayableAsString = J.jm_toString_0(p1: l_l_displayable);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_label = J.GameMidlet__uget_NO_COMMAND(p1: p1);
        jc = if (((if ((l_l_command != 0)) 1 else 0) != 0)) ::<={
            l_l_label = J.jm_getLabel_0(p1: l_l_command);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.GameMidlet__uget_COMMAND_NAME(p1: p1)), p2: l_l_label), p2: J.GameMidlet__uget_DISPLAYABLE(p1: p1)), p2: l_l_displayableAsString)), p2: p1, p3: J.GameMidlet__uget_COMMAND_ACTION(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_allbinaryGameCanvasRunnableInterface = J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1);
        l_l_gameCanvasRunnableInterface = l_l_allbinaryGameCanvasRunnableInterface;
        jc = if (((if ((l_l_command == J.jgetf_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((J.jm_getCurrent_0(p1: J.jm_getDisplay_0(p1: p1)) != l_l_gameCanvasRunnableInterface)) 1 else 0) != 0) && ((if ((J.jm_getType_0(p1: l_l_allbinaryGameCanvasRunnableInterface) != J.jm_getType_0(p1: J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_setDisplay_1__hO(p1: p1, p2: l_l_gameCanvasRunnableInterface);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_command == J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                l_l_menuListener = l_l_displayable;
                J.jm_close_0(p1: l_l_menuListener);
                when((J.jexc != 0)) 1;
                J.jm_setDisplay_1__hO(p1: p1, p2: l_l_gameCanvasRunnableInterface);
                when((J.jexc != 0)) 1;
                J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 0);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_command == J.jgetf_EXIT_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                    jc = if (((if ((J.jm_size_0(p1: J.jm_getEventListenerInterfaceListP_0(p1: J.GameMidletEventHandler__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_exitProgress_1__hZ(p1: p1, p2: 1);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    J.jm_fireEvent_1__hO(p1: J.GameMidletEventHandler__s_getInstance_0(), p2: J.DemoGameMidletEvent__new_2(p1: p1, p2: J.jgetf_NONE(p1: J.DemoGameMidletStateFactory__s_getInstance_0())));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_command == J.jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                        J.jm_exitProgress_1__hZ(p1: p1, p2: 0);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((((if ((((if ((l_l_command == J.jgetf_START_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0) || ((if ((l_l_command == J.jgetf_RESTART_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_command == J.jgetf_CONTINUE_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                            jc = if (((if ((((if ((J.jm_getCurrentGameState_0(p1: J.GameMidlet__uget_gameMidletStateFactory(p1: p1)) != J.jgetf_PLAYING_GAME_STATE(p1: J.GameMidlet__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0) || ((if ((l_l_command == J.jgetf_RESTART_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                                jc = if ((J.jm_isTimeTNT_0(p1: J.GameMidlet__uget_gameStartTimeHelper(p1: p1)) != 0)) ::<={
                                    jc = if (((if ((((if ((l_l_command == J.jgetf_START_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0) && (J.jm_isDemoLoading_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
                                        J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_83074090e37a23b5')), p3: p1, p4: J.jgetf_COMMAND_ACTION(p1: J.GameMidlet__uget_midletStrings(p1: p1)));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else ::<={
                                        J.GameMidlet__uset_startedBefore(p1: p1, p2: 1);
                                        J.jm_createGame_0(p1: p1);
                                        when((J.jexc != 0)) 1;
                                        J.jm_setCurrentGameState_1__hU(p1: J.GameMidlet__uget_gameMidletStateFactory(p1: p1), p2: J.jgetf_PLAYING_GAME_STATE(p1: J.GameMidlet__uget_gameStateFactory(p1: p1)));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                } else ::<={
                                    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_073ecbb3736fdc76')), p3: p1, p4: J.jgetf_COMMAND_ACTION(p1: J.GameMidlet__uget_midletStrings(p1: p1)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            } else ::<={
                                J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2960707196d8b300')), p3: p1, p4: J.GameMidlet__uget_COMMAND_ACTION(p1: p1));
                                when((J.jexc != 0)) 1;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_command == J.jgetf_BUY_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                l_l_inApplicationPurchaseFactory = J.InApplicationPurchaseFactory__s_getInstance_0();
                                when((J.jexc != 0)) 1;
                                l_l_list = J.jm_getList_0(p1: J.LockableFeatureFactory__s_getInstance_0());
                                when((J.jexc != 0)) 1;
                                l_l_lockableFeature = J.jm_get_1__hI(p1: l_l_list, p2: 0);
                                when((J.jexc != 0)) 1;
                                jc = if (((if ((((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isPurchased_1__hO(p1: l_l_inApplicationPurchaseFactory, p2: l_l_lockableFeature)) != 0))) 1 else 0) != 0)) ::<={
                                    J.jm_purchase_1__hO(p1: l_l_inApplicationPurchaseFactory, p2: l_l_lockableFeature);
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    J.jm_fireSuccess_1__hS(p1: J.TextNotificationUtil__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9b29b1c967e8be55')));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            } else ::<={
                                jc = if (((if ((l_l_command == J.jgetf_QUIT_COMMAND(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                    jc = if ((J.jm_isTimeTNT_0(p1: J.GameMidlet__uget_gameStartTimeHelper(p1: p1)) != 0)) ::<={
                                        jc = if ((J.jisa(p1: J.jclass(p1: l_l_displayable), p2: J.jcid_HighScoreTextBox) != 0)) ::<={
                                            l_l_menuListener = l_l_displayable;
                                            J.jm_close_0(p1: l_l_menuListener);
                                            when((J.jexc != 0)) 1;
                                            return 0;
                                        } else 0;
                                        when(jc != 0) jc;
                                        J.jm_stopGameCanvasRunnableInterface_0(p1: p1);
                                        when((J.jexc != 0)) 1;
                                        J.jm_setCurrentGameState_1__hU(p1: J.GameMidlet__uget_gameMidletStateFactory(p1: p1), p2: J.jgetf_NO_GAME_STATE(p1: J.GameMidlet__uget_gameStateFactory(p1: p1)));
                                        when((J.jexc != 0)) 1;
                                        J.jm_setDemo_0(p1: p1);
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else 0;
                                    when(jc != 0) jc;
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((l_l_command == J.jgetf_RESUME_COMMAND(p1: J.GameMidlet__uget_myCommandsFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                                        J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 0);
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else ::<={
                                        jc = if (((if ((l_l_command == J.jgetf_PAUSE_COMMAND(p1: J.GameMidlet__uget_myCommandsFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                                            J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                            when((J.jexc != 0)) 1;
                                            return 0;
                                        } else ::<={
                                            jc = if (((if ((l_l_command == J.jgetf_SET_DISPLAYABLE(p1: J.GameMidlet__uget_myCommandsFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                                                J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                when((J.jexc != 0)) 1;
                                                J.jm_setDisplay_1__hO(p1: p1, p2: l_l_displayable);
                                                when((J.jexc != 0)) 1;
                                                return 0;
                                            } else ::<={
                                                jc = if (((if ((l_l_command == J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                    J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                    when((J.jexc != 0)) 1;
                                                    l_l_menuListener = l_l_displayable;
                                                    J.jm_open_0(p1: l_l_menuListener);
                                                    when((J.jexc != 0)) 1;
                                                    J.jm_setDisplay_1__hO(p1: p1, p2: l_l_displayable);
                                                    when((J.jexc != 0)) 1;
                                                    return 0;
                                                } else ::<={
                                                    jc = if (((if ((l_l_command == J.jgetf_START_TRACE(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                        J.jm_start_0(p1: J.GameMidlet__uget_debugInterface(p1: p1));
                                                        when((J.jexc != 0)) 1;
                                                        l_l_gameCanvas = l_l_allbinaryGameCanvasRunnableInterface;
                                                        J.jm_addCommand_1__hU(p1: l_l_gameCanvas, p2: J.jgetf_STOP_TRACE(p1: l_l_gameCommandsFactory));
                                                        when((J.jexc != 0)) 1;
                                                        J.jm_removeCommand_1__hU(p1: l_l_gameCanvas, p2: J.jgetf_START_TRACE(p1: l_l_gameCommandsFactory));
                                                        when((J.jexc != 0)) 1;
                                                        return 0;
                                                    } else ::<={
                                                        jc = if (((if ((l_l_command == J.jgetf_STOP_TRACE(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                            J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                            when((J.jexc != 0)) 1;
                                                            J.jm_stop_0(p1: J.GameMidlet__uget_debugInterface(p1: p1));
                                                            when((J.jexc != 0)) 1;
                                                            J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                            when((J.jexc != 0)) 1;
                                                            l_l_gameCanvas = l_l_allbinaryGameCanvasRunnableInterface;
                                                            J.jm_addCommand_1__hU(p1: l_l_gameCanvas, p2: J.jgetf_START_TRACE(p1: l_l_gameCommandsFactory));
                                                            when((J.jexc != 0)) 1;
                                                            J.jm_removeCommand_1__hU(p1: l_l_gameCanvas, p2: J.jgetf_STOP_TRACE(p1: l_l_gameCommandsFactory));
                                                            when((J.jexc != 0)) 1;
                                                            return 0;
                                                        } else ::<={
                                                            jc = if (((if ((l_l_command == J.jgetf_DEFAULT_OPTIONS(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                l_l_tempDisplayable = l_l_displayable;
                                                                jc = if ((J.jisa(p1: J.jclass(p1: l_l_tempDisplayable), p2: J.jcid_GameOptionsForm) != 0)) ::<={
                                                                    J.jm_setDefault_1__hO(p1: J.GameFeatureFormUtil__s_getInstance_0(), p2: l_l_tempDisplayable);
                                                                    when((J.jexc != 0)) 1;
                                                                    return 0;
                                                                } else 0;
                                                                when(jc != 0) jc;
                                                                return 0;
                                                            } else ::<={
                                                                jc = if (((if ((l_l_command == J.GameInputMappingInstructionsCanvas__sget_DISPLAY())) 1 else 0) != 0)) ::<={
                                                                    l_l_tempDisplayable = l_l_displayable;
                                                                    jc = if ((J.jisa(p1: J.jclass(p1: l_l_tempDisplayable), p2: J.jcid_GameInputMappingCanvas) != 0)) ::<={
                                                                        l_l_gameInputMappingCanvas = l_l_tempDisplayable;
                                                                        J.jm_update_0(p1: l_l_gameInputMappingCanvas);
                                                                        when((J.jexc != 0)) 1;
                                                                        return 0;
                                                                    } else 0;
                                                                    when(jc != 0) jc;
                                                                    J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p3: J.jm_getInputMappingInstructionsCanvas_0(p1: p1));
                                                                    when((J.jexc != 0)) 1;
                                                                    return 0;
                                                                } else ::<={
                                                                    jc = if ((J.jm_isHighScoreCommand_1__hO(p1: J.HighScoreCommandsFactory__s_getInstance_0(), p2: l_l_command) != 0)) ::<={
                                                                        l_l_tempDisplayable = l_l_displayable;
                                                                        jc = if ((J.jisa(p1: J.jclass(p1: l_l_tempDisplayable), p2: J.jcid_HighScoresCanvas) != 0)) ::<={
                                                                            l_l_highScoresCanvas = l_l_tempDisplayable;
                                                                            J.jm_updateCommand_1__hO(p1: l_l_highScoresCanvas, p2: l_l_command);
                                                                            when((J.jexc != 0)) 1;
                                                                            return 0;
                                                                        } else 0;
                                                                        when(jc != 0) jc;
                                                                        return 0;
                                                                    } else ::<={
                                                                        jc = if (((if ((l_l_command == J.jgetf_DISPLAY(p1: J.HighScoreCommands__s_getInstance_0()))) 1 else 0) != 0)) ::<={
                                                                            J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p3: J.jm_createHighScoresCanvas_0(p1: p1));
                                                                            when((J.jexc != 0)) 1;
                                                                            return 0;
                                                                        } else ::<={
                                                                            jc = if (((if ((l_l_command == J.GameInputMappingInstructionsCanvas__sget_CLOSE())) 1 else 0) != 0)) ::<={
                                                                                l_l_menuListener = l_l_displayable;
                                                                                J.jm_close_0(p1: l_l_menuListener);
                                                                                when((J.jexc != 0)) 1;
                                                                                J.jm_commandAction_2__hUU(p1: p1, p2: J.GameInputMappingCanvas__sget_DISPLAY(), p3: J.NullCanvas__sget_NULL_CANVAS());
                                                                                when((J.jexc != 0)) 1;
                                                                                return 0;
                                                                            } else ::<={
                                                                                jc = if (((if ((l_l_command == J.GameInputMappingCanvas__sget_DISPLAY())) 1 else 0) != 0)) ::<={
                                                                                    jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
                                                                                        J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                                                        when((J.jexc != 0)) 1;
                                                                                        return 0;
                                                                                    } else 0;
                                                                                    when(jc != 0) jc;
                                                                                    J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p3: J.jm_getInputMappingCanvas_0(p1: p1));
                                                                                    when((J.jexc != 0)) 1;
                                                                                    return 0;
                                                                                } else ::<={
                                                                                    jc = if (((if ((l_l_command == J.GameInputMappingCanvas__sget_DEFAULT())) 1 else 0) != 0)) ::<={
                                                                                        l_l_tempDisplayable = l_l_displayable;
                                                                                        jc = if ((J.jisa(p1: J.jclass(p1: l_l_tempDisplayable), p2: J.jcid_GameInputMappingCanvas) != 0)) ::<={
                                                                                            l_l_gameInputMappingCanvas = l_l_tempDisplayable;
                                                                                            J.jm_setDefault_0(p1: l_l_gameInputMappingCanvas);
                                                                                            when((J.jexc != 0)) 1;
                                                                                            return 0;
                                                                                        } else 0;
                                                                                        when(jc != 0) jc;
                                                                                        return 0;
                                                                                    } else ::<={
                                                                                        jc = if (((if ((l_l_command == J.InGameOptionsForm__sget_DISPLAY())) 1 else 0) != 0)) ::<={
                                                                                            J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                                                            when((J.jexc != 0)) 1;
                                                                                            l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
                                                                                            when((J.jexc != 0)) 1;
                                                                                            J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_7943cd23b97e1781')));
                                                                                            when((J.jexc != 0)) 1;
                                                                                            l_l_layerManager = J.jm_createGameLayerManager_0(p1: p1);
                                                                                            when((J.jexc != 0)) 1;
                                                                                            l_l_inGameOptionsFormFactory = J.InGameOptionsFormFactory__s_getInstance_0();
                                                                                            when((J.jexc != 0)) 1;
                                                                                            J.jm_init_5__hOOSUU(p1: l_l_inGameOptionsFormFactory, p2: p1, p3: J.InGameFeatures__new_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_005abaf7d277c09b')), p5: J.jm_getBackgroundBasicColor_0(p1: l_l_layerManager), p6: J.jm_getForegroundBasicColor_0(p1: l_l_layerManager));
                                                                                            when((J.jexc != 0)) 1;
                                                                                            l_l_inGameOptionsForm = J.jm_get_0(p1: l_l_inGameOptionsFormFactory);
                                                                                            when((J.jexc != 0)) 1;
                                                                                            J.jm_setItemStateListener_1__hO(p1: l_l_inGameOptionsForm, p2: l_l_allbinaryGameCanvasRunnableInterface);
                                                                                            when((J.jexc != 0)) 1;
                                                                                            J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p3: l_l_inGameOptionsForm);
                                                                                            when((J.jexc != 0)) 1;
                                                                                            return 0;
                                                                                        } else ::<={
                                                                                            jc = if (((if ((l_l_command == J.InGameOptionsForm__sget_DEFAULT())) 1 else 0) != 0)) ::<={
                                                                                                l_l_inGameOptionsForm = J.jm_get_0(p1: J.InGameOptionsFormFactory__s_getInstance_0());
                                                                                                when((J.jexc != 0)) 1;
                                                                                                J.jm_setDefault_1__hO(p1: J.GameFeatureFormUtil__s_getInstance_0(), p2: l_l_inGameOptionsForm);
                                                                                                when((J.jexc != 0)) 1;
                                                                                                return 0;
                                                                                            } else ::<={
                                                                                                jc = if (((if ((l_l_command == J.jgetf_DISPLAY_OPTIONS(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                    J.AllBinaryMediaManager__s_setMuted_1__hZ(p1: 1);
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    J.jm_stopAll_0(p1: p1);
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    l_l_mainFeatureFactory = J.MainFeatureFactory__s_getInstance_0();
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    J.GameMidlet__uset_isFullScreen(p1: p1, p2: J.jm_isFeature_1__hU(p1: J.GameMidlet__uget_features(p1: p1), p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory)));
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    J.jm_fireEvent_1__hZ(p1: J.ResizableListenerHandler__s_getInstance_0(), p2: 1);
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    J.jm_setResized_1__hZ(p1: p1, p2: 0);
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p3: J.jm_getGameOptionsForm_0(p1: p1));
                                                                                                    when((J.jexc != 0)) 1;
                                                                                                    return 0;
                                                                                                } else ::<={
                                                                                                    jc = if (((if ((l_l_command == J.jgetf_CLOSE_OPTIONS(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                        J.jm_fireEvent_1__hZ(p1: J.ResizableListenerHandler__s_getInstance_0(), p2: 0);
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory), p3: l_l_displayable);
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        l_l_stringBuffer = J.StringMaker__new_0();
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_78a602dbd88cdd92')));
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.GameMidlet__uget_isFullScreen(p1: p1));
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isScreenChange_1__hZ(p1: J.GameMidlet__uget_fullScreenUtil(p1: p1), p2: J.GameMidlet__uget_isFullScreen(p1: p1)));
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a7202fb5c88c0788')));
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isResized_0(p1: p1));
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.GameMidlet__uget_COMMAND_ACTION(p1: p1));
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        jc = if (((if (((J.jm_isResized_0(p1: p1) != 0) || (J.jm_isScreenChange_1__hZ(p1: J.GameMidlet__uget_fullScreenUtil(p1: p1), p2: J.GameMidlet__uget_isFullScreen(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
                                                                                                            J.jm_updateFullScreen_0(p1: p1);
                                                                                                            when((J.jexc != 0)) 1;
                                                                                                            return 0;
                                                                                                        } else 0;
                                                                                                        when(jc != 0) jc;
                                                                                                        J.AllBinaryMediaManager__s_setMuted_1__hZ(p1: 0);
                                                                                                        when((J.jexc != 0)) 1;
                                                                                                        return 0;
                                                                                                    } else ::<={
                                                                                                        jc = if (((if ((l_l_command == J.jgetf_DISPLAY_LOAD_FORM(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                            J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                                                                            when((J.jexc != 0)) 1;
                                                                                                            l_l_keyValuePersistance = J.GamePersistanceSingleton__s_getInstance_0();
                                                                                                            when((J.jexc != 0)) 1;
                                                                                                            J.jm_clear_0(p1: l_l_keyValuePersistance);
                                                                                                            when((J.jexc != 0)) 1;
                                                                                                            J.jm_loadAll_1__hU(p1: l_l_keyValuePersistance, p2: J.GameMidlet__uget_abeClientInformation(p1: p1));
                                                                                                            when((J.jexc != 0)) 1;
                                                                                                            jc = if (((if ((J.jm_getLoadGameForm_0(p1: p1) == J.CommandForm__s_getNullCommandForm_0())) 1 else 0) != 0)) ::<={
                                                                                                                l_l_layerManager = J.jm_createGameLayerManager_0(p1: p1);
                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                J.jm_setLoadGameForm_1__hO(p1: p1, p2: J.LoadGameForm__new_4(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9581069e571f2eb1')), p3: J.jm_getBackgroundBasicColor_0(p1: l_l_layerManager), p4: J.jm_getForegroundBasicColor_0(p1: l_l_layerManager)));
                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                return 0;
                                                                                                            } else ::<={
                                                                                                                J.jm_update_0(p1: J.jm_getLoadGameForm_0(p1: p1));
                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                return 0;
                                                                                                            };
                                                                                                            when(jc != 0) jc;
                                                                                                            J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p3: J.jm_getLoadGameForm_0(p1: p1));
                                                                                                            when((J.jexc != 0)) 1;
                                                                                                            return 0;
                                                                                                        } else ::<={
                                                                                                            jc = if (((if ((l_l_command == J.jgetf_LOAD_FILE(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                                l_l_loadGameForm = J.jm_getLoadGameForm_0(p1: p1);
                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                l_l_index = J.jm_getSelectedId_0(p1: l_l_loadGameForm);
                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
                                                                                                                    l_l_keyValuePersistance = J.GamePersistanceSingleton__s_getInstance_0();
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    J.jm_setStartStateHashtable_1__hU(p1: p1, p2: J.jm_get_1__hI(p1: l_l_keyValuePersistance, p2: l_l_index));
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    l_l_menuListener = J.jm_getLoadGameForm_0(p1: p1);
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    J.jm_close_0(p1: l_l_menuListener);
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.BasicMotionGesturesHandler__s_getInstance_0()), p2: p1, p3: J.GameMidlet__uget_COMMAND_ACTION(p1: p1));
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    J.jm_commandAction_2__hUU(p1: p1, p2: J.jgetf_START_COMMAND(p1: l_l_gameCommandsFactory), p3: J.NullCanvas__sget_NULL_CANVAS());
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.BasicMotionGesturesHandler__s_getInstance_0()), p2: p1, p3: J.GameMidlet__uget_COMMAND_ACTION(p1: p1));
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    return 0;
                                                                                                                } else 0;
                                                                                                                when(jc != 0) jc;
                                                                                                                return 0;
                                                                                                            } else ::<={
                                                                                                                jc = if (((if ((l_l_command == J.jgetf_DELETE_FILE(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                                    l_l_loadGameForm = J.jm_getLoadGameForm_0(p1: p1);
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    l_l_index = J.jm_getSelectedText_0(p1: l_l_loadGameForm);
                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                    jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
                                                                                                                        l_l_keyValuePersistance = J.GamePersistanceSingleton__s_getInstance_0();
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_delete_2__hUI(p1: l_l_keyValuePersistance, p2: J.GameMidlet__uget_abeClientInformation(p1: p1), p3: l_l_index);
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_clear_0(p1: l_l_keyValuePersistance);
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_loadAllSize_2__hUI(p1: l_l_keyValuePersistance, p2: J.GameMidlet__uget_abeClientInformation(p1: p1), p3: 1);
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_update_0(p1: J.jm_getLoadGameForm_0(p1: p1));
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        return 0;
                                                                                                                    } else 0;
                                                                                                                    when(jc != 0) jc;
                                                                                                                    return 0;
                                                                                                                } else ::<={
                                                                                                                    jc = if (((if ((l_l_command == J.jgetf_SAVE(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                                        l_l_keyValuePersistance = J.GamePersistanceSingleton__s_getInstance_0();
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_pauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_save_2__hUO(p1: l_l_keyValuePersistance, p2: J.GameMidlet__uget_abeClientInformation(p1: p1), p3: J.jm_getCurrentStateHashtable_0(p1: p1));
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        J.jm_unPauseAppBackground_1__hZ(p1: p1, p2: 0);
                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                        return 0;
                                                                                                                    } else ::<={
                                                                                                                        jc = if (((if ((l_l_command == J.HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())) 1 else 0) != 0)) ::<={
                                                                                                                            J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_23f29f49be069ae7')), p3: p1, p4: J.GameMidlet__uget_COMMAND_ACTION(p1: p1));
                                                                                                                            when((J.jexc != 0)) 1;
                                                                                                                            if ((J.jisa(p1: J.jclass(p1: l_l_displayable), p2: J.jcid_HighScoreTextBox) != 0)) ::<={
                                                                                                                                l_l_highScoreTextBox = l_l_displayable;
                                                                                                                                J.jsetf_submitted(p1: l_l_highScoreTextBox, p2: 1);
                                                                                                                            };
                                                                                                                            J.jm_setHighScoreSubmitted_1__hZ(p1: l_l_allbinaryGameCanvasRunnableInterface, p2: 1);
                                                                                                                            when((J.jexc != 0)) 1;
                                                                                                                            J.jm_commandAction_2__hUO(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory), p3: l_l_displayable);
                                                                                                                            when((J.jexc != 0)) 1;
                                                                                                                            return 0;
                                                                                                                        } else ::<={
                                                                                                                            jc = if (((if ((l_l_command == J.jgetf_DISPLAY_ABOUT(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                                                J.jm_process_3__hOUO(p1: J.GameMidlet__uget_aboutCommandProcessor(p1: p1), p2: p1, p3: J.jgetf_SET_MENU_DISPLAYABLE(p1: l_l_gameCommandsFactory), p4: J.jm_getAboutCanvas_0(p1: p1));
                                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                                return 0;
                                                                                                                            } else ::<={
                                                                                                                                jc = if (((if ((l_l_command == J.jgetf_OPEN_WEB_URL(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                                                    J.jm_process_3__hOUU(p1: J.GameMidlet__uget_webCommandProcessor(p1: p1), p2: p1, p3: J.jgetf_OPEN_WEB_URL(p1: l_l_gameCommandsFactory), p4: J.NullCanvas__sget_NULL_CANVAS());
                                                                                                                                    when((J.jexc != 0)) 1;
                                                                                                                                    return 0;
                                                                                                                                } else ::<={
                                                                                                                                    jc = if (((if ((l_l_command == J.jgetf_TOGGLE_KEYBOARD(p1: l_l_gameCommandsFactory))) 1 else 0) != 0)) ::<={
                                                                                                                                        l_l_virtualKeyboardEventHandler = J.VirtualKeyboardEventHandler__s_getInstance_0();
                                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                                        J.jm_fireEvent_1__hU(p1: l_l_virtualKeyboardEventHandler, p2: J.jgetf_SHOW_EVENT(p1: l_l_virtualKeyboardEventHandler));
                                                                                                                                        when((J.jexc != 0)) 1;
                                                                                                                                        return 0;
                                                                                                                                    } else ::<={
                                                                                                                                        jc = if (((if ((J.jm_compareTo_2__hSS(p1: J.GameMidlet__uget_tsUtil(p1: p1), p2: J.jm_getLabel_0(p1: l_l_command), p3: J.jm_getLabel_0(p1: J.jgetf_TOGGLE_FULLSCREEN(p1: l_l_gameCommandsFactory))) == 0)) 1 else 0) != 0)) ::<={
                                                                                                                                            l_l_mainFeatureFactory = J.MainFeatureFactory__s_getInstance_0();
                                                                                                                                            when((J.jexc != 0)) 1;
                                                                                                                                            l_l_isFullScreen = J.jm_isFeature_1__hU(p1: J.GameMidlet__uget_features(p1: p1), p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory));
                                                                                                                                            when((J.jexc != 0)) 1;
                                                                                                                                            jc = if ((l_l_isFullScreen != 0)) ::<={
                                                                                                                                                J.jm_removeDefault_1__hU(p1: J.GameMidlet__uget_features(p1: p1), p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory));
                                                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                                                return 0;
                                                                                                                                            } else ::<={
                                                                                                                                                J.jm_addDefault_1__hU(p1: J.GameMidlet__uget_features(p1: p1), p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory));
                                                                                                                                                when((J.jexc != 0)) 1;
                                                                                                                                                return 0;
                                                                                                                                            };
                                                                                                                                            when(jc != 0) jc;
                                                                                                                                            J.jm_updateFullScreen_0(p1: p1);
                                                                                                                                            when((J.jexc != 0)) 1;
                                                                                                                                            return 0;
                                                                                                                                        } else 0;
                                                                                                                                        when(jc != 0) jc;
                                                                                                                                        return 0;
                                                                                                                                    };
                                                                                                                                    when(jc != 0) jc;
                                                                                                                                    return 0;
                                                                                                                                };
                                                                                                                                when(jc != 0) jc;
                                                                                                                                return 0;
                                                                                                                            };
                                                                                                                            when(jc != 0) jc;
                                                                                                                            return 0;
                                                                                                                        };
                                                                                                                        when(jc != 0) jc;
                                                                                                                        return 0;
                                                                                                                    };
                                                                                                                    when(jc != 0) jc;
                                                                                                                    return 0;
                                                                                                                };
                                                                                                                when(jc != 0) jc;
                                                                                                                return 0;
                                                                                                            };
                                                                                                            when(jc != 0) jc;
                                                                                                            return 0;
                                                                                                        };
                                                                                                        when(jc != 0) jc;
                                                                                                        return 0;
                                                                                                    };
                                                                                                    when(jc != 0) jc;
                                                                                                    return 0;
                                                                                                };
                                                                                                when(jc != 0) jc;
                                                                                                return 0;
                                                                                            };
                                                                                            when(jc != 0) jc;
                                                                                            return 0;
                                                                                        };
                                                                                        when(jc != 0) jc;
                                                                                        return 0;
                                                                                    };
                                                                                    when(jc != 0) jc;
                                                                                    return 0;
                                                                                };
                                                                                when(jc != 0) jc;
                                                                                return 0;
                                                                            };
                                                                            when(jc != 0) jc;
                                                                            return 0;
                                                                        };
                                                                        when(jc != 0) jc;
                                                                        return 0;
                                                                    };
                                                                    when(jc != 0) jc;
                                                                    return 0;
                                                                };
                                                                when(jc != 0) jc;
                                                                return 0;
                                                            };
                                                            when(jc != 0) jc;
                                                            return 0;
                                                        };
                                                        when(jc != 0) jc;
                                                        return 0;
                                                    };
                                                    when(jc != 0) jc;
                                                    return 0;
                                                };
                                                when(jc != 0) jc;
                                                return 0;
                                            };
                                            when(jc != 0) jc;
                                            return 0;
                                        };
                                        when(jc != 0) jc;
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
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
        J.jm_put_4__hSOSU(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_EXCEPTION_LABEL(p1: J.GameMidlet__uget_commonStrings(p1: p1))), p2: J.jm_getLabel_0(p1: l_l_command))), p3: p1, p4: J.jgetf_COMMAND_ACTION(p1: J.GameMidlet__uget_midletStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_command != J.jgetf_EXIT_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            J.jm_exitProgress_1__hZ(p1: p1, p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_updateFullScreen_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mainFeatureFactory = 0; @l_l_isFullScreen = 0; @l_l_displayable = 0; @l_l_canvas = 0;
    l_l_mainFeatureFactory = J.MainFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_isFullScreen = J.jm_isFeature_1__hU(p1: J.GameMidlet__uget_features(p1: p1), p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory));
    when((J.jexc != 0)) 0;
    l_l_displayable = J.jm_getCurrent_0(p1: J.jm_getDisplay_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jisa(p1: J.jclass(p1: l_l_displayable), p2: J.jcid_Canvas) != 0)) ::<={
        l_l_canvas = l_l_displayable;
        J.jm_setFullScreenMode_1__hZ(p1: l_l_canvas, p2: l_l_isFullScreen);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameMidlet__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_getInputMappingInstructionsCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInputMappingInstructionsCanvas__new_2(p1: p1, p2: J.jm_createGameLayerManager_0(p1: p1));
    return 0;
    return 0;
};
J.GameMidlet__m_getInputMappingCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInputMappingCanvas__new_4(p1: J.GameMidlet__uget_abeClientInformation(p1: p1), p2: p1, p3: J.jm_createGameLayerManager_0(p1: p1), p4: J.jm_getHelpPaintable_0(p1: p1));
    return 0;
    return 0;
};
J.GameMidlet__m_getAboutCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPaintablesCanvas__new_4(p1: p1, p2: J.jgetf_ABOUT(p1: J.CanvasStrings__s_getInstance_0()), p3: J.jm_createGameLayerManager_0(p1: p1), p4: J.jgetf_paintableArray(p1: J.AboutPaintableFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.GameMidlet__m_getHelpPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.GameMidlet__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_createHighScoresCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.GameMidlet__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_startGameCanvasRunnableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_threadFactoryUtil = 0;
    l_l_threadFactoryUtil = J.ThreadFactoryUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.GameMidlet__uset_thread(p1: p1, p2: J.jm_getInstanceGameCanvasRunnable_1__hO(p1: l_l_threadFactoryUtil, p2: J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8dd221b72ca2c6aa'))), p2: J.jm_getPriority_0(p1: J.GameMidlet__uget_thread(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d3cfd7219ca29424')));
    when((J.jexc != 0)) 0;
    J.jm_setThread_1__hO(p1: J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1), p2: J.GameMidlet__uget_thread(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_start_1__hO(p1: l_l_threadFactoryUtil, p2: J.GameMidlet__uget_thread(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_stopGameCanvasRunnableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvasRunnableInterface = 0; @l_l_progressCanvas = 0;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(p1: J.GameMidlet__uget_gameStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: J.GameNotificationEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: J.ColorChangeEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameEventHandlerUtil__s_removeAllListeners_0();
    when((J.jexc != 0)) 0;
    l_l_gameCanvasRunnableInterface = J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1);
    jc = if (((if ((l_l_gameCanvasRunnableInterface != J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cbb89690f0e74fed'))), p2: J.jm_toString_0(p1: l_l_gameCanvasRunnableInterface))), p3: p1, p4: J.jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(p1: J.GameMidlet__uget_gameStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunning_1__hZ(p1: l_l_gameCanvasRunnableInterface, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_77acc1b25ac6f59f')), p3: p1, p4: J.jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(p1: J.GameMidlet__uget_gameStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_join_1__hO(p1: J.ThreadUtil__s_getInstance_0(), p2: J.GameMidlet__uget_thread(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.GameMidlet__uget_features(p1: p1), p2: J.jgetf_LOAD_ALL(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_87c9b940cbd733e1')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_f898080b520081bb')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(p1: J.GameMidlet__uget_gameStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_getGameCanvasRunnableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1);
    return 0;
    return 0;
};
J.GameMidlet__m_setGameCanvasRunnableInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvasRunnableInterface = 0;
    l_l_gameCanvasRunnableInterface = p2;
    J.GameMidlet__uset_allbinaryGameCanvasRunnableInterface(p1: p1, p2: l_l_gameCanvasRunnableInterface);
    return 0;
    return 0;
};
J.GameMidlet__m_createGameLayerManager_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0;
    l_l_gameInfo = J.GameInfo__new_5(p1: J.jgetf_SINGLE_PLAYER(p1: J.GameTypeFactory__s_getInstance_0()), p2: J.GameMode__sget_SERVER(), p3: J.jgetf_PLAYER_TYPE_ONE(p1: J.PlayerTypesFactory__s_getInstance_0()), p4: 1, p5: 1);
    when((J.jexc != 0)) 0;
    return J.AllBinaryGameLayerManager__new_3(p1: J.jgetf_BLACK(p1: J.GameMidlet__uget_basicColorFactory(p1: p1)), p2: J.jgetf_WHITE(p1: J.GameMidlet__uget_basicColorFactory(p1: p1)), p3: l_l_gameInfo);
    return 0;
    return 0;
};
J.GameMidlet__m_getGameOptionsForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = J.jm_createGameLayerManager_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.jm_init_4__hOSUU(p1: J.GameOptionsFormFactory__s_getInstance_0(), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_01779a2f8b00e1fe')), p4: J.jm_getBackgroundBasicColor_0(p1: l_l_layerManager), p5: J.jm_getForegroundBasicColor_0(p1: l_l_layerManager));
    return 0;
    return 0;
};
J.GameMidlet__m_save_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    J.jm_putF_3__hSOU(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_SAVE(p1: J.GameMidlet__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_getCurrentStateHashtable_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_save_2__hUO(p1: J.GamePersistanceSingleton__s_getInstance_0(), p2: J.GameMidlet__uget_abeClientInformation(p1: p1), p3: l_l_hashtable);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMidlet__m_getCurrentStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_currentHashtable = 0; @l_l_enumeration = 0; @l_l_key = 0;
    J.jm_putF_3__hSOS(p1: J.GameMidlet__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c945a774a27a7f75')));
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1) != J.NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) 1 else 0) != 0)) ::<={
        l_l_currentHashtable = J.jm_getCurrentStateHashtable_0(p1: J.GameMidlet__uget_allbinaryGameCanvasRunnableInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_enumeration = J.jm_keys_0(p1: l_l_currentHashtable);
        when((J.jexc != 0)) (jrf = 3);
        l_l_key = 0;
        for(0, 1) ::{
            when(!((J.jm_hasMoreElements_1__hO(p1: J.GameMidlet__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
            l_l_key = J.jm_nextElement_1__hO(p1: J.GameMidlet__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
            when((J.jexc != 0)) 1;
            J.jm_put_2__hOU(p1: l_l_hashtable, p2: l_l_key, p3: J.jm_get_1__hO(p1: l_l_currentHashtable, p2: l_l_key));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_hashtable;
    return 0;
    return 0;
};
J.GameMidlet__m_setLoadGameForm_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loadGameForm = 0;
    l_l_loadGameForm = p2;
    J.GameMidlet__uset_loadGameForm(p1: p1, p2: l_l_loadGameForm);
    return 0;
    return 0;
};
J.GameMidlet__m_getLoadGameForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameMidlet__uget_loadGameForm(p1: p1);
    return 0;
    return 0;
};
J.GameMidlet__m_setResized_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resized = 0;
    l_l_resized = p2;
    J.GameMidlet__uset_resized(p1: p1, p2: l_l_resized);
    return 0;
    return 0;
};
J.GameMidlet__m_isResized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameMidlet__uget_resized(p1: p1);
    return 0;
    return 0;
};
J.GameMidlet__m_isDemoLoading_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayable = 0; @l_l_demoCanvas = 0;
    when((J.GameMidlet__uget_startedBefore(p1: p1) != 0)) 0;
    l_l_displayable = J.jm_getCurrent_0(p1: J.jm_getDisplay_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jisa(p1: J.jclass(p1: l_l_displayable), p2: J.jcid_DemoCanvas) != 0)) ::<={
        l_l_demoCanvas = l_l_displayable;
        when((J.jm_isDemoLoading_0(p1: l_l_demoCanvas) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_21131f9e184997c0 = [32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 58, 32];
J.jlsc.jls_3e0ad4e72c350a15 = [99, 111, 109, 109, 97, 110, 100, 32, 78, 97, 109, 101, 47, 76, 97, 98, 101, 108, 58, 32];
J.jlsc.jls_098194ff49ab8054 = [78, 111, 32, 67, 111, 109, 109, 97, 110, 100];
J.jlsc.jls_c22df16b3d420421 = [78, 111, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101];
J.jlsc.jls_d2df96178436edd6 = [71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58];
J.jlsc.jls_274ee6fe5d933c86 = [112, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100];
J.jlsc.jls_9699182b31ee4815 = [117, 110, 80, 97, 117, 115, 101, 65, 112, 112, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100];
J.jlsc.jls_9d6c169ef193e531 = [60, 60, 60, 60, 60, 60, 32, 78, 117, 108, 108];
J.jlsc.jls_516eb65d40cd5e44 = [71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112];
J.jlsc.jls_5fd8b2e16231be48 = [77, 105, 100, 108, 101, 116, 32, 77, 97, 110, 97, 103, 109, 101, 110, 116, 32, 69, 114, 114, 111, 114, 58, 32, 77, 105, 100, 108, 101, 116, 32, 83, 104, 111, 117, 108, 100, 32, 79, 110, 108, 121, 32, 66, 101, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 79, 110, 99, 101];
J.jlsc.jls_018990c0e4b003c4 = [115, 116, 97, 114, 116, 65, 112, 112];
J.jlsc.jls_2acbd15a56eb1ec6 = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101];
J.jlsc.jls_0937e62bd4d425ac = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101];
J.jlsc.jls_83074090e37a23b5 = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 32, 66, 101, 102, 111, 114, 101, 32, 76, 111, 97, 100, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101];
J.jlsc.jls_073ecbb3736fdc76 = [83, 116, 97, 114, 116, 105, 110, 103, 32, 71, 97, 109, 101, 32, 84, 111, 111, 32, 79, 102, 116, 101, 110];
J.jlsc.jls_2960707196d8b300 = [65, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 112, 108, 97, 121, 105, 110, 103, 32, 115, 116, 97, 116, 101];
J.jlsc.jls_9b29b1c967e8be55 = [65, 108, 114, 101, 97, 100, 121, 32, 80, 117, 114, 99, 104, 97, 115, 101, 100];
J.jlsc.jls_7943cd23b97e1781 = [73, 110, 32, 71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_005abaf7d277c09b = [79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101];
J.jlsc.jls_78a602dbd88cdd92 = [67, 108, 111, 115, 101, 32, 105, 115, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 47, 99, 104, 97, 110, 103, 101, 58, 32];
J.jlsc.jls_a7202fb5c88c0788 = [32, 105, 115, 82, 101, 115, 105, 122, 101, 100, 58, 32];
J.jlsc.jls_9581069e571f2eb1 = [76, 111, 97, 100, 32, 71, 97, 109, 101];
J.jlsc.jls_23f29f49be069ae7 = [83, 117, 98, 109, 105, 116, 116, 101, 100, 32, 83, 99, 111, 114, 101];
J.jlsc.jls_8dd221b72ca2c6aa = [84, 104, 114, 101, 97, 100, 32, 80, 114, 105, 111, 114, 105, 116, 121, 58, 32];
J.jlsc.jls_d3cfd7219ca29424 = [115, 116, 97, 114, 116, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_cbb89690f0e74fed = [83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101, 58, 32];
J.jlsc.jls_77acc1b25ac6f59f = [83, 116, 111, 112, 71, 97, 109, 101, 32, 45, 32, 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 83, 116, 111, 112];
J.jlsc.jls_87c9b940cbd733e1 = [83, 116, 111, 112, 112, 101, 100, 32, 71, 97, 109, 101, 32, 82, 117, 110, 110, 97, 98, 108, 101];
J.jlsc.jls_f898080b520081bb = [83, 116, 111, 112, 112, 101, 100, 32, 77, 97, 105, 110, 32, 82, 117, 110, 110, 97, 98, 108, 101];
J.jlsc.jls_01779a2f8b00e1fe = [71, 97, 109, 101, 32, 79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_c945a774a27a7f75 = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];

