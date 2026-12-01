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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
J.ProgressCanvas__sinit = 0;
J.ProgressCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProgressCanvas__sinit != 0)) 0;
    J.ProgressCanvas__sinit = 1;
    J.RunnableCanvas__clinit();
    return 0;
    return 0;
};
J.ProgressCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvas__uset_GAUGE_PAINTABLE(p1: p1, p2: J.ProgressPaintable__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_maxValue(p1: p1, p2: 100);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_TEXT(p1: p1, p2: J.jgetf_LOADING(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_myFontProcessor(p1: p1, p2: J.ProgressCanvas__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_allbinaryMidlet(p1: p1, p2: J.AllBinaryMidlet__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_text(p1: p1, p2: J.ProgressCanvas__uget_TEXT(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_background(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_paintable(p1: p1, p2: J.ProgressCanvas__uget_GAUGE_PAINTABLE(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inProgress(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_IN_GAME_PROCESSOR(p1: p1, p2: J.ProgressCanvas_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_progressEndListener(p1: p1, p2: J.ProgressEndListener__sget_instance());
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_backgroundLabel(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_45c42f4082466db5')));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_START_BACKGROUND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8397ebf774605df0')));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_ADD_PORTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_221052d46f1ae480')));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_ADD_EARLY_PORTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c9df3c47e8e9968')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_backgroundBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.RunnableCanvas__init_3(p1: p1, p2: J.NullCommandListener__sget_NULL_COMMAND_LISTENER(), p3: J.jgetf_EMPTY_CHILD_NAME_LIST(p1: J.CanvasStrings__s_getInstance_0()), p4: 0);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__initFields(p1: p1);
    J.ProgressCanvas__uset_backgroundBasicColor(p1: p1, p2: l_l_backgroundBasicColor);
    J.ProgressCanvas__uset_gauge(p1: p1, p2: J.ABCustomGaugeItem__new_5(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jr_d2i(p1: J.ProgressCanvas__uget_maxValue(p1: p1)), p3: 0, p4: l_l_backgroundBasicColor, p5: l_l_foregroundBasicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProgressCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_ProgressCanvas, p2: J.jsize_ProgressCanvas);
    J.ProgressCanvas__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProgressCanvas__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setHeight_1__hI(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.ji(p1: (J.jm_getHeight_0(p1: l_l_font) + 2)));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameMidlet = 0;
    l_l_gameMidlet = p2;
    J.ProgressCanvas__uset_allbinaryMidlet(p1: p1, p2: l_l_gameMidlet);
    return 0;
    return 0;
};
J.ProgressCanvas__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.ProgressCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    return 0;
    return 0;
};
J.ProgressCanvas__m_getMaxValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ProgressCanvas__uget_maxValue(p1: p1);
    return 0;
    return 0;
};
J.ProgressCanvas__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.ProgressCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setBackground_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setHeight_1__hI(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: 30);
    when((J.jexc != 0)) 0;
    J.jm_setLabel_1__hS(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jgetf_PLEASE_WAIT(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: p1, p2: J.ProgressCanvas__uget_TEXT(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_paintable(p1: p1, p2: J.ProgressCanvas__uget_GAUGE_PAINTABLE(p1: p1));
    J.ProgressCanvas__uset_inProgress(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.ProgressCanvas__m_startBackground_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_background = 0;
    l_l_background = p2;
    J.jm_putF_3__hSOS(p1: J.ProgressCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.ProgressCanvas__uget_START_BACKGROUND(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setBackground_1__hZ(p1: p1, p2: l_l_background);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_myFontProcessor(p1: p1, p2: J.ProgressCanvas__uget_updateMyFontProcessor(p1: p1));
    J.jm_setLabel_1__hS(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.ProgressCanvas__uget_backgroundLabel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: p1, p2: J.ProgressCanvas__uget_TEXT(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inGameProcessor(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_paintable(p1: p1, p2: J.ProgressCanvas__uget_GAUGE_PAINTABLE(p1: p1));
    return 0;
    return 0;
};
J.ProgressCanvas__m_endActual_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_commandAction_2__hUU(p1: J.ProgressCanvas__uget_allbinaryMidlet(p1: p1), p2: J.jgetf_SHOW_GAME_CANVAS(p1: J.GameCommandsFactory__s_getInstance_0()), p3: J.NullCanvas__sget_NULL_CANVAS());
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inProgress(p1: p1, p2: 0);
    J.jm_inGame_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_inGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_onEndEvent_0(p1: J.ProgressCanvas__uget_progressEndListener(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inGameProcessor(p1: p1, p2: J.ProgressCanvas__uget_IN_GAME_PROCESSOR(p1: p1));
    return 0;
    return 0;
};
J.ProgressCanvas__m_end_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.ProgressCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.ProgressCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hD(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jm_getMaxValue_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_endActual_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_onEndEvent_0(p1: J.ProgressCanvas__uget_progressEndListener(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hD(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jm_getMaxValue_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_inGameProcessor(p1: p1, p2: J.ProgressCanvas__uget_IN_GAME_PROCESSOR(p1: p1));
    return 0;
    return 0;
};
J.ProgressCanvas__m_isInGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((J.ProgressCanvas__uget_inGameProcessor(p1: p1) == J.ProgressCanvas__uget_IN_GAME_PROCESSOR(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_endIfPaintedSinceStart_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_addEarlyPortion_3__pISI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_index = 0;
    l_l_value = p2;
    l_l_text = p3;
    l_l_index = p4;
    J.jm_setText_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_text), p2: J.jm_toString_0(p1: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: l_l_index)))));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hU(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jr_f32(p1: (J.jm_getValue_0(p1: J.ProgressCanvas__uget_gauge(p1: p1)) + J.jr_f32(p1: (J.jm_getMaxValue_0(p1: p1) / J.jr_f32(p1: l_l_value))))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_addPortion_3__pISI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_index = 0;
    l_l_value = p2;
    l_l_text = p3;
    l_l_index = p4;
    J.jm_setText_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_text), p2: J.jm_toString_0(p1: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: l_l_index)))));
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.ProgressCanvas__uget_text(p1: p1), p2: p1, p3: J.ProgressCanvas__uget_ADD_PORTION(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hU(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jr_f32(p1: (J.jm_getValue_0(p1: J.ProgressCanvas__uget_gauge(p1: p1)) + J.jr_f32(p1: (J.jm_getMaxValue_0(p1: p1) / J.jr_f32(p1: l_l_value))))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_addNormalPortion_2__pIS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0;
    l_l_value = p2;
    l_l_text = p3;
    jc = if (((if ((J.ProgressCanvas__uget_text(p1: p1) != l_l_text)) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: l_l_text, p2: p1, p3: J.ProgressCanvas__uget_ADD_PORTION(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setText_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hU(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jr_f32(p1: (J.jm_getValue_0(p1: J.ProgressCanvas__uget_gauge(p1: p1)) + J.jr_f32(p1: (J.jm_getMaxValue_0(p1: p1) / J.jr_f32(p1: l_l_value))))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_setValue_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.ProgressCanvas__uset_value(p1: p1, p2: J.jr_f32(p1: l_l_value));
    J.jm_setValue_1__hD(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: J.jr_f32(p1: l_l_value));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.ProgressCanvas__uget_paintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas__m_paint2_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.ProgressCanvas__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.ProgressCanvas__uget_backgroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_fillRect_4__hIIII(p1: l_l_graphics, p2: 0, p3: 0, p4: J.jm_getLastWidth_0(p1: J.ProgressCanvas__uget_displayInfo(p1: p1)), p5: J.jm_getLastHeight_0(p1: J.ProgressCanvas__uget_displayInfo(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.ProgressCanvas__uget_gauge(p1: p1), p2: l_l_graphics, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas__uset_hasPainted(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.ProgressCanvas__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.ProgressCanvas__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ProgressCanvas__uget_value(p1: p1);
    return 0;
    return 0;
};
J.ProgressCanvas__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    J.ProgressCanvas__uset_text(p1: p1, p2: l_l_text);
    return 0;
    return 0;
};
J.ProgressCanvas__m_getText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ProgressCanvas__uget_text(p1: p1);
    return 0;
    return 0;
};
J.ProgressCanvas__m_setBackground_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_background = 0;
    l_l_background = p2;
    J.ProgressCanvas__uset_background(p1: p1, p2: l_l_background);
    return 0;
    return 0;
};
J.ProgressCanvas__m_isBackground_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ProgressCanvas__uget_background(p1: p1);
    return 0;
    return 0;
};
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
J.ProgressCanvas_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProgressCanvas_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvas_1__uset_pathFindingThreadPool(p1: p1, p2: J.PathFindingThreadPool__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressCanvas_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ProgressCanvas_1, p2: J.jsize_ProgressCanvas_1);
    J.ProgressCanvas_1__uset_jouter(p1: l_this, p2: p1);
    J.Processor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ProgressCanvas_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProgressCanvas_1__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_runAPriorityTask_0(p1: J.ProgressCanvas_1__uget_pathFindingThreadPool(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_45c42f4082466db5 = [66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 65, 73, 32, 71, 97, 109, 101, 32, 76, 111, 97, 100, 105, 110, 103, 46, 46, 46];
J.jlsc.jls_8397ebf774605df0 = [115, 116, 97, 114, 116, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100];
J.jlsc.jls_221052d46f1ae480 = [97, 100, 100, 80, 111, 114, 116, 105, 111, 110];
J.jlsc.jls_1c9df3c47e8e9968 = [97, 100, 100, 69, 97, 114, 108, 121, 80, 111, 114, 116, 105, 111, 110];

