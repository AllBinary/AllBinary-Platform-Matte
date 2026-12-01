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
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
J.GameCommandCanvas__sinit = 0;
J.GameCommandCanvas__sv_id = 0;
J.GameCommandCanvas__sget_id = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandCanvas__clinit();
    return J.GameCommandCanvas__sv_id;
    return 0;
};
J.GameCommandCanvas__sset_id = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandCanvas__clinit();
    J.GameCommandCanvas__sv_id = p1;
    return p1;
    return 0;
};
J.GameCommandCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameCommandCanvas__sinit != 0)) 0;
    J.GameCommandCanvas__sinit = 1;
    J.MyCanvas__clinit();
    J.GameCommandCanvas__sv_id = 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandCanvas__uset_repaintProcessor(p1: p1, p2: J.jm_create_1__hO(p1: J.ScreenRepaintProcessorFactory__s_getInstance_0(), p2: p1));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_gameInputStrings(p1: p1, p2: J.GameInputStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_inputToGameKeyMapping(p1: p1, p2: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_gameKeyFactory(p1: p1, p2: J.GameKeyFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_downGameKeyEventHandler(p1: p1, p2: J.DownGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_upGameKeyEventHandler(p1: p1, p2: J.UpGameKeyEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_myFontProcessor(p1: p1, p2: J.GameCommandCanvas__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_menuInputProcessor(p1: p1, p2: J.NoMenuInputProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_menuPaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_menuForm(p1: p1, p2: J.PaintableForm__s_getNullPaintableForm_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(p1: p1, p2: J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_REPEAT_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_name = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_e = 0;
    l_l_cmdListener = p2;
    l_l_name = p3;
    l_l_backgroundBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.MyCanvas__init_2(p1: p1, p2: l_l_name, p3: J.jgetf_EMPTY_CHILD_NAME_LIST(p1: J.CanvasStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__initFields(p1: p1);
    J.GameCommandCanvas__uset_repaintBehavior(p1: p1, p2: J.RepaintBehavior__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_foregroundBasicColor(p1: p1, p2: l_l_foregroundBasicColor);
    J.GameCommandCanvas__uset_backgroundBasicColor(p1: p1, p2: l_l_backgroundBasicColor);
    J.GameCommandCanvas__uset_foregroundColor(p1: p1, p2: J.jm_intValue_0(p1: J.GameCommandCanvas__uget_foregroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_backgroundColor(p1: p1, p2: J.jm_intValue_0(p1: J.GameCommandCanvas__uget_backgroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initCommands_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cmdListener != J.NullCommandListener__sget_NULL_COMMAND_LISTENER())) 1 else 0) != 0)) ::<={
        for(0, 1) ::{
            J.jm_initMenu_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_process_0(p1: J.GameCommandCanvas__uget_repaintProcessor(p1: p1));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jthrow(p1: J.RuntimeException__new_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameCommandCanvas__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameCommandCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_GameCommandCanvas, p2: J.jsize_GameCommandCanvas);
    J.GameCommandCanvas__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameCommandCanvas__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_rectangle = 0; @l_l_e = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        l_l_font = J.jm_getFont_0(p1: l_l_graphics);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.GameCommandCanvas__uget_commonStrings(p1: p1))), p2: J.jgetf_FD_WIDTH(p1: J.GameCommandCanvas__uget_canvasStrings(p1: p1))), p2: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font)), p2: J.jgetf_FD_HEIGHT(p1: J.GameCommandCanvas__uget_canvasStrings(p1: p1))), p2: J.jm_getHeight_0(p1: l_l_font))), p3: p1, p4: J.jgetf_UPDATE_MEASUREMENT(p1: J.GameCommandCanvas__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.GameCommandCanvas__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
        when((J.jexc != 0)) 1;
        l_l_rectangle = J.jm_createRectangle_1__hI(p1: p1, p2: J.jm_size_0(p1: J.GameCommandCanvas__uget_menuForm(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_init_2__hOU(p1: J.GameCommandCanvas__uget_menuForm(p1: p1), p2: l_l_rectangle, p3: J.jgetf_VERTICAL_CENTER_FORM(p1: J.FormTypeFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GameCommandCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.GameCommandCanvas__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0;
    l_l_displayChangeEvent = p2;
    J.jm_putF_3__hSOS(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.GameCommandCanvas__uget_commonStrings(p1: p1))), p2: J.jm_toString_0(p1: J.DisplayInfoSingleton__s_getInstance_0()))), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.GameCommandCanvas__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_myFontProcessor(p1: p1, p2: J.GameCommandCanvas__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.GameCommandCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: J.GameCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_initMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_form = 0;
    l_l_form = J.jm_createForm_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__uset_menuForm(p1: p1, p2: l_l_form);
    jc = if (((if ((l_l_form != J.ScrollSelectionFormNoneFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_setMenuInputProcessor_1__hO(p1: p1, p2: J.ImmediateCommandFormInputProcessor__new_4(p1: J.BasicArrayListD__new_0(), p2: (0 - 1), p3: p1, p4: l_l_form));
        when((J.jexc != 0)) (jrf = 3);
        J.GameCommandCanvas__uset_menuPaintable(p1: p1, p2: J.FormPaintable__new_1(p1: l_l_form));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_onChangeRepaint_1__hO(p1: J.GameCommandCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_createForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_items = 0; @l_l_rectangle = 0;
    l_l_items = J.jm_getInstance_3__hUOO(p1: J.CommandTextItemArrayFactory__new_1(p1: J.AllCommandsVisitor__new_0()), p2: J.jm_getCommandStack_0(p1: p1), p3: J.GameCommandCanvas__uget_backgroundBasicColor(p1: p1), p4: J.GameCommandCanvas__uget_foregroundBasicColor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.jm_createRectangle_1__hI(p1: p1, p2: J.jr_alen(p1: l_l_items));
    when((J.jexc != 0)) 0;
    return J.CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: l_l_items, p3: l_l_rectangle, p4: J.jgetf_VERTICAL_CENTER_FORM(p1: J.FormTypeFactory__s_getInstance_0()), p5: 15, p6: 0, p7: J.GameCommandCanvas__uget_backgroundBasicColor(p1: p1), p8: J.GameCommandCanvas__uget_foregroundBasicColor(p1: p1));
    return 0;
    return 0;
};
J.GameCommandCanvas__m_createRectangle_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_height = 0; @l_l_startY = 0; @l_l_pointFactory = 0; @l_l_rectangle = 0;
    l_l_size = p2;
    l_l_height = J.ji(p1: J.jr_imul(p1: l_l_size, p2: J.GameCommandCanvas__uget_fontHeight(p1: p1)));
    l_l_startY = J.ji(p1: (J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getLastHeight_0(p1: J.GameCommandCanvas__uget_displayInfo(p1: p1)), p2: 2)), p2: 3) - l_l_height));
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_rectangle = J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: 30, p3: l_l_startY), p2: J.ji(p1: (J.jm_getLastWidth_0(p1: J.GameCommandCanvas__uget_displayInfo(p1: p1)) - 30)), p3: l_l_startY);
    when((J.jexc != 0)) 0;
    return l_l_rectangle;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameCommandCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1d7a6e7ed6109b')));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.BasicMotionGesturesHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_putF_3__hSOS(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameCommandCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLOSE(p1: J.GameCommandCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.BasicMotionGesturesHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: J.jm_getMenuInputProcessor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_process_0(p1: J.GameCommandCanvas__uget_repaintProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameCommandCanvas__sget_id();
    return 0;
    return 0;
};
J.GameCommandCanvas__m_keyPressed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_keyReleased_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyReleasedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_keyRepeated_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyRepeatedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_putF_3__hSOU(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_KEY_PRESSED(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addGameKeyEvent_3__hIIZ(p1: p1, p2: l_l_keyCode, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_keyReleasedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_removeGameKeyEvent_3__hIIZ(p1: p1, p2: l_l_keyCode, p3: l_l_deviceId, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_keyRepeatedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    jc = if ((J.GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(p1: p1) != 0)) ::<={
        J.jm_addGameKeyEvent_3__hIIZ(p1: p1, p2: l_l_keyCode, p3: l_l_deviceId, p4: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_addGameKeyEvent_3__pIIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0; @l_l_gameKey = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.GameCommandCanvas__uget_inputToGameKeyMapping(p1: p1), p2: p1, p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKey != J.jgetf_NONE(p1: J.GameCommandCanvas__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.GameCommandCanvas__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.GameCommandCanvas__uget_downGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.GameCommandCanvas__uget_downGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NO_KEY(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1)));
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
        J.jm_put_4__hSOSU(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0; @l_l_gameKey = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    for(0, 1) ::{
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.GameCommandCanvas__uget_inputToGameKeyMapping(p1: p1), p2: p1, p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKey != J.jgetf_NONE(p1: J.GameCommandCanvas__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            l_l_gameKeyEvent = J.jm_getInstanceForInput_2__hOO(p1: J.GameCommandCanvas__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_gameKey);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.GameCommandCanvas__uget_upGameKeyEventHandler(p1: p1), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.jm_getInstanceForDevice_1__hI(p1: J.GameCommandCanvas__uget_upGameKeyEventHandler(p1: p1), p2: l_l_deviceId), p2: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NO_KEY(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_REMOVE_KEY_EVENT(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1)));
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
        J.jm_put_4__hSOSU(p1: J.GameCommandCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_REMOVE_KEY_EVENT(p1: J.GameCommandCanvas__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.GameCommandCanvas__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.GameCommandCanvas__uget_menuPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_repaint_1__hO(p1: J.GameCommandCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameCommandCanvas__m_setMenuInputProcessor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_menuInputProcessor = 0;
    l_l_menuInputProcessor = p2;
    J.GameCommandCanvas__uset_menuInputProcessor(p1: p1, p2: l_l_menuInputProcessor);
    return 0;
    return 0;
};
J.GameCommandCanvas__m_getMenuInputProcessor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameCommandCanvas__uget_menuInputProcessor(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1c1d7a6e7ed6109b = [111, 112, 101, 110];
J.jlsc.jls_4b5a67fa7649aa92 = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114];

