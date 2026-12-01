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
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
J.AllBinaryGameCanvas__sinit = 0;
J.AllBinaryGameCanvas__sv_id = 0;
J.AllBinaryGameCanvas__sget_id = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameCanvas__clinit();
    return J.AllBinaryGameCanvas__sv_id;
    return 0;
};
J.AllBinaryGameCanvas__sset_id = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameCanvas__clinit();
    J.AllBinaryGameCanvas__sv_id = p1;
    return p1;
    return 0;
};
J.AllBinaryGameCanvas__sv_TYPE = 0;
J.AllBinaryGameCanvas__sget_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameCanvas__clinit();
    return J.AllBinaryGameCanvas__sv_TYPE;
    return 0;
};
J.AllBinaryGameCanvas__sset_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameCanvas__clinit();
    J.AllBinaryGameCanvas__sv_TYPE = p1;
    return p1;
    return 0;
};
J.AllBinaryGameCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryGameCanvas__sinit != 0)) 0;
    J.AllBinaryGameCanvas__sinit = 1;
    J.RunnableCanvas__clinit();
    J.AllBinaryGameCanvas__sv_id = 0;
    J.AllBinaryGameCanvas__sv_TYPE = 2;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameCanvas__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_touchFeatureFactory(p1: p1, p2: J.TouchFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_openGLFeatureFactory(p1: p1, p2: J.OpenGLFeatureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_touchButtonFactory(p1: p1, p2: J.TouchButtonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameAdStateFactory(p1: p1, p2: J.GameAdStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameStrings(p1: p1, p2: J.GameStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameInputStrings(p1: p1, p2: J.GameInputStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameStateFactory(p1: p1, p2: J.GameStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(p1: p1, p2: J.GameTickDisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameRunnable(p1: p1, p2: J.GameCanvasRunnable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gamePauseRunnable(p1: p1, p2: J.GameCanvasPauseRunnable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_formUtil(p1: p1, p2: J.FormUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_myFormUtil(p1: p1, p2: J.MyFormUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_myFontProcessor(p1: p1, p2: J.AllBinaryGameCanvas__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameSpecificPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(p1: p1, p2: J.SingleSensorGameUpdateProcessor__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_endGameInfo(p1: p1, p2: J.EndGameInfo__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_startIntermissionInterface(p1: p1, p2: J.Intermission__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_endLevelIntermissionInterface(p1: p1, p2: J.Intermission__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameLayerManager(p1: p1, p2: J.AllBinaryGameLayerManager__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameState(p1: p1, p2: J.jgetf_NO_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStateFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameStateTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_realHighScoresPaintable(p1: p1, p2: J.HighScoresPaintable__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_highScoresPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_localPlayerGameInputList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_hashtable(p1: p1, p2: J.jgetf_NULL_TABLE(p1: J.AllBinaryGameCanvas__uget_stdUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(p1: p1, p2: J.BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_touchButtonsPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_touchPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_cheatProcessor(p1: p1, p2: J.NoPlayerGameInput__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameInputProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_endGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_realEndGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_startIntermissionProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_realStartIntermissionProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_endGamePaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_endGameStatePaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_nonBotPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_intermissionPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_startIntermissionPaintable(p1: p1, p2: J.NullInitUpdatePaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_mainStateProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_processGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_mainMenuInputProcessor(p1: p1, p2: J.NoMenuInputProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_popupMenuInputProcessor(p1: p1, p2: J.NoMenuInputProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_menuInputProcessor(p1: p1, p2: J.NoMenuInputProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_menuForm(p1: p1, p2: J.ScrollSelectionForm__s_getNullScrollSelectionForm_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_formPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_openMenuPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_menuPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_currentTouchInputFactory(p1: p1, p2: J.NoButtonsTouchInputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_colorFillPaintable(p1: p1, p2: J.jm_getInstance_2__hUZ(p1: J.ColorFillPaintableFactory__s_getInstance_0(), p2: J.jgetf_BLACK(p1: J.AllBinaryGameCanvas__uget_basicColorFactory(p1: p1)), p3: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_baseGameStatistics(p1: p1, p2: J.GameStatisticsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_primaryPlayerQueue(p1: p1, p2: J.PrimaryPlayerQueueFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_secondaryPlayerQueue(p1: p1, p2: J.SecondaryPlayerQueueFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_BUILD_GAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f6e41b9dcd2ab367')));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameTypeFactory(p1: p1, p2: J.GameTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_screenCapture(p1: p1, p2: J.ScreenCaptureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_basicMotionGesturesHandler(p1: p1, p2: J.BasicMotionGesturesHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameKeyEventHandler(p1: p1, p2: J.GameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_progressPaintable(p1: p1, p2: J.ProgressCanvasFactory__s_getLazyInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameCanvasStartListener(p1: p1, p2: J.NullDemoPaintable__sget_NULL_DEMO_PAINTABLE());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_rawGameInputProcessor(p1: p1, p2: J.GameCanvasInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_rawInputProcessor(p1: p1, p2: J.FormInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_inputProcessor(p1: p1, p2: J.jm_getRawGameInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_YIELD_SLEEP(p1: p1, p2: 100);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_gameLayerManager = 0; @l_l_highScoresFactoryInterface = 0; @l_l_gameInitializationInterfaceFactoryInterface = 0; @l_l_buffered = 0;
    l_l_commandListener = p2;
    l_l_gameLayerManager = p3;
    l_l_highScoresFactoryInterface = p4;
    l_l_gameInitializationInterfaceFactoryInterface = p5;
    l_l_buffered = p6;
    J.RunnableCanvas__init_3(p1: p1, p2: l_l_commandListener, p3: J.jgetf_EMPTY_CHILD_NAME_LIST(p1: J.CanvasStrings__s_getInstance_0()), p4: 1);
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__initFields(p1: p1);
    J.AllBinaryGameCanvas__uset_highScoresHelper(p1: p1, p2: J.jm_createHighScoresHelper_0(p1: l_l_highScoresFactoryInterface));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(p1: p1, p2: l_l_gameInitializationInterfaceFactoryInterface);
    J.jm_init_2__hOZ(p1: p1, p2: l_l_gameLayerManager, p3: l_l_buffered);
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_highScoresFactoryInterface(p1: p1, p2: l_l_highScoresFactoryInterface);
    jc = if (((if ((((if ((J.jm_getGameType_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))) == J.jgetf_BOT(p1: J.AllBinaryGameCanvas__uget_gameTypeFactory(p1: p1)))) 1 else 0) != 0) || ((if ((J.jm_getGameType_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))) == J.jgetf_NONE(p1: J.AllBinaryGameCanvas__uget_gameTypeFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.AllBinaryGameCanvas__uset_gameBehavior(p1: p1, p2: J.DemoGameBehavior__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.AllBinaryGameCanvas__uset_menuBehavior(p1: p1, p2: J.BaseMenuBehavior__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.AllBinaryGameCanvas__uset_gameBehavior(p1: p1, p2: J.BaseGameBehavior__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.AllBinaryGameCanvas__uset_menuBehavior(p1: p1, p2: J.jm_getInGameMenuBehavior_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_initPopupMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initSpecialPaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryGameCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryGameCanvas, p2: J.jsize_AllBinaryGameCanvas);
    J.AllBinaryGameCanvas__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryGameCanvas__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_popupMenuRectangle = 0; @l_l_basicPopupMenuPaintable = 0; @l_l_popupMenuInputProcessor = 0; @l_l_e = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        l_l_font = J.jm_getFont_0(p1: l_l_graphics);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1))), p2: J.jgetf_FD_WIDTH(p1: J.AllBinaryGameCanvas__uget_canvasStrings(p1: p1))), p2: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font)), p2: J.jgetf_FD_HEIGHT(p1: J.AllBinaryGameCanvas__uget_canvasStrings(p1: p1))), p2: J.jm_getHeight_0(p1: l_l_font))), p3: p1, p4: J.jgetf_UPDATE_MEASUREMENT(p1: J.AllBinaryGameCanvas__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.AllBinaryGameCanvas__uset_fontHeightP(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
        when((J.jexc != 0)) 1;
        J.jm_updateMeasurement_1__hO(p1: J.AllBinaryGameCanvas__uget_myFormUtil(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        l_l_popupMenuRectangle = J.jm_getPopupMenuRectangle_0(p1: J.AllBinaryGameCanvas__uget_myFormUtil(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_basicPopupMenuPaintable = J.jm_getOpenMenuPaintable_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_init_1__hO(p1: l_l_basicPopupMenuPaintable, p2: l_l_popupMenuRectangle);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getPopupMenuInputProcessor_0(p1: p1) != J.NoMenuInputProcessor__s_getInstance_0())) 1 else 0) != 0)) ::<={
            l_l_popupMenuInputProcessor = J.jm_getPopupMenuInputProcessor_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_init_1__hO(p1: l_l_popupMenuInputProcessor, p2: l_l_popupMenuRectangle);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AllBinaryGameCanvas__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.AllBinaryGameCanvas__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getInGameMenuBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InGameMenuBehavior__s_getInstance_0();
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setCurrentThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
        J.RunnableCanvas__m_setCurrentThreadFake_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.RunnableCanvas__m_setCurrentThread_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0; @l_l_e = 0;
    l_l_displayChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1))), p2: J.jm_toString_0(p1: J.DisplayInfoSingleton__s_getInstance_0()))), p3: p1, p4: J.jgetf_UPDATE_MEASUREMENT(p1: J.AllBinaryGameCanvas__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.AllBinaryGameCanvas__uset_myFontProcessor(p1: p1, p2: J.AllBinaryGameCanvas__uget_updateMyFontProcessor(p1: p1));
        J.jm_onDisplayChangeEvent_2__hOO(p1: J.AllBinaryGameCanvas__uget_menuBehavior(p1: p1), p2: p1, p3: l_l_displayChangeEvent);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.AllBinaryGameCanvas__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0; @l_l_formType = 0; @l_l_rectangle = 0;
    l_l_displayChangeEvent = p2;
    l_l_formType = J.jm_getFormType_0(p1: J.FormTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.jm_createFormRectangle_0(p1: J.AllBinaryGameCanvas__uget_formUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOO(p1: J.AllBinaryGameCanvas__uget_menuForm(p1: p1), p2: l_l_rectangle, p3: l_l_formType);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.AllBinaryGameCanvas__uget_currentTouchInputFactory(p1: p1) != J.NoButtonsTouchInputFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_toggle_2__hZU(p1: J.AllBinaryGameCanvas__uget_touchButtonFactory(p1: p1), p2: J.jm_isPaused_0(p1: p1), p3: J.jm_getList_0(p1: J.AllBinaryGameCanvas__uget_currentTouchInputFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.AllBinaryGameCanvas__uset_myFontProcessor(p1: p1, p2: J.AllBinaryGameCanvas__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_processSleep_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvas__m_processSleep_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.AllBinaryMediaManager__s_update_0() != 0)) ::<={
        jc = if ((J.jnot(p1: J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_primaryPlayerQueue(p1: p1))) != 0)) ::<={
            J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_secondaryPlayerQueue(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_processInputList_0(p1: J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1)) != (0 - 1))) 1 else 0) != 0)) ::<={
        J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initPopupMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_popupMenuRectangle = 0;
    jc = if (((if ((J.AllBinaryGameCanvas__uget_popupMenuInputProcessor(p1: p1) == J.NoMenuInputProcessor__s_getInstance_0())) 1 else 0) != 0)) ::<={
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_popupMenuRectangle = J.jm_getPopupMenuRectangle_0(p1: J.AllBinaryGameCanvas__uget_myFormUtil(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_TOUCH_ENABLED(p1: J.AllBinaryGameCanvas__uget_touchFeatureFactory(p1: p1))) != 0)) ::<={
            J.jm_setOpenMenuPaintable_1__hO(p1: p1, p2: J.BasicPopupMenuPaintable__new_3(p1: l_l_popupMenuRectangle, p2: J.jm_getBackgroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p3: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setPopupMenuInputProcessor_1__hO(p1: p1, p2: J.PopupMenuInputProcessor__new_4(p1: J.BasicArrayListD__new_0(), p2: (0 - 1), p3: p1, p4: l_l_popupMenuRectangle));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_initMenu_1__hO(p1: J.AllBinaryGameCanvas__uget_menuBehavior(p1: p1), p2: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9a9b3a98085ee1ca')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initMenu2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_formType = 0; @l_l_gameLimitedCommandTextItemArrayFactory = 0; @l_l_commandTextItemArrayFactory = 0; @l_l_items = 0; @l_l_rectangle = 0; @l_l_scrollSelectionForm = 0; @l_l_features = 0;
    J.jm_closeMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_formType = J.jm_getFormType_0(p1: J.FormTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_gameLimitedCommandTextItemArrayFactory = J.GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commandTextItemArrayFactory = J.jm_getCommandTextItemArrayFactory_0(p1: l_l_gameLimitedCommandTextItemArrayFactory);
    when((J.jexc != 0)) 0;
    l_l_items = J.jm_getInstance_3__hUUU(p1: l_l_commandTextItemArrayFactory, p2: J.jm_getCommandStack_0(p1: p1), p3: J.jm_getBackgroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p4: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.jm_createFormRectangle_0(p1: J.AllBinaryGameCanvas__uget_formUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setMenuForm_1__hU(p1: p1, p2: J.CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: l_l_items, p3: l_l_rectangle, p4: l_l_formType, p5: 25, p6: 0, p7: J.jm_getBackgroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p8: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_scrollSelectionForm = J.jm_getMenuForm_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_TOUCH_ENABLED(p1: J.AllBinaryGameCanvas__uget_touchFeatureFactory(p1: p1))) != 0)) ::<={
        J.AllBinaryGameCanvas__uset_mainMenuInputProcessor(p1: p1, p2: J.PopupCommandFormInputProcessor__new_5(p1: J.BasicArrayListD__new_0(), p2: (0 - 1), p3: p1, p4: l_l_scrollSelectionForm, p5: J.jm_getPopupMenuInputProcessor_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setMenuInputProcessor_1__hO(p1: p1, p2: J.jm_getPopupMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_scrollSelectionForm != J.ScrollSelectionFormNoneFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_setFormPaintable_1__hO(p1: p1, p2: J.FormPaintable__new_1(p1: l_l_scrollSelectionForm));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_closeMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_updateMenu_1__hO(p1: J.AllBinaryGameCanvas__uget_menuBehavior(p1: p1), p2: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9a9b3a98085ee1ca')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateMenu2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scrollSelectionForm = 0; @l_l_gameLimitedCommandTextItemArrayFactory = 0; @l_l_commandTextItemArrayFactory = 0; @l_l_items = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N112075 = 0; @l_l_formType = 0; @l_l_rectangle = 0;
    l_l_scrollSelectionForm = J.jm_getMenuForm_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_deleteAll_0(p1: l_l_scrollSelectionForm);
    when((J.jexc != 0)) 0;
    l_l_gameLimitedCommandTextItemArrayFactory = J.GameLimitedCommandTextItemArrayFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commandTextItemArrayFactory = J.jm_getCommandTextItemArrayFactory_0(p1: l_l_gameLimitedCommandTextItemArrayFactory);
    when((J.jexc != 0)) 0;
    l_l_items = J.jm_getInstance_3__hUUU(p1: l_l_commandTextItemArrayFactory, p2: J.jm_getCommandStack_0(p1: p1), p3: J.jm_getBackgroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p4: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_items);
    l_l_index = 0;
    l_jfirst_N112075 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N112075 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N112075 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1(p1: l_l_scrollSelectionForm, p2: J.jr_strOf(p1: J.jr_aget(p1: l_l_items, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_formType = J.jm_getFormType_0(p1: J.FormTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.jm_createFormRectangle_0(p1: J.AllBinaryGameCanvas__uget_formUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOO(p1: l_l_scrollSelectionForm, p2: l_l_rectangle, p3: l_l_formType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_pause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_pause_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_closeMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__m_pause_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_toggle_2__hZU(p1: J.AllBinaryGameCanvas__uget_touchButtonFactory(p1: p1), p2: J.jm_isPaused_0(p1: p1), p3: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_gc_0(p1: J.AllBinaryGameCanvas__uget_tsUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_unPause_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UNPAUSE(p1: J.AllBinaryGameCanvas__uget_gameStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_closeMenu_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_gc_0(p1: J.AllBinaryGameCanvas__uget_tsUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__m_unPause_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_toggle_2__hZU(p1: J.AllBinaryGameCanvas__uget_touchButtonFactory(p1: p1), p2: J.jm_isPaused_0(p1: p1), p3: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_unPause_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isPausable_0 = ::(p1) {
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
J.AllBinaryGameCanvas__m_popupMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_popupMenu_1__hO(p1: J.AllBinaryGameCanvas__uget_menuBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_popupMenu2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_add_1__hU(p1: J.AllBinaryGameCanvas__uget_primaryPlayerQueue(p1: p1), p2: J.SelectSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setMenuPaintable_1__hO(p1: p1, p2: J.jm_getFormPaintable_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setMenuInputProcessor_1__hO(p1: p1, p2: J.AllBinaryGameCanvas__uget_mainMenuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_mainMenuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_mainMenuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_toggleMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_TOGGLE_MENU(p1: J.AllBinaryGameCanvas__uget_gameStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getMenuPaintable_0(p1: p1) == J.jm_getOpenMenuPaintable_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_pause_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateMenu_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_popupMenu_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_getMenuPaintable_0(p1: p1) == J.jm_getFormPaintable_0(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: J.AllBinaryGameCanvas__uget_primaryPlayerQueue(p1: p1), p2: J.SelectSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jm_unPause_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_closeMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_closeMenu_1__hO(p1: J.AllBinaryGameCanvas__uget_menuBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_closeMenu2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setMenuPaintable_1__hO(p1: p1, p2: J.jm_getOpenMenuPaintable_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_mainMenuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_mainMenuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setMenuInputProcessor_1__hO(p1: p1, p2: J.jm_getPopupMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addListenerInterface_1__hO(p1: J.AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_basicMotionGesturesHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.AllBinaryGameCanvas__uget_primaryPlayerQueue(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.AllBinaryGameCanvas__uget_secondaryPlayerQueue(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_processorInit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setMainStateProcessor_1__hU(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setProcessGameProcessorInit_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setProcessGameProcessor_1__hO(p1: p1, p2: J.GameProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initSpecialPaint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_initSpecialPaint_1__hO(p1: J.AllBinaryGameCanvas__uget_menuBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_init_2__pOZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameLayerManager = 0; @l_l_buffered = 0; @l_l_BUFF_MESSAGE = 0; @l_l_features = 0;
    l_l_gameLayerManager = p2;
    l_l_buffered = p3;
    J.jm_setStartTimeTNT_0(p1: J.AllBinaryGameCanvas__uget_gameStateTimeHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHighScoreSubmitted_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setLayerManager_1__hO(p1: p1, p2: l_l_gameLayerManager);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: l_l_buffered) != 0)) ::<={
        l_l_BUFF_MESSAGE = J.jr_str(p1: J.jr_lit(p1: 'jls_662b20119190b292'));
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: l_l_BUFF_MESSAGE, p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8fa35d5afc55a84c'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setGameInputProcessor_1__hU(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_CHEATING(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.AllBinaryGameCanvas__uset_isCheating(p1: p1, p2: 1);
        J.AllBinaryGameCanvas__uset_cheatProcessor(p1: p1, p2: J.CheatGameInputProcessor__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_cheatProcessor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.AllBinaryGameCanvas__uset_isCheating(p1: p1, p2: 0);
        J.AllBinaryGameCanvas__uset_cheatProcessor(p1: p1, p2: J.NoPlayerGameInput__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.AllBinaryGameCanvas__uset_realEndGameProcessor(p1: p1, p2: J.EndGameProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setEndGameProcessor_1__hU(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_realStartIntermissionProcessor(p1: p1, p2: J.StartIntermissionProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_startIntermissionProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setEndGameStatePaintable_1__hO(p1: p1, p2: J.EndGamePaintable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setEndGamePaintable_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setIntermissionPaintable_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setListener_1__hO(p1: J.jm_getStartIntermissionInterface_0(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_notifyIntermission_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enable = 0;
    l_l_enable = p2;
    jc = if ((l_l_enable != 0)) ::<={
        J.AllBinaryGameCanvas__uset_startIntermissionProcessor(p1: p1, p2: J.AllBinaryGameCanvas__uget_realStartIntermissionProcessor(p1: p1));
        return 0;
    } else ::<={
        J.AllBinaryGameCanvas__uset_startIntermissionProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((l_l_enable != 0)) ::<={
        J.jm_setIntermissionPaintable_1__hO(p1: p1, p2: J.jm_getStartIntermissionPaintable_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setIntermissionPaintable_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_mediaInit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initConfigurable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_progressCanvas = 0; @l_l_gameFeatureFactory = 0; @l_l_changedGameFeatureListener = 0; @l_l_features = 0; @l_l_sensorFeatureFactory = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_abeClientInformation = p2;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a36f549388ab490d')));
    when((J.jexc != 0)) 0;
    J.jm_initGame_3__hOOO(p1: J.GameInitializationUtil__s_getInstance_0(), p2: l_l_abeClientInformation, p3: p1, p4: J.AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_gameFeatureFactory = J.GameFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_changedGameFeatureListener = J.ChangedGameFeatureListener__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isChangedFeature_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_SOUND(p1: l_l_gameFeatureFactory)) != 0)) ::<={
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_920c1dc16f662cf3'))), p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SOUND(p1: l_l_gameFeatureFactory)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4a582f902df49c8b')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_mediaInit_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_SOUND(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_sensorFeatureFactory = J.SensorFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if (((J.jm_isChangedFeature_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory)) != 0) || (J.jm_isChangedFeature_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_NO_ORIENTATION(p1: l_l_sensorFeatureFactory)) != 0))) 1 else 0) != 0) || (J.jm_isChangedFeature_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_SIMULATED_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_remove_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_NO_ORIENTATION(p1: l_l_sensorFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_SIMULATED_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_loadResourceLoadingLevel_1__hU(p1: p1, p2: J.jgetf_LOAD_GAME(p1: l_l_resourceLoadingLevelFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initApp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.jm_initConfigurable_1__hO(p1: p1, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    J.jm_processorInit_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_process_1__hO(p1: J.AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p1: p1), p2: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_sendNotifications_1__hO(p1: J.AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p1: p1), p2: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_initTouch_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInitializedEvent = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_gameInitializedEvent = J.jgetf_EVENT(p1: J.GameInitializationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setResourceLoadingLevel_1__hU(p1: l_l_gameInitializedEvent, p2: J.jgetf_LOAD_TOUCH(p1: l_l_resourceLoadingLevelFactory));
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.GameInitializedEventHandler__s_getInstance_0(), p2: l_l_gameInitializedEvent);
    when((J.jexc != 0)) 0;
    J.jm_defaultList_0(p1: J.AllBinaryGameCanvas__uget_touchButtonFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateTouch_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_postInitTouch_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextTouchInput = 0;
    l_l_nextTouchInput = p2;
    jc = if (((if ((l_l_nextTouchInput != J.AllBinaryGameCanvas__uget_currentTouchInputFactory(p1: p1))) 1 else 0) != 0)) ::<={
        J.AllBinaryGameCanvas__uset_currentTouchInputFactory(p1: p1, p2: l_l_nextTouchInput);
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.AllBinaryGameCanvas__uget_currentTouchInputFactory(p1: p1)), p2: p1, p3: J.jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(p1: J.AllBinaryGameCanvas__uget_gameInputStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_toggle_2__hZU(p1: J.AllBinaryGameCanvas__uget_touchButtonFactory(p1: p1), p2: J.jm_isPaused_0(p1: p1), p3: J.jm_getList_0(p1: J.AllBinaryGameCanvas__uget_currentTouchInputFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateTouch_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateTouch2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: J.AllBinaryGameCanvas__uget_touchFeatureFactory(p1: p1))) != 0)) ::<={
        jc = if (((if ((J.ji(p1: (J.jm_getCurrentLevel_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))) - J.jm_getStartLevel_0(p1: p1))) == 1)) 1 else 0) != 0)) ::<={
            J.jm_setTouchPaintableP_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_postInitTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setTouchButtonsPaintable_1__hU(p1: p1, p2: J.TouchButtonsPaintableFactory__s_getInstance_1__hU(p1: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_updateScreenButtonPaintable_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_addCommands_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCommandsFactory = 0; @l_l_myCommandsFactory = 0; @l_l_isOverScan = 0;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_myCommandsFactory = J.MyCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.DebugFactory__s_getInstance_0() != J.NoDebug__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_START_TRACE(p1: l_l_gameCommandsFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_RESTART_COMMAND(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_PAUSE_COMMAND(p1: l_l_myCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_QUIT_COMMAND(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    l_l_isOverScan = J.jm_isOverScan_0(p1: J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
        return 0;
    } else ::<={
        jc = if ((J.SWTUtil__sget_isSWT() != 0)) ::<={
            return 0;
        } else ::<={
            jc = if ((J.jnot(p1: l_l_isOverScan) != 0)) ::<={
                jc = if (((if (((J.jm_isTouch_0(p1: J.TouchScreenFactory__s_getInstance_0()) != 0) && (J.jm_isAny_0(p1: J.InGameFeatures__new_0()) != 0))) 1 else 0) != 0)) ::<={
                    J.jm_addCommand_1__hU(p1: p1, p2: J.InGameOptionsForm__sget_DISPLAY());
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_SAVE(p1: l_l_gameCommandsFactory));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_DISPLAY_LOAD_FORM(p1: l_l_gameCommandsFactory));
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
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_itemStateChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0; @l_l_itemLabel = 0; @l_l_gameFeatureUtil = 0; @l_l_e = 0;
    l_l_item = p2;
    for(0, 1) ::{
        l_l_itemLabel = J.jm_getLabel_0(p1: l_l_item);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_ITEM_LABEL(p1: J.AllBinaryGameCanvas__uget_commonLabels(p1: p1))), p2: l_l_itemLabel)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d018ff03cd4a5d2')));
        when((J.jexc != 0)) 1;
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_ChoiceGroup) != 0)) ::<={
            l_l_gameFeatureUtil = J.GameFeatureUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isExclusive_1__hS(p1: l_l_gameFeatureUtil, p2: l_l_itemLabel) != 0)) ::<={
                J.jm_updateExclusiveForChoiceGroup_1__hO(p1: l_l_gameFeatureUtil, p2: l_l_item);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_updateMultiple_1__hO(p1: l_l_gameFeatureUtil, p2: l_l_item);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_process_1__hO(p1: J.AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p1: p1), p2: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_updateTouch_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_updateScreenButtonPaintable_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_sendNotifications_1__hO(p1: J.AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p1: p1), p2: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d018ff03cd4a5d2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateScreenButtonPaintable_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: J.AllBinaryGameCanvas__uget_touchFeatureFactory(p1: p1))) != 0)) ::<={
        J.jm_setTouchPaintableP_1__hO(p1: p1, p2: J.jm_getTouchButtonsPaintable_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setStartLevel_1__hI(p1: p1, p2: J.jm_getCurrentLevel_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SHOW_SCREEN_BUTTONS(p1: J.AllBinaryGameCanvas__uget_touchFeatureFactory(p1: p1))) != 0)) ::<={
            J.jm_setTouchPaintableP_1__hO(p1: p1, p2: J.jm_getTouchButtonsPaintable_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_HIDE_SCREEN_BUTTONS(p1: J.AllBinaryGameCanvas__uget_touchFeatureFactory(p1: p1))) != 0)) ::<={
                J.jm_setTouchPaintableP_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_setTouchPaintableP_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getLayerManager_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = p2;
    J.AllBinaryGameCanvas__uset_gameLayerManager(p1: p1, p2: l_l_layerManager);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isGameOver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_gameOver(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setGameOver_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameOver = 0;
    l_l_gameOver = p2;
    J.AllBinaryGameCanvas__uset_gameOver(p1: p1, p2: l_l_gameOver);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_processGameOver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_SET_GAME_OVER(p1: J.AllBinaryGameCanvas__uget_gameStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setGameOver_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_removePauseCommand_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setGameState_1__hU(p1: p1, p2: J.jgetf_SHOW_END_RESULT_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStateFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setEndGamePaintable_1__hO(p1: p1, p2: J.jm_getEndGameStatePaintable_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isHighScoreSubmitted_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_highScoreSubmitted(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoreSubmitted = 0;
    l_l_highScoreSubmitted = p2;
    J.AllBinaryGameCanvas__uset_highScoreSubmitted(p1: p1, p2: l_l_highScoreSubmitted);
    jc = if ((l_l_highScoreSubmitted != 0)) ::<={
        J.jm_setSelectedHighScores_1__hU(p1: J.AllBinaryGameCanvas__uget_highScoresHelper(p1: p1), p2: J.NullHighScoresSingletonFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2bb994e8ee71fc97'))), p2: l_l_highScoreSubmitted)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_df3afb569d2b1ad4')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getGameState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_gameState(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setGameState_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameState = 0;
    l_l_gameState = p2;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.AllBinaryGameCanvas__uget_stringUtil(p1: p1), p2: l_l_gameState))), p3: p1, p4: J.jgetf_SET_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_gameState(p1: p1, p2: l_l_gameState);
    J.jm_setStartTimeTNT_0(p1: J.AllBinaryGameCanvas__uget_gameStateTimeHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateEndGameProcessor_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_updateGameKeyEventProcessor_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setGameState_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateGameState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.AllBinaryGameCanvas__uget_gameAdStateFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_processAdState_2__hOU(p1: l_l_gameAdState, p2: J.AllBinaryGameCanvas__uget_gameState(p1: p1), p3: J.jm_getGameType_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.AllBinaryGameCanvas__uget_gameState(p1: p1) != J.jgetf_PLAYING_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_processPageAdState_0(p1: l_l_gameAdState);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((((if ((J.jm_getGameState_0(p1: p1) != J.jgetf_PLAYING_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0) || (J.AllBinaryGameCanvas__uget_isCheating(p1: p1) != 0))) 1 else 0) != 0)) ::<={
    } else ::<={
    };
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeAllGameKeyInputListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeAllGameKeyInputListeners_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N120916 = 0; @l_l_playerGameInput = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_45ec409956035912')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b7633a2b25d1df9b')));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1)) - 1));
    l_jfirst_N120916 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N120916 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N120916 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_playerGameInput = J.jm_get_1__hI(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_removeKeyInputListener_1__hO(p1: p1, p2: l_l_playerGameInput);
        when((J.jexc != 0)) 1;
        J.jm_removeNonAIInputGameKeyEvents_0(p1: l_l_playerGameInput);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_removeKeyInputListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInput = 0;
    l_l_playerGameInput = p2;
    J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: l_l_playerGameInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateEndGameProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateEndGameProcessor_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateEndGameProcessor2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.jm_getGameState_0(p1: p1) == J.jgetf_SHOW_END_RESULT_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0) || ((if ((J.jm_getGameState_0(p1: p1) == J.jgetf_SHOW_HIGH_SCORE_GAME_STATE(p1: J.AllBinaryGameCanvas__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setEndGameProcessor_1__hO(p1: p1, p2: J.AllBinaryGameCanvas__uget_realEndGameProcessor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setEndGameProcessor_1__hU(p1: p1, p2: J.Processor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_buildGameInit_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isPortion = 0;
    l_l_isPortion = p2;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_cleanupGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLEANUP(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 10, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d004b23b9a2bcaa9')));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.AllBinaryGameCanvas__uget_primaryPlayerQueue(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.AllBinaryGameCanvas__uget_secondaryPlayerQueue(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GameLevelDisplayChangeEventListenersFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceLoadingLevel = 0; @l_l_gameInitializedEvent = 0;
    l_l_resourceLoadingLevel = p2;
    l_l_gameInitializedEvent = J.jgetf_EVENT(p1: J.GameInitializationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setResourceLoadingLevel_1__hO(p1: l_l_gameInitializedEvent, p2: l_l_resourceLoadingLevel);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.GameInitializedEventHandler__s_getInstance_0(), p2: l_l_gameInitializedEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_loadResources_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_gameInitializedEvent = 0;
    l_l_level = p2;
    l_l_gameInitializedEvent = J.jgetf_EVENT(p1: J.GameInitializationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setLevel_1__hI(p1: l_l_gameInitializedEvent, p2: l_l_level);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.GameInitializedEventHandler__s_getInstance_0(), p2: l_l_gameInitializedEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_updateColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_buildGame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_portion = 0; @l_l_progressCanvas = 0; @l_l_features = 0;
    l_l_portion = p2;
    J.jm_endRecording_0(p1: J.AllBinaryGameCanvas__uget_screenCapture(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_startRecording_0(p1: J.AllBinaryGameCanvas__uget_screenCapture(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_portion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_bcadf45a038df2fd')));
    when((J.jexc != 0)) 0;
    J.jm_removeAllGameKeyInputListenersOnBuild_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_updateTouch_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_portion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_14c9e1d7b7799bb8')));
    when((J.jexc != 0)) 0;
    J.jm_fetchHighScores_2__hUO(p1: J.AllBinaryGameCanvas__uget_highScoresFactoryInterface(p1: p1), p2: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p3: J.AllBinaryGameCanvas__uget_highScoresHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHighScoresPaintable_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_portion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_bff3f545601c5741')));
    when((J.jexc != 0)) 0;
    J.jm_update_2__hUO(p1: J.jm_getEndGameInfoP_0(p1: p1), p2: J.jm_getGameInfo_0(p1: J.jm_getLayerManager_0(p1: p1)), p3: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(p1: p1, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SINGLE_KEY_REPEAT_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_setGameOver_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_portion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_815f270d65711eab')));
    when((J.jexc != 0)) 0;
    J.jm_updateColor_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: J.jm_getStartIntermissionPaintable_0(p1: p1));
    when((J.jexc != 0)) 0;
    when((J.jnot(p1: J.jm_isRunningInAnotherThread_0(p1: p1)) != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_portion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_caaac48837015ec0')));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isMainCanvas_0(p1: p1) != 0) || (J.jnot(p1: J.jm_isInitialized_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_LOAD_ONDEMAND(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
            jc = if (((if ((J.jm_getCustomCommandListener_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                J.jm_end_0(p1: l_l_progressCanvas);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_end_0(p1: l_l_progressCanvas);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_setInitialized_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getCustomCommandListener_0(p1: p1) == J.NullCommandListener__sget_NULL_COMMAND_LISTENER())) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_584bb76d2b493d00')), p3: p1, p4: J.AllBinaryGameCanvas__uget_BUILD_GAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_showGamePaintable_0(p1: J.AllBinaryGameCanvas__uget_gameCanvasStartListener(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cb8b16349052f630')), p3: p1, p4: J.AllBinaryGameCanvas__uget_BUILD_GAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setBasicColorP_1__hU(p1: J.AllBinaryGameCanvas__uget_colorFillPaintable(p1: p1), p2: J.jm_getBackgroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_buildGame_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_buildGame2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInput = 0; @l_l_index = 0; @l_jfirst_N123512 = 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_ENABLE_PLAYER_GAME_INPUTS(p1: J.AllBinaryGameCanvas__uget_gameInputStrings(p1: p1))), p2: J.jm_size_0(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1)))), p2: p1, p3: J.AllBinaryGameCanvas__uget_BUILD_GAME(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_playerGameInput = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1)) - 1));
    l_jfirst_N123512 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N123512 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N123512 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_playerGameInput = J.jm_get_1__hI(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_ENABLE_PLAYER_GAME_INPUT(p1: J.AllBinaryGameCanvas__uget_gameInputStrings(p1: p1))), p2: J.jm_toString_0(p1: l_l_playerGameInput))), p2: p1, p3: J.AllBinaryGameCanvas__uget_BUILD_GAME(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeNonAIInputGameKeyEvents_0(p1: l_l_playerGameInput);
        when((J.jexc != 0)) 1;
        J.jm_addKeyInputListener_1__hO(p1: p1, p2: l_l_playerGameInput);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_addKeyInputListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInput = 0;
    l_l_playerGameInput = p2;
    J.jm_addListenerForPlayer_2__hOI(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: l_l_playerGameInput, p3: J.jm_getPlayerInputId_0(p1: l_l_playerGameInput));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvasStartListener = 0;
    l_l_gameCanvasStartListener = p2;
    J.AllBinaryGameCanvas__uset_gameCanvasStartListener(p1: p1, p2: l_l_gameCanvasStartListener);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_loadState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_levelAsString = 0; @l_l_level = 0; @l_l_gameInfo = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_LOAD(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_getLoadStateHashtable_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_hashtable != 0)) 1 else 0) != 0) && ((if ((J.jm_size_0(p1: l_l_hashtable) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_levelAsString = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.GameInfo__sget_LEVEL_NAME());
        when((J.jexc != 0)) (jrf = 3);
        l_l_level = J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: l_l_levelAsString));
        when((J.jexc != 0)) (jrf = 3);
        l_l_gameInfo = J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setCurrentLevel_1__hI(p1: l_l_gameInfo, p2: l_l_level);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getLoadStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.AllBinaryGameCanvas__uget_commonLabels(p1: p1))), p2: J.jm_toString_1__hO(p1: J.AllBinaryGameCanvas__uget_stringUtil(p1: p1), p2: J.AllBinaryGameCanvas__uget_hashtable(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e6aa585d5c4896c6')));
    when((J.jexc != 0)) 0;
    return J.AllBinaryGameCanvas__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    l_l_hashtable = p2;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.AllBinaryGameCanvas__uget_commonLabels(p1: p1))), p2: J.jm_toString_1__hO(p1: J.AllBinaryGameCanvas__uget_stringUtil(p1: p1), p2: l_l_hashtable))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e48f269ad7358895')));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__uset_hashtable(p1: p1, p2: l_l_hashtable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getCurrentStateHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_level = 0;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.AllBinaryGameCanvas__uget_stdUtil(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_level = J.jm_getCurrentLevel_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jm_toString_0(p1: J.GameInfo__sget_LEVEL_NAME()), p3: J.jr_strOfLong(p1: l_l_level));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1ea65a061fba19a8'))), p2: J.jm_toString_1__hO(p1: J.AllBinaryGameCanvas__uget_stringUtil(p1: p1), p2: l_l_hashtable))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c945a774a27a7f75')));
    when((J.jexc != 0)) 0;
    return l_l_hashtable;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_paintGameOver_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_draw_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_colorFillPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_2__hOU(p1: J.AllBinaryGameCanvas__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_gameSpecificPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_clear_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_colorFillPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.AllBinaryGameCanvas__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_nextRefresh_0(p1: J.AllBinaryGameCanvas__uget_baseGameStatistics(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_draw_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_menuPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_progressPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_nonBotPaint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_endGamePaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_intermissionPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paintIntermission_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.AllBinaryGameCanvas__uget_touchPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_paintIntermission_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_keyPressed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_keyReleased_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyReleasedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_keyRepeated_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyRepeatedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_keyPressedByDevice_2__hII(p1: J.AllBinaryGameCanvas__uget_inputProcessor(p1: p1), p2: l_l_keyCode, p3: l_l_deviceId);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    jc = if ((J.AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(p1: p1) != 0)) ::<={
        J.jm_keyPressedByDevice_2__hII(p1: J.AllBinaryGameCanvas__uget_inputProcessor(p1: p1), p2: l_l_keyCode, p3: l_l_deviceId);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_keyReleasedByDevice_3__hOII(p1: J.AllBinaryGameCanvas__uget_inputProcessor(p1: p1), p2: p1, p3: l_l_keyCode, p4: l_l_deviceId);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_handleRawKey_3__pIIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_endProgress_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isProgress = 0; @l_l_portion = 0; @l_l_myCommandsFactory = 0; @l_l_progressCanvas = 0;
    l_l_isProgress = p2;
    l_l_portion = 30;
    jc = if (((if (((l_l_isProgress != 0) && (J.jm_isMainCanvas_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
        l_l_myCommandsFactory = J.MyCommandsFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_start_0(p1: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_commandAction_2__hUO(p1: J.jm_getCustomCommandListener_0(p1: p1), p2: J.jgetf_SET_DISPLAYABLE(p1: l_l_myCommandsFactory), p3: l_l_progressCanvas);
        when((J.jexc != 0)) (jrf = 3);
        l_l_portion = 4;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_portion;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_processPlayingGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_update_0(p1: J.AllBinaryGameCanvas__uget_cheatProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: J.jm_getInputSensor_0(p1: J.AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_gameInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_startIntermissionProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_threadInit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_processGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvas__m_process_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.AllBinaryMediaManager__s_update_0() != 0)) ::<={
        jc = if ((J.jnot(p1: J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_primaryPlayerQueue(p1: p1))) != 0)) ::<={
            J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_secondaryPlayerQueue(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_mainStateProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_processInputList_0(p1: J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_process_0(p1: J.AllBinaryGameCanvas__uget_endGameProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_nextFrame_0(p1: J.AllBinaryGameCanvas__uget_baseGameStatistics(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_notifyDonePainting_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_notifyObject_1__hO(p1: J.AllBinaryGameCanvas__uget_threadObjectUtil(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_shouldWait_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_openGLImageSpecificFactory = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
        return 0;
    } else ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_2D(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
            return 0;
        } else ::<={
            jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
                l_l_openGLImageSpecificFactory = J.OpenGLImageSpecificFactory__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                for(0, 1) ::{
                    when(!((J.jgetf_updating(p1: l_l_openGLImageSpecificFactory) != 0))) 1;
                    J.Thread__s_sleep_1__hL(p1: J.AllBinaryGameCanvas__uget_YIELD_SLEEP(p1: p1));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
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
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0; @l_l_gameAdState = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START_RUNNABLE(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_0c33c5249e04129c')));
        when((J.jexc != 0)) 1;
        J.jm_setCurrentThread_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getCustomCommandListener_0(p1: p1) == J.NullCommandListener__sget_NULL_COMMAND_LISTENER())) 1 else 0) != 0)) ::<={
            J.Thread__s_sleep_1__hL(p1: J.AllBinaryGameCanvas__uget_YIELD_SLEEP(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_shouldWait_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_threadInit_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getCustomCommandListener_0(p1: p1) == J.NullCommandListener__sget_NULL_COMMAND_LISTENER())) 1 else 0) != 0)) ::<={
            J.Thread__s_sleep_1__hL(p1: J.AllBinaryGameCanvas__uget_YIELD_SLEEP(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_open_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.AllBinaryGameCanvas__uget_gameAdStateFactory(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_init_0(p1: l_l_gameAdState);
        when((J.jexc != 0)) 1;
        J.jm_setGameIsReady_1__hZ(p1: l_l_gameAdState, p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_run_1__hO(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: p1);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_run2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_currentDisplayableFactory = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))) != 0) || (J.J2MEUtil__s_isHTML_0() != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_getName_0(p1: J.jgetf_OPENGL_AS_GAME_THREAD(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_HTML(p1: J.GraphicsStrings__s_getInstance_0()), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunnable_1__hO(p1: l_l_currentDisplayableFactory, p2: J.AllBinaryGameCanvas__uget_gameRunnable(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setDisplayable_1__hO(p1: l_l_currentDisplayableFactory, p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_onResume_0(p1: J.OpenGLThreadUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jm_getName_0(p1: J.jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_onResume_0(p1: J.OpenGLThreadUtil__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            for(0, 1) ::{
                when(!((J.jm_isRunning_0(p1: p1) != 0))) 1;
                J.jm_run3_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            J.jm_end_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0360e7caa81cba3f')), p3: p1, p4: J.jgetf_RUN(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            for(0, 1) ::{
                when(!((J.jm_isRunning_0(p1: p1) != 0))) 1;
                J.jm_run3_0(p1: p1);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            J.jm_end_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_run3_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setStartTime_1__hL(p1: J.AllBinaryGameCanvas__uget_loopTimeHelper(p1: p1), p2: J.jm_setStartTime_0(p1: J.AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: J.AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_processGame_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_processLoopSleep_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0; @l_l_features = 0; @l_l_currentDisplayableFactory = 0; @l_l_e = 0;
    l_l_running = p2;
    J.RunnableCanvas__m_setRunning_1__hZ(p1: p1, p2: l_l_running);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((l_l_running != 0)) ::<={
            return 0;
        } else ::<={
            jc = if (((if (((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.AllBinaryGameCanvas__uget_openGLFeatureFactory(p1: p1))) != 0) || (J.SWTUtil__sget_isSWT() != 0))) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.jm_getGameType_0(p1: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1))) != J.jgetf_BOT(p1: J.AllBinaryGameCanvas__uget_gameTypeFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                    l_l_currentDisplayableFactory = J.CurrentDisplayableFactory__s_getInstance_0();
                    when((J.jexc != 0)) 1;
                    J.jm_clearRunnable_0(p1: l_l_currentDisplayableFactory);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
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
        J.jm_put_4__hSOUU(p1: J.AllBinaryGameCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryGameCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.AllBinaryGameCanvas__uget_SET_RUNNING(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_end_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_endRecording_0(p1: J.AllBinaryGameCanvas__uget_screenCapture(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.AllBinaryGameCanvas__uget_baseGameStatistics(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toString_0(p1: J.AllBinaryGameCanvas__uget_baseGameStatistics(p1: p1))), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.AllBinaryGameCanvas__uget_baseGameStatistics(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: J.AllBinaryGameCanvas__uget_cheatProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_removeAllGameKeyInputListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_endGameThread_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_endGameThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameAdState = 0;
    J.jm_removeListener_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GameLevelDisplayChangeEventListenersFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.AllBinaryGameCanvas__uget_gameAdStateFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_notPlayingAdState_0(p1: l_l_gameAdState);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_createHighScore_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_score = 0; @l_l_gameInfo = 0;
    l_l_score = p2;
    l_l_gameInfo = J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1));
    when((J.jexc != 0)) 0;
    return J.HighScore__new_4(p1: 0, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e383c7aef9fcc5e3')), p3: J.GameInfo__new_5(p1: J.jm_getGameType_0(p1: l_l_gameInfo), p2: J.jm_getGameMode_0(p1: l_l_gameInfo), p3: J.jgetf_PLAYER_TYPE_ONE(p1: J.PlayerTypesFactory__s_getInstance_0()), p4: 0, p5: 0), p4: l_l_score);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_name = 0; @l_l_score = 0; @l_l_autoSubmit = 0; @l_l_isLast = 0;
    l_l_abeClientInformation = p2;
    l_l_name = p3;
    l_l_score = p4;
    l_l_autoSubmit = p5;
    l_l_isLast = p6;
    J.jm_setHighScore_6__hOOSLZZ(p1: J.AllBinaryGameCanvas__uget_gameBehavior(p1: p1), p2: l_l_abeClientInformation, p3: p1, p4: l_l_name, p5: l_l_score, p6: l_l_autoSubmit, p7: l_l_isLast);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_name = 0; @l_l_score = 0; @l_l_autoSubmit = 0; @l_l_isLast = 0; @l_l_highScore = 0; @l_l_textBox = 0;
    l_l_abeClientInformation = p2;
    l_l_name = p3;
    l_l_score = p4;
    l_l_autoSubmit = p5;
    l_l_isLast = p6;
    l_l_highScore = J.jm_createHighScore_1__hL(p1: p1, p2: l_l_score);
    when((J.jexc != 0)) 0;
    l_l_textBox = J.HighScoreTextBox__new_9(p1: J.AllBinaryGameCanvas__uget_highScoresFactoryInterface(p1: p1), p2: J.AllBinaryGameCanvas__uget_highScoresHelper(p1: p1), p3: l_l_abeClientInformation, p4: J.jm_getGameInfo_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p5: J.jm_getCustomCommandListener_0(p1: p1), p6: l_l_name, p7: l_l_highScore, p8: J.jm_getBackgroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)), p9: J.jm_getForegroundBasicColor_0(p1: J.AllBinaryGameCanvas__uget_gameLayerManager(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isLast != 0)) ::<={
        J.jm_commandAction_2__hUO(p1: J.jm_getCustomCommandListener_0(p1: p1), p2: J.jgetf_SET_MENU_DISPLAYABLE(p1: J.GameCommandsFactory__s_getInstance_0()), p3: l_l_textBox);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((l_l_autoSubmit != 0)) ::<={
        J.jm_runTask_1__hO(p1: J.SecondaryThreadPool__s_getInstance_0(), p2: J.SaveHighScoreRunnable__new_2(p1: l_l_isLast, p2: l_l_textBox));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getGameStateTimeHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_gameStateTimeHelper(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setInitialized_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialized = 0;
    l_l_initialized = p2;
    J.AllBinaryGameCanvas__uset_initialized(p1: p1, p2: l_l_initialized);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_initialized(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__sget_id();
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setProgressPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintable = 0;
    l_l_paintable = p2;
    J.AllBinaryGameCanvas__uset_progressPaintable(p1: p1, p2: l_l_paintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getStartIntermissionInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_startIntermissionInterface(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_endLevelIntermissionInterface(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setTouchPaintableP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paintable = 0;
    l_l_paintable = p2;
    J.AllBinaryGameCanvas__uset_touchPaintable(p1: p1, p2: l_l_paintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getTouchPaintableP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_touchPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setEndGamePaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endGamePaintable = 0;
    l_l_endGamePaintable = p2;
    J.AllBinaryGameCanvas__uset_endGamePaintable(p1: p1, p2: l_l_endGamePaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getEndGamePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_endGamePaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intermissionPaintable = 0;
    l_l_intermissionPaintable = p2;
    J.AllBinaryGameCanvas__uset_intermissionPaintable(p1: p1, p2: l_l_intermissionPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getIntermissionPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_intermissionPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getEndGameInfoP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_endGameInfo(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresPaintable = 0;
    l_l_highScoresPaintable = p2;
    J.AllBinaryGameCanvas__uset_highScoresPaintable(p1: p1, p2: l_l_highScoresPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getHighScoresPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_highScoresPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_realHighScoresPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_clearPlayerGameInputList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInput = 0; @l_l_index = 0; @l_jfirst_N132911 = 0;
    l_l_playerGameInput = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1)) - 1));
    l_jfirst_N132911 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N132911 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N132911 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_playerGameInput = J.jm_get_1__hI(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_removeListener_1__hO(p1: J.AllBinaryGameCanvas__uget_gameKeyEventHandler(p1: p1), p2: l_l_playerGameInput);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_addPlayerGameInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInput = 0;
    l_l_playerGameInput = p2;
    J.jm_add_1__hO(p1: J.AllBinaryGameCanvas__uget_localPlayerGameInputList(p1: p1), p2: l_l_playerGameInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_menuInputProcessor = 0;
    l_l_menuInputProcessor = p2;
    J.AllBinaryGameCanvas__uset_menuInputProcessor(p1: p1, p2: l_l_menuInputProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getMenuInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_menuInputProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getMenuForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_menuForm(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setMenuForm_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_menuForm = 0;
    l_l_menuForm = p2;
    J.AllBinaryGameCanvas__uset_menuForm(p1: p1, p2: l_l_menuForm);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getStartLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_startLevel(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setStartLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startLevel = 0;
    l_l_startLevel = p2;
    J.AllBinaryGameCanvas__uset_startLevel(p1: p1, p2: l_l_startLevel);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonsPaintable = 0;
    l_l_touchButtonsPaintable = p2;
    J.AllBinaryGameCanvas__uset_touchButtonsPaintable(p1: p1, p2: l_l_touchButtonsPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_touchButtonsPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setGameInputProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInputProcessor = 0;
    l_l_gameInputProcessor = p2;
    J.AllBinaryGameCanvas__uset_gameInputProcessor(p1: p1, p2: l_l_gameInputProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getGameInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_gameInputProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setEndGameProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endGameProcessor = 0;
    l_l_endGameProcessor = p2;
    J.AllBinaryGameCanvas__uset_endGameProcessor(p1: p1, p2: l_l_endGameProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getEndGameProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_endGameProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endGameStatePaintable = 0;
    l_l_endGameStatePaintable = p2;
    J.AllBinaryGameCanvas__uset_endGameStatePaintable(p1: p1, p2: l_l_endGameStatePaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getEndGameStatePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_endGameStatePaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nonBotPaintable = 0;
    l_l_nonBotPaintable = p2;
    J.AllBinaryGameCanvas__uset_nonBotPaintable(p1: p1, p2: l_l_nonBotPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getNonBotPaintableP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_nonBotPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startIntermissionPaintable = 0;
    l_l_startIntermissionPaintable = p2;
    J.AllBinaryGameCanvas__uset_startIntermissionPaintable(p1: p1, p2: l_l_startIntermissionPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_startIntermissionPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setMainStateProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mainStateProcessor = 0;
    l_l_mainStateProcessor = p2;
    J.AllBinaryGameCanvas__uset_mainStateProcessor(p1: p1, p2: l_l_mainStateProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getMainStateProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_mainStateProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_processGameProcessor = 0;
    l_l_processGameProcessor = p2;
    J.AllBinaryGameCanvas__uset_processGameProcessor(p1: p1, p2: l_l_processGameProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getProcessGameProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_processGameProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_openMenuPaintable = 0;
    l_l_openMenuPaintable = p2;
    J.AllBinaryGameCanvas__uset_openMenuPaintable(p1: p1, p2: l_l_openMenuPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getOpenMenuPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_openMenuPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_popupMenuInputProcessor = 0;
    l_l_popupMenuInputProcessor = p2;
    J.AllBinaryGameCanvas__uset_popupMenuInputProcessor(p1: p1, p2: l_l_popupMenuInputProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_popupMenuInputProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getRawGameInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_rawGameInputProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getRawInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_rawInputProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setInputProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputProcessor = 0;
    l_l_inputProcessor = p2;
    J.AllBinaryGameCanvas__uset_inputProcessor(p1: p1, p2: l_l_inputProcessor);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_inputProcessor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setMenuPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_menuPaintable = 0;
    l_l_menuPaintable = p2;
    J.AllBinaryGameCanvas__uset_menuPaintable(p1: p1, p2: l_l_menuPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getMenuPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_menuPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setFormPaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_formPaintable = 0;
    l_l_formPaintable = p2;
    J.AllBinaryGameCanvas__uset_formPaintable(p1: p1, p2: l_l_formPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getFormPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_formPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameSpecificPaintable = 0;
    l_l_gameSpecificPaintable = p2;
    J.AllBinaryGameCanvas__uset_gameSpecificPaintable(p1: p1, p2: l_l_gameSpecificPaintable);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__uget_gameSpecificPaintable(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isSingleThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if (((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0) || (J.SWTUtil__sget_isSWT() != 0))) 1 else 0);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isRunningInAnotherThread_0 = ::(p1) {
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
J.AllBinaryGameCanvas__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameCanvas__sget_TYPE();
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_getTitle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RunnableCanvas__m_getTitle_0(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameCanvas__m_isPaused_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RunnableCanvas__m_isPaused_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f6e41b9dcd2ab367 = [98, 117, 105, 108, 100, 71, 97, 109, 101];
J.jlsc.jls_9a9b3a98085ee1ca = [105, 110, 105, 116, 77, 101, 110, 117];
J.jlsc.jls_662b20119190b292 = [88, 88, 88, 32, 78, 111, 116, 32, 66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 67, 97, 117, 115, 101, 115, 32, 67, 111, 110, 99, 117, 114, 114, 101, 110, 99, 121, 32, 73, 115, 115, 117, 101, 115, 32, 88, 88, 88];
J.jlsc.jls_8fa35d5afc55a84c = [66, 117, 102, 102, 101, 114, 105, 110, 103, 32, 105, 115, 32, 100, 105, 115, 97, 98, 108, 101, 100];
J.jlsc.jls_a36f549388ab490d = [83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101, 115];
J.jlsc.jls_920c1dc16f662cf3 = [83, 111, 117, 110, 100, 32, 67, 104, 97, 110, 103, 105, 110, 103, 32, 84, 111, 58, 32];
J.jlsc.jls_4a582f902df49c8b = [105, 110, 105, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 98, 108, 101];
J.jlsc.jls_7d018ff03cd4a5d2 = [105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100];
J.jlsc.jls_2bb994e8ee71fc97 = [105, 115, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100, 58, 32];
J.jlsc.jls_df3afb569d2b1ad4 = [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 83, 117, 98, 109, 105, 116, 116, 101, 100];
J.jlsc.jls_45ec409956035912 = [82, 101, 109, 111, 118, 101, 32, 80, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115];
J.jlsc.jls_b7633a2b25d1df9b = [114, 101, 109, 111, 118, 101, 65, 108, 108, 71, 97, 109, 101, 75, 101, 121, 73, 110, 112, 117, 116, 76, 105, 115, 116, 101, 110, 101, 114, 115];
J.jlsc.jls_d004b23b9a2bcaa9 = [67, 108, 101, 97, 110, 105, 110, 103, 32, 85, 112];
J.jlsc.jls_bcadf45a038df2fd = [71, 101, 110, 101, 114, 105, 99, 32, 66, 117, 105, 108, 100];
J.jlsc.jls_14c9e1d7b7799bb8 = [72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115];
J.jlsc.jls_bff3f545601c5741 = [70, 105, 110, 105, 115, 104, 105, 110, 103, 46];
J.jlsc.jls_815f270d65711eab = [70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46];
J.jlsc.jls_caaac48837015ec0 = [70, 105, 110, 105, 115, 104, 105, 110, 103, 46, 46, 46];
J.jlsc.jls_584bb76d2b493d00 = [83, 104, 111, 119, 32, 71, 97, 109, 101, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 105, 110, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 32, 84, 104, 114, 101, 97, 100];
J.jlsc.jls_cb8b16349052f630 = [78, 111, 32, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 83, 116, 97, 114, 116, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_e6aa585d5c4896c6 = [103, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_e48f269ad7358895 = [115, 101, 116, 76, 111, 97, 100, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_1ea65a061fba19a8 = [69, 110, 100, 58, 32];
J.jlsc.jls_c945a774a27a7f75 = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101];
J.jlsc.jls_0c33c5249e04129c = [71, 97, 109, 101, 32, 84, 104, 114, 101, 97, 100];
J.jlsc.jls_0360e7caa81cba3f = [116, 104, 105, 115, 32, 116, 104, 114, 101, 97, 100];
J.jlsc.jls_e383c7aef9fcc5e3 = [78, 79, 78, 69];

