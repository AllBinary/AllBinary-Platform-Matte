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
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
J.DemoCanvas__sinit = 0;
J.DemoCanvas__sv_id = 0;
J.DemoCanvas__sget_id = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__clinit();
    return J.DemoCanvas__sv_id;
    return 0;
};
J.DemoCanvas__sset_id = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__clinit();
    J.DemoCanvas__sv_id = p1;
    return p1;
    return 0;
};
J.DemoCanvas__sv_BOT_GAME_STATS = 0;
J.DemoCanvas__sget_BOT_GAME_STATS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__clinit();
    return J.DemoCanvas__sv_BOT_GAME_STATS;
    return 0;
};
J.DemoCanvas__sset_BOT_GAME_STATS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__clinit();
    J.DemoCanvas__sv_BOT_GAME_STATS = p1;
    return p1;
    return 0;
};
J.DemoCanvas__sv_TYPE = 0;
J.DemoCanvas__sget_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__clinit();
    return J.DemoCanvas__sv_TYPE;
    return 0;
};
J.DemoCanvas__sset_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__clinit();
    J.DemoCanvas__sv_TYPE = p1;
    return p1;
    return 0;
};
J.DemoCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoCanvas__sinit != 0)) 0;
    J.DemoCanvas__sinit = 1;
    J.RunnableCanvas__clinit();
    J.DemoCanvas__sv_id = 0;
    J.DemoCanvas__sv_BOT_GAME_STATS = J.jr_str(p1: J.jr_lit(p1: 'jls_fd22ae7529f718ea'));
    J.DemoCanvas__sv_TYPE = 3;
    return 0;
    return 0;
};
J.DemoCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvas__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_myCommandsFactory(p1: p1, p2: J.MyCommandsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameAdStateFactory(p1: p1, p2: J.GameAdStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameInputStrings(p1: p1, p2: J.GameInputStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameStateFactory(p1: p1, p2: J.GameStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_threadFactoryUtil(p1: p1, p2: J.ThreadFactoryUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_formUtil(p1: p1, p2: J.FormUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_fullscreenPaintable(p1: p1, p2: J.jgetf_paintable(p1: J.FullScreenPaintableFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_basicGameDemoPaintable(p1: p1, p2: J.StatePaintableFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_specialAnimationInterface(p1: p1, p2: J.SpecialAnimation__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_paintedSpecialAnimationInterface(p1: p1, p2: J.SpecialAnimation__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_fullScreenUtil(p1: p1, p2: J.FullScreenUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameCanvas(p1: p1, p2: J.NullGameCanvas__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_highScoresHelper(p1: p1, p2: J.HighScoresHelper__new_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_realHighScoresPaintable(p1: p1, p2: J.HighScoresPaintable__new_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_highScoresPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_state(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_canvasThread(p1: p1, p2: J.NullThread__sget_NULL_THREAD());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 6000));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_basicColor(p1: p1, p2: J.jgetf_RED(p1: J.DemoCanvas__uget_basicColorFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_menuInputProcessor(p1: p1, p2: J.NoMenuInputProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_menuForm(p1: p1, p2: J.ScrollSelectionForm__s_getNullScrollSelectionForm_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_defaultPaintableInterface(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_paintableInterface(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_progressPaintable(p1: p1, p2: J.ProgressCanvasFactory__s_getLazyInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_tempWait(p1: p1, p2: J.jgetf_WAIT(p1: J.NullWaitGameRunnable__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_inputToGameKeyMapping(p1: p1, p2: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameRunnable(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_isSingleKeyRepeatableProcessing(p1: p1, p2: J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_REPEAT_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_NONE(p1: p1, p2: J.jgetf_NONE(p1: J.GameKeyFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_lastKeyNotMapped(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_SET_STATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_11e1d64f665f888a')));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_baseGameStatistics(p1: p1, p2: J.GameStatisticsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_commandListener = 0; @l_l_highScoresFactoryInterface = 0; @l_l_paintable = 0; @l_l_overlayPaintable = 0; @l_l_gameInitializationInterfaceFactoryInterface = 0; @l_l_isContinue = 0;
    l_l_abeClientInformation = p2;
    l_l_commandListener = p3;
    l_l_highScoresFactoryInterface = p4;
    l_l_paintable = p5;
    l_l_overlayPaintable = p6;
    l_l_gameInitializationInterfaceFactoryInterface = p7;
    l_l_isContinue = p8;
    J.RunnableCanvas__init_3(p1: p1, p2: l_l_commandListener, p3: J.jgetf_DEFAULT_CHILD_NAME_LIST(p1: J.CurrentDisplayableFactory__s_getInstance_0()), p4: 1);
    when((J.jexc != 0)) 0;
    J.DemoCanvas__initFields(p1: p1);
    J.DemoCanvas__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.jm_setWait_1__hI(p1: p1, p2: J.jgetf_WAIT(p1: J.NullWaitGameRunnable__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(p1: p1, p2: l_l_gameInitializationInterfaceFactoryInterface);
    J.jm_initDemo_3__hOOO(p1: J.GameInitializationUtil__s_getInstance_0(), p2: l_l_abeClientInformation, p3: p1, p4: l_l_gameInitializationInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hZ(p1: J.ResizableListenerHandler__s_getInstance_0(), p2: 0);
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_overlayPaintable(p1: p1, p2: l_l_overlayPaintable);
    J.DemoCanvas__uset_highScoresFactoryInterface(p1: p1, p2: l_l_highScoresFactoryInterface);
    J.jm_setDefaultPaintableInterface_1__hO(p1: p1, p2: l_l_paintable);
    when((J.jexc != 0)) 0;
    J.jm_setPaintableInterface_1__hO(p1: p1, p2: J.jm_getDefaultPaintableInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isContinue != 0)) ::<={
        J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CONTINUE_COMMAND(p1: J.GameCommandsFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isChangedFeature_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_SOUND(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_mediaInit_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.DemoCanvas__uset_demoGameRunnable(p1: p1, p2: J.DemoGameStartupRunnable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_DemoCanvas, p2: J.jsize_DemoCanvas);
    J.DemoCanvas__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoCanvas__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0; @l_l_scrollSelectionForm = 0; @l_l_formType = 0; @l_l_rectangle = 0; @l_l_e = 0;
    l_l_displayChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.DemoCanvas__uget_commonLabels(p1: p1))), p2: J.jm_toString_0(p1: J.DemoCanvas__uget_displayInfo(p1: p1)))), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.DemoCanvas__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_scrollSelectionForm = J.jm_getMenuForm_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_scrollSelectionForm != 0)) 1 else 0) != 0)) ::<={
            l_l_formType = J.jm_getFormType_0(p1: J.FormTypeFactory__s_getInstance_0());
            when((J.jexc != 0)) 1;
            l_l_rectangle = J.jm_createFormRectangle_0(p1: J.DemoCanvas__uget_formUtil(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_init_2__hOO(p1: l_l_scrollSelectionForm, p2: l_l_rectangle, p3: l_l_formType);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_init_0(p1: J.DemoCanvas__uget_overlayPaintable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.DemoCanvas__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_getCustomCommands_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCommandsFactory = 0; @l_l_commandArray = 0; @l_l_commandList = 0; @l_l_inApplicationPurchaseFactory = 0; @l_l_list = 0; @l_l_isOverScan = 0; @l_l_e = 0;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
        l_l_commandArray = J.jr_arrayOfL(p1: [J.jgetf_START_COMMAND(p1: l_l_gameCommandsFactory), J.jgetf_DISPLAY(p1: J.HighScoreCommands__s_getInstance_0()), J.GameInputMappingCanvas__sget_DISPLAY(), J.jgetf_DISPLAY_ABOUT(p1: l_l_gameCommandsFactory)]);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_commandArray; return (jrf = 3);
        return 0;
    } else ::<={
        l_l_commandList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_commandList, p2: J.jgetf_START_COMMAND(p1: l_l_gameCommandsFactory));
        when((J.jexc != 0)) (jrf = 3);
        l_l_inApplicationPurchaseFactory = J.InApplicationPurchaseFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isEnabled_0(p1: l_l_inApplicationPurchaseFactory) != 0)) ::<={
            l_l_list = J.jm_getList_0(p1: J.LockableFeatureFactory__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isPurchased_1__hO(p1: l_l_inApplicationPurchaseFactory, p2: J.jm_get_1__hI(p1: l_l_list, p2: 0))) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_commandList, p2: J.jgetf_BUY_COMMAND(p1: l_l_gameCommandsFactory));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_add_1__hU(p1: l_l_commandList, p2: J.jgetf_DISPLAY(p1: J.HighScoreCommands__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            l_l_isOverScan = J.jm_isOverScan_0(p1: J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            jc = if ((J.SWTUtil__sget_isSWT() != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_commandList, p2: J.GameInputMappingCanvas__sget_DISPLAY());
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if ((J.jnot(p1: l_l_isOverScan) != 0)) ::<={
                    J.jm_add_1__hU(p1: l_l_commandList, p2: J.jgetf_DISPLAY_OPTIONS(p1: l_l_gameCommandsFactory));
                    when((J.jexc != 0)) 1;
                    J.jm_add_1__hU(p1: l_l_commandList, p2: J.jgetf_DISPLAY_LOAD_FORM(p1: l_l_gameCommandsFactory));
                    when((J.jexc != 0)) 1;
                    J.jm_add_1__hU(p1: l_l_commandList, p2: J.GameInputMappingCanvas__sget_DISPLAY());
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 1;
            return 0;
        };
        if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_commandList, p2: J.jgetf_DISPLAY_ABOUT(p1: l_l_gameCommandsFactory));
        when((J.jexc != 0)) (jrf = 3);
        l_l_commandArray = J.jm_toArray_0(p1: l_l_commandList);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_commandArray; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_commandArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N106225 = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_commandArray = J.jm_getCustomCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_commandArray);
    l_l_index = 0;
    l_jfirst_N106225 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N106225 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N106225 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_addCommand_1__hO(p1: p1, p2: J.jr_aget(p1: l_l_commandArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.CustomGameMenuUtil__s_add_1__hO(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_initPostPaint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_mediaInit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManager__s_init_1__hU(p1: J.EarlySoundsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_itemStateChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0;
    l_l_item = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_initMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandTextItemArrayFactory = 0; @l_l_items = 0; @l_l_formType = 0; @l_l_rectangle = 0; @l_l_scrollSelectionForm = 0; @l_l_formType2 = 0; @l_l_rectangle2 = 0;
    J.jm_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_commandTextItemArrayFactory = J.jm_getCommandTextItemArrayFactory_0(p1: J.DemoLimitedCommandTextItemArrayFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_items = J.jm_getInstance_3__hUUU(p1: l_l_commandTextItemArrayFactory, p2: J.jm_getCommandStack_0(p1: p1), p3: J.jgetf_BLACK(p1: J.DemoCanvas__uget_basicColorFactory(p1: p1)), p4: J.jgetf_WHITE(p1: J.DemoCanvas__uget_basicColorFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_formType = J.jm_getFormType_0(p1: J.FormTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.jm_createFormRectangle_0(p1: J.DemoCanvas__uget_formUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.DemoCanvas__uget_commonLabels(p1: p1))), p2: J.jm_toString_0(p1: J.DemoCanvas__uget_displayInfo(p1: p1)))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_9a9b3a98085ee1ca')));
    when((J.jexc != 0)) 0;
    l_l_scrollSelectionForm = J.CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: l_l_items, p3: l_l_rectangle, p4: l_l_formType, p5: 15, p6: 1, p7: J.jgetf_BLACK(p1: J.DemoCanvas__uget_basicColorFactory(p1: p1)), p8: J.jgetf_WHITE(p1: J.DemoCanvas__uget_basicColorFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setMenuForm_1__hO(p1: p1, p2: l_l_scrollSelectionForm);
    when((J.jexc != 0)) 0;
    l_l_formType2 = J.jm_getFormType_0(p1: J.FormTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_rectangle2 = J.jm_createFormRectangle_0(p1: J.DemoCanvas__uget_formUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOO(p1: l_l_scrollSelectionForm, p2: l_l_rectangle2, p3: l_l_formType2);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getMenuForm_0(p1: p1) != J.ScrollSelectionFormNoneFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_setMenuInputProcessor_1__hO(p1: p1, p2: J.CommandFormInputProcessor__new_4(p1: J.BasicArrayListD__new_0(), p2: (0 - 1), p3: p1, p4: J.jm_getMenuForm_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addListenerInterface_1__hO(p1: J.BasicMotionGesturesHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeListener_1__hO(p1: J.BasicMotionGesturesHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__sget_id();
    return 0;
    return 0;
};
J.DemoCanvas__m_keyPressed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_keyReleased_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyReleasedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_keyRepeated_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyRepeatedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_addGameKeyEvent_2__hIZ(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_keyReleasedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_removeGameKeyEvent_2__hIZ(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_keyRepeatedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    jc = if ((J.DemoCanvas__uget_isSingleKeyRepeatableProcessing(p1: p1) != 0)) ::<={
        J.jm_addGameKeyEvent_2__hIZ(p1: p1, p2: l_l_keyCode, p3: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_addGameKeyEvent_2__pIZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_repeated = 0; @l_l_gameKey = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_repeated = p3;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.DemoCanvas__uget_inputToGameKeyMapping(p1: p1), p2: p1, p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKey != J.DemoCanvas__uget_NONE(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.DemoCanvas__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.DownGameKeyEventHandler__s_getInstance_0(), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.DemoCanvas__uget_lastKeyNotMapped(p1: p1) != l_l_keyCode)) 1 else 0) != 0)) ::<={
                J.DemoCanvas__uset_lastKeyNotMapped(p1: p1, p2: l_l_keyCode);
                J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NO_KEY(p1: J.DemoCanvas__uget_gameInputStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.DemoCanvas__uget_gameInputStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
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
        J.jm_put_4__hSOSU(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.DemoCanvas__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_removeGameKeyEvent_2__pIZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_repeated = 0; @l_l_gameKey = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_repeated = p3;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.DemoCanvas__uget_inputToGameKeyMapping(p1: p1), p2: p1, p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKey != J.DemoCanvas__uget_NONE(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.DemoCanvas__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.UpGameKeyEventHandler__s_getInstance_0(), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NO_KEY(p1: J.DemoCanvas__uget_gameInputStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_REMOVE_KEY_EVENT(p1: J.DemoCanvas__uget_gameInputStrings(p1: p1)));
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
        J.jm_put_4__hSOSU(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_REMOVE_KEY_EVENT(p1: J.DemoCanvas__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_pause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setPaused_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameRunnable(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_pause_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_unPause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_unPause_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameRunnable(p1: p1, p2: J.jgetf_gameRunnable(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)));
    J.jm_setPaused_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_isPausable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getUsedRunnable_0(p1: J.CurrentDisplayableFactory__s_getInstance_0()) == J.NullWaitGameRunnable__s_getInstance_0())) 1 else 0) != 0)) ::<={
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
J.DemoCanvas__m_isGameOver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoCanvas__uget_commonStrings(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb11d9d68d15b301')))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_45f83f636e903e2c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_setLoadStateHashtable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    l_l_hashtable = p2;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df99f27a4cd8c76a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e48f269ad7358895')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_getLoadStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df99f27a4cd8c76a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e6aa585d5c4896c6')));
    when((J.jexc != 0)) 0;
    return J.jgetf_NULL_TABLE(p1: J.DemoCanvas__uget_stdUtil(p1: p1));
    return 0;
    return 0;
};
J.DemoCanvas__m_getCurrentStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87c555cf3fdc82ab')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c945a774a27a7f75')));
    when((J.jexc != 0)) 0;
    return J.jgetf_NULL_TABLE(p1: J.DemoCanvas__uget_stdUtil(p1: p1));
    return 0;
    return 0;
};
J.DemoCanvas__m_setHighScoreSubmitted_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isNotUsed = 0;
    l_l_isNotUsed = p2;
    return 0;
    return 0;
};
J.DemoCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.DemoCanvas__uget_paintableInterface(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.DemoCanvas__uget_paintedSpecialAnimationInterface(p1: p1), p2: l_l_graphics, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.DemoCanvas__uget_highScoresPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.jm_getBasicGameDemoPaintable_0(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.DemoCanvas__uget_overlayPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.DemoCanvas__uget_fullscreenPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.DemoCanvas__uget_progressPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintThreed_1__hO(p1: J.DemoCanvas__uget_paintableInterface(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.DemoCanvas__uget_paintedSpecialAnimationInterface(p1: p1), p2: l_l_graphics, p3: 0, p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_processGameOver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de2783b1b188139b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5d33235d935bfb90')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_demoStateChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newState = 0; @l_l_highScores = 0;
    l_l_newState = J.ji(p1: (J.DemoCanvas__uget_state(p1: p1) + 1));
    jc = if (((if ((l_l_newState > 2)) 1 else 0) != 0)) ::<={
        l_l_newState = 0;
        return 0;
    } else ::<={
        jc = if (((if ((l_l_newState == 2)) 1 else 0) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isAnyHighScores_0(p1: J.DemoCanvas__uget_highScoresHelper(p1: p1))) != 0)) ::<={
                l_l_newState = 0;
                return 0;
            } else ::<={
                l_l_highScores = J.jm_getNextHighScores_0(p1: J.DemoCanvas__uget_highScoresHelper(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((l_l_highScores == J.NullHighScoresSingletonFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
                    l_l_newState = 0;
                    return 0;
                } else ::<={
                    J.jm_setHighScores_1__hO(p1: J.jm_getRealHighScoresPaintable_0(p1: p1), p2: l_l_highScores);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setState_1__hI(p1: p1, p2: l_l_newState);
    when((J.jexc != 0)) 0;
    J.jm_updateDemoState_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_updateDemoState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_createInstance_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: J.DemoCanvas__uget_state(p1: p1))), p2: p1, p3: J.DemoCanvas__uget_SET_STATE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setState_1__hI(p1: J.jm_getBasicGameDemoPaintable_0(p1: p1), p2: J.DemoCanvas__uget_state(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.DemoCanvas__uget_state(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.DemoCanvas__uset_highScoresPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.DemoCanvas__uset_paintedSpecialAnimationInterface(p1: p1, p2: J.jm_getSpecialAnimationInterface_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if (((J.jnot(p1: J.jm_isRunning_0(p1: J.DemoCanvas__uget_demoGameRunnable(p1: p1))) != 0) && (J.jm_isInitialized_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
            J.jm_reset_0(p1: J.jm_getSpecialAnimationInterface_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((J.DemoCanvas__uget_state(p1: p1) == 1)) 1 else 0) != 0)) ::<={
            J.DemoCanvas__uset_paintedSpecialAnimationInterface(p1: p1, p2: J.SpecialAnimation__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.DemoCanvas__uget_state(p1: p1) == 2)) 1 else 0) != 0)) ::<={
                J.DemoCanvas__uset_highScoresPaintable(p1: p1, p2: J.jm_getRealHighScoresPaintable_0(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.DemoCanvas__uget_gameAdStateFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_processPageAdState_0(p1: l_l_gameAdState);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_getNextRandom_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoCanvas__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_createGameLayerManager_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_randomValue = 0;
    l_l_randomValue = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoCanvas__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_createRunnable_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_randomLevel = 0;
    l_l_randomLevel = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.DemoCanvas__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_randomLevel = 0; @l_l_gameInfo = 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_START(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_5063fe67fa58a8c7')));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_highScoresPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_randomLevel = J.jm_getNextRandom_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_gameCanvas(p1: p1, p2: J.jm_createRunnable_1__hI(p1: p1, p2: l_l_randomLevel));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_basicColor(p1: p1, p2: J.jm_getForegroundBasicColor_0(p1: J.jm_getLayerManager_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.jm_getRealHighScoresPaintable_0(p1: p1), p2: J.DemoCanvas__uget_basicColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setGameCanvasStartListener_1__hO(p1: J.DemoCanvas__uget_gameCanvas(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    l_l_gameInfo = J.jm_getGameInfo_0(p1: J.jm_getLayerManager_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_fetchHighScores_2__hOO(p1: J.jm_getHighScoresFactoryInterface_0(p1: p1), p2: l_l_gameInfo, p3: J.DemoCanvas__uget_highScoresHelper(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = J.DemoCanvas__uget_gameCanvas(p1: p1);
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_08db6608c310a9f8'))), p2: J.jm_toString_1__hO(p1: J.DemoCanvas__uget_stringUtil(p1: p1), p2: l_l_gameCanvas))), p2: p1, p3: J.jgetf_START(p1: J.DemoCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_canvasThread(p1: p1, p2: J.jm_getInstanceGameCanvasRunnable_1__hO(p1: J.DemoCanvas__uget_threadFactoryUtil(p1: p1), p2: l_l_gameCanvas));
    when((J.jexc != 0)) 0;
    J.jm_setThread_1__hO(p1: J.DemoCanvas__uget_gameCanvas(p1: p1), p2: J.DemoCanvas__uget_canvasThread(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_start_1__hO(p1: J.DemoCanvas__uget_threadFactoryUtil(p1: p1), p2: J.DemoCanvas__uget_canvasThread(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getWait_0(p1: p1) == J.jgetf_WAIT(p1: J.NullWaitGameRunnable__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.jm_setWait_1__hI(p1: p1, p2: J.jm_getTempWait_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_preDemoProcess_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if (((J.jnot(p1: J.jm_isInitialized_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1))) != 0) || ((if ((J.jm_getTitle_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)) == J.NullGameCanvas__sget_NO_GAME())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.AllBinaryMediaManager__s_update_0() != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_process_0(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_process_0(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_update_0(p1: J.DemoCanvas__uget_overlayPaintable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_indexedAnimationBehavior = 0; @l_l_demoGameMidlet = 0; @l_l_randomLevel = 0; @l_l_gameInfo = 0; @l_l_thread = 0;
    J.RunnableCanvas__m_process_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_processInputList_0(p1: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_preDemoProcess_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.DemoCanvas__uget_state(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        l_l_indexedAnimationBehavior = J.jm_getAnimationBehavior_0(p1: J.jm_getSpecialAnimationInterface_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jgetf_loopIndex(p1: l_l_indexedAnimationBehavior) < 1)) 1 else 0) != 0)) ::<={
            J.jm_setStartTimeTNT_0(p1: J.DemoCanvas__uget_timeDelayHelper(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_demoGameMidlet = J.jm_getCustomCommandListener_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((J.DemoCanvas__uget_gameCanvas(p1: p1) != J.NullGameCanvas__s_getInstance_0())) 1 else 0) != 0) && (J.jm_isGameOver_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
            J.jm_stopGameDemo_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            l_l_randomLevel = J.jm_getNextRandom_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            l_l_gameInfo = J.jm_getGameInfo_0(p1: J.jm_getLayerManager_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setCurrentLevel_1__hI(p1: l_l_gameInfo, p2: l_l_randomLevel);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setGameOver_1__hZ(p1: J.DemoCanvas__uget_gameCanvas(p1: p1), p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_start_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((((if ((J.DemoCanvas__uget_gameCanvas(p1: p1) == J.NullGameCanvas__s_getInstance_0())) 1 else 0) != 0) && (J.jm_isReady_0(p1: l_l_demoGameMidlet) != 0))) 1 else 0) != 0)) ::<={
                jc = if ((J.jnot(p1: J.jm_isRunning_0(p1: J.DemoCanvas__uget_demoGameRunnable(p1: p1))) != 0)) ::<={
                    J.jm_startDemoGame_0(p1: p1);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setRunning_1__hZ(p1: J.DemoCanvas__uget_demoGameRunnable(p1: p1), p2: 1);
                    when((J.jexc != 0)) (jrf = 3);
                    l_l_thread = J.jm_getInstanceForRunnable_1__hO(p1: J.DemoCanvas__uget_threadFactoryUtil(p1: p1), p2: J.DemoCanvas__uget_demoGameRunnable(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setThread_1__hO(p1: J.DemoCanvas__uget_demoGameRunnable(p1: p1), p2: l_l_thread);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_start_1__hO(p1: J.DemoCanvas__uget_threadFactoryUtil(p1: p1), p2: l_l_thread);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_startDemoGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DemoCanvasProgressUtil__s_showProgress_1__hO(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_stopGameDemo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.DemoCanvas__uget_gameCanvas(p1: p1) != J.NullGameCanvas__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_84020375e7c4d5a5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4492f4dd951c9424')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunning_1__hZ(p1: J.DemoCanvas__uget_gameCanvas(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_join_1__hO(p1: J.ThreadUtil__s_getInstance_0(), p2: J.DemoCanvas__uget_canvasThread(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_showGamePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_METHOD_NAME = 0; @l_l_isDefault = 0;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_056f0ccadc56bedd'));
    J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_START(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p2: p1, p3: l_l_METHOD_NAME);
    when((J.jexc != 0)) 0;
    l_l_isDefault = J.J2MEUtil__s_isHTML_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if ((J.DemoCanvas__uget_gameCanvas(p1: p1) != J.NullGameCanvas__s_getInstance_0())) 1 else 0) != 0) && ((if ((((if (((J.jm_isRunning_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)) != 0) || (l_l_isDefault != 0))) 1 else 0) != 0) || (J.SWTUtil__sget_isSWT() != 0))) 1 else 0) != 0))) 1 else 0) != 0) && (J.jnot(p1: (if ((J.jm_getType_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)) == J.NullGameCanvas__sget_TYPE())) 1 else 0)) != 0))) 1 else 0) != 0)) ::<={
        J.DemoCanvas__uset_gameRunnable(p1: p1, p2: J.jgetf_gameRunnable(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)));
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7cb9b38f79ae59fc')), p2: p1, p3: l_l_METHOD_NAME);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPaintableInterface_1__hO(p1: p1, p2: J.DemoCanvas__uget_gameCanvas(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.DemoCanvas__uset_gameRunnable(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5aacd5235ca67097')), p2: p1, p3: l_l_METHOD_NAME);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPaintableInterface_1__hO(p1: p1, p2: J.jm_getDefaultPaintableInterface_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_isReadyForStateChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if (((J.jnot(p1: J.jm_isRunning_0(p1: J.DemoCanvas__uget_demoGameRunnable(p1: p1))) != 0) && (J.jm_isInitialized_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1)) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.DemoCanvas__m_processGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_run_0(p1: J.DemoCanvas__uget_gameRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isComplete_0(p1: J.DemoCanvas__uget_specialAnimationInterface(p1: p1))) != 0) && (J.jm_isReadyForStateChange_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
        J.jm_nextFrame_0(p1: J.DemoCanvas__uget_specialAnimationInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if (((J.jm_isTimeTNT_0(p1: J.DemoCanvas__uget_timeDelayHelper(p1: p1)) != 0) && (J.jm_isReadyForStateChange_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
        J.jm_demoStateChange_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_process_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0; @l_l_demoGameRunnable = 0; @l_l_currentDisplayableFactory = 0; @l_l_e = 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START_RUNNABLE(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.DemoCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_28d1d9f011e5cf49')));
        when((J.jexc != 0)) 1;
        J.jm_setCurrentThread_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_LOAD_ONDEMAND(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_end_0(p1: l_l_progressCanvas);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_1ca40ed1d4754ec1')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_initOnRun_2__hOU(p1: J.DemoCanvas__uget_fullScreenUtil(p1: p1), p2: p1, p3: J.jm_getCustomCommandListener_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_initMenu_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_initPostPaint_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_updateDemoState_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: l_l_openGLFeatureFactory)) != 0)) ::<={
            for(0, 1) ::{
                when(!(((if ((((if ((J.DemoCanvas__uget_gameCanvas(p1: p1) == J.NullGameCanvas__s_getInstance_0())) 1 else 0) != 0) || (J.jnot(p1: J.jm_isInitialized_0(p1: J.DemoCanvas__uget_gameCanvas(p1: p1))) != 0))) 1 else 0) != 0))) 1;
                J.jm_setStartTimeTNT_0(p1: J.DemoCanvas__uget_loopTimeHelper(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_processGame_0(p1: p1);
                when((J.jexc != 0)) 1;
                J.jm_processLoopSleep_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            l_l_demoGameRunnable = J.DemoGameRunnable__new_1(p1: p1);
            when((J.jexc != 0)) 1;
            l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_setRunnable_1__hO(p1: l_l_currentDisplayableFactory, p2: l_l_demoGameRunnable);
            when((J.jexc != 0)) 1;
            J.jm_setMyCanvas_1__hO(p1: l_l_currentDisplayableFactory, p2: p1);
            when((J.jexc != 0)) 1;
            J.jm_onResume_0(p1: J.OpenGLThreadUtil__s_getInstance_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if (((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: l_l_openGLFeatureFactory)) != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
            l_l_demoGameRunnable = J.DemoGameRunnable__new_1(p1: p1);
            when((J.jexc != 0)) 1;
            l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_setRunnable_1__hO(p1: l_l_currentDisplayableFactory, p2: l_l_demoGameRunnable);
            when((J.jexc != 0)) 1;
            J.jm_setMyCanvas_1__hO(p1: l_l_currentDisplayableFactory, p2: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            for(0, 1) ::{
                when(!((J.jm_isRunning_0(p1: p1) != 0))) 1;
                J.jm_run3_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_end_0(p1: p1);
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
        J.jm_put_4__hSOSU(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.DemoCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_run3_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setStartTimeTNT_0(p1: J.DemoCanvas__uget_loopTimeHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_processGame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_processLoopSleep_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0; @l_l_currentDisplayableFactory = 0; @l_l_e = 0;
    l_l_running = p2;
    J.RunnableCanvas__m_setRunning_1__hZ(p1: p1, p2: l_l_running);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((l_l_running != 0)) ::<={
            return 0;
        } else ::<={
            jc = if (((if ((((if (((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: l_l_openGLFeatureFactory)) != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0) || (J.SWTUtil__sget_isSWT() != 0))) 1 else 0) != 0)) ::<={
                l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
                when((J.jexc != 0)) 1;
                J.jm_clearRunnable_0(p1: l_l_currentDisplayableFactory);
                when((J.jexc != 0)) 1;
                J.jm_end_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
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
        J.jm_put_4__hSOUU(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.DemoCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.DemoCanvas__uget_SET_RUNNING(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_end_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0; @l_l_features = 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.DemoCanvas__uget_baseGameStatistics(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.DemoCanvas__sget_BOT_GAME_STATS()), p2: J.jm_toString_0(p1: J.DemoCanvas__uget_baseGameStatistics(p1: p1))), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.DemoCanvas__uget_baseGameStatistics(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_LOAD_ONDEMAND(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_start_0(p1: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d7f234e1a0885c80')), p3: p1, p4: J.jgetf_RUN(p1: J.DemoCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_stopGameDemo_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_setGameState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameState = 0;
    l_l_gameState = p2;
    return 0;
    return 0;
};
J.DemoCanvas__m_getGameState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_PLAYING_GAME_STATE(p1: J.DemoCanvas__uget_gameStateFactory(p1: p1));
    return 0;
    return 0;
};
J.DemoCanvas__m_getGameCanvasRunnableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_gameCanvas(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_isDemoLoading_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = J.DemoCanvas__uget_gameCanvas(p1: p1);
    jc = if (((if ((l_l_gameCanvas == J.NullGameCanvas__s_getInstance_0())) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        when((J.jm_isInitialized_0(p1: l_l_gameCanvas) != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.DemoCanvas__m_getState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_state(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setState_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_state = 0;
    l_l_state = p2;
    J.DemoCanvas__uset_state(p1: p1, p2: l_l_state);
    return 0;
    return 0;
};
J.DemoCanvas__m_isHighScoreSubmitted_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.DemoCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe5151836e3d56d0')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fdd85b7976108e70')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.DemoCanvas__m_getRealHighScoresPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_realHighScoresPaintable(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setSpecialAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialAnimationInterface = 0;
    l_l_specialAnimationInterface = p2;
    J.jm_setFrame_1__hI(p1: l_l_specialAnimationInterface, p2: 0);
    when((J.jexc != 0)) 0;
    J.DemoCanvas__uset_specialAnimationInterface(p1: p1, p2: l_l_specialAnimationInterface);
    return 0;
    return 0;
};
J.DemoCanvas__m_getSpecialAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_specialAnimationInterface(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setPaintableInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintableInterface = 0;
    l_l_paintableInterface = p2;
    J.DemoCanvas__uset_paintableInterface(p1: p1, p2: l_l_paintableInterface);
    return 0;
    return 0;
};
J.DemoCanvas__m_getPaintableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_paintableInterface(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setDefaultPaintableInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_defaultPaintableInterface = 0;
    l_l_defaultPaintableInterface = p2;
    J.DemoCanvas__uset_defaultPaintableInterface(p1: p1, p2: l_l_defaultPaintableInterface);
    return 0;
    return 0;
};
J.DemoCanvas__m_getDefaultPaintableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_defaultPaintableInterface(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_getHighScoresFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_highScoresFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setMenuInputProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_menuInputProcessor = 0;
    l_l_menuInputProcessor = p2;
    J.DemoCanvas__uset_menuInputProcessor(p1: p1, p2: l_l_menuInputProcessor);
    return 0;
    return 0;
};
J.DemoCanvas__m_getMenuInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_menuInputProcessor(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_getMenuForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_menuForm(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setMenuForm_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_menuForm = 0;
    l_l_menuForm = p2;
    J.DemoCanvas__uset_menuForm(p1: p1, p2: l_l_menuForm);
    return 0;
    return 0;
};
J.DemoCanvas__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_initialized(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_getOverlayPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_overlayPaintable(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setBasicGameDemoPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicGameDemoPaintable = 0;
    l_l_basicGameDemoPaintable = p2;
    J.DemoCanvas__uset_basicGameDemoPaintable(p1: p1, p2: l_l_basicGameDemoPaintable);
    return 0;
    return 0;
};
J.DemoCanvas__m_getBasicGameDemoPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_basicGameDemoPaintable(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_setTempWait_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tempWait = 0;
    l_l_tempWait = p2;
    J.DemoCanvas__uset_tempWait(p1: p1, p2: l_l_tempWait);
    return 0;
    return 0;
};
J.DemoCanvas__m_getTempWait_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_tempWait(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_isSingleThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if (((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0) || (J.SWTUtil__sget_isSWT() != 0))) 1 else 0);
    return 0;
    return 0;
};
J.DemoCanvas__m_isRunningInAnotherThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: l_l_openGLFeatureFactory)) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_isRunning_0(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DemoCanvas__sget_TYPE();
    return 0;
    return 0;
};
J.DemoCanvas__m_getTitle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RunnableCanvas__m_getTitle_0(p1: p1);
    return 0;
    return 0;
};
J.DemoCanvas__m_isPaused_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RunnableCanvas__m_isPaused_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fd22ae7529f718ea = [66, 111, 116, 32, 71, 97, 109, 101, 32, 83, 116, 97, 116, 105, 115, 116, 105, 99, 115, 58, 32];
J.jlsc.jls_11e1d64f665f888a = [115, 101, 116, 83, 116, 97, 116, 101];
J.jlsc.jls_9a9b3a98085ee1ca = [105, 110, 105, 116, 77, 101, 110, 117];
J.jlsc.jls_4b5a67fa7649aa92 = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_fb11d9d68d15b301 = [32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101];
J.jlsc.jls_45f83f636e903e2c = [105, 115, 71, 97, 109, 101, 79, 118, 101, 114];
J.jlsc.jls_df99f27a4cd8c76a = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 100, 101, 109, 111, 32, 108, 111, 108, 32, 45, 32, 111, 110, 108, 121, 32, 99, 111, 110, 116, 105, 110, 117, 101, 32, 97, 32, 103, 97, 109, 101, 32, 99, 97, 110, 118, 97, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 100, 101, 109, 111];
J.jlsc.jls_e48f269ad7358895 = [115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_e6aa585d5c4896c6 = [103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_87c555cf3fdc82ab = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 115, 97, 118, 101, 32, 116, 104, 101, 32, 65, 73, 32, 108, 111, 108];
J.jlsc.jls_c945a774a27a7f75 = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_de2783b1b188139b = [78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 32, 115, 105, 110, 99, 101, 32, 110, 111, 116, 32, 97, 32, 103, 97, 109, 101];
J.jlsc.jls_5d33235d935bfb90 = [115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114];
J.jlsc.jls_5063fe67fa58a8c7 = [99, 114, 101, 97, 116, 101];
J.jlsc.jls_08db6608c310a9f8 = [71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 58, 32];
J.jlsc.jls_84020375e7c4d5a5 = [83, 101, 116, 32, 82, 117, 110, 110, 105, 110, 103, 32, 70, 97, 108, 115, 101];
J.jlsc.jls_4492f4dd951c9424 = [115, 116, 111, 112, 71, 97, 109, 101, 68, 101, 109, 111];
J.jlsc.jls_056f0ccadc56bedd = [115, 104, 111, 119, 71, 97, 109, 101, 80, 97, 105, 110, 116, 97, 98, 108, 101];
J.jlsc.jls_7cb9b38f79ae59fc = [83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101];
J.jlsc.jls_5aacd5235ca67097 = [78, 111, 116, 32, 83, 104, 111, 119, 105, 110, 103, 32, 71, 97, 109, 101];
J.jlsc.jls_28d1d9f011e5cf49 = [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100];
J.jlsc.jls_1ca40ed1d4754ec1 = [68, 101, 109, 111, 32, 84, 104, 114, 101, 97, 100, 32, 82, 117, 110, 110, 105, 110, 103];
J.jlsc.jls_d7f234e1a0885c80 = [68, 101, 109, 111, 32, 69, 110, 100];
J.jlsc.jls_fe5151836e3d56d0 = [87, 111, 119, 32, 116, 104, 101, 32, 65, 73, 32, 103, 111, 116, 32, 97, 32, 104, 105, 103, 104, 32, 115, 99, 111, 114, 101, 33];
J.jlsc.jls_fdd85b7976108e70 = [105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100];

