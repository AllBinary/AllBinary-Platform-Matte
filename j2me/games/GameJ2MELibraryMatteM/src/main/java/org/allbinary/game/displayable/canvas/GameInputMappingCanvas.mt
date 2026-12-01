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
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
J.GameInputMappingCanvas__sinit = 0;
J.GameInputMappingCanvas__sv_NAME = 0;
J.GameInputMappingCanvas__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__clinit();
    return J.GameInputMappingCanvas__sv_NAME;
    return 0;
};
J.GameInputMappingCanvas__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__clinit();
    J.GameInputMappingCanvas__sv_NAME = p1;
    return p1;
    return 0;
};
J.GameInputMappingCanvas__sv_DISPLAY = 0;
J.GameInputMappingCanvas__sget_DISPLAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__clinit();
    return J.GameInputMappingCanvas__sv_DISPLAY;
    return 0;
};
J.GameInputMappingCanvas__sset_DISPLAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__clinit();
    J.GameInputMappingCanvas__sv_DISPLAY = p1;
    return p1;
    return 0;
};
J.GameInputMappingCanvas__sv_DEFAULT = 0;
J.GameInputMappingCanvas__sget_DEFAULT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__clinit();
    return J.GameInputMappingCanvas__sv_DEFAULT;
    return 0;
};
J.GameInputMappingCanvas__sset_DEFAULT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__clinit();
    J.GameInputMappingCanvas__sv_DEFAULT = p1;
    return p1;
    return 0;
};
J.GameInputMappingCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMappingCanvas__sinit != 0)) 0;
    J.GameInputMappingCanvas__sinit = 1;
    J.GameCommandCanvas__clinit();
    J.GameInputMappingCanvas__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_0b1af7e58c9b3e79'));
    J.GameInputMappingCanvas__sv_DISPLAY = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b4f7aa0eb4ace89e')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 2);
    J.GameInputMappingCanvas__sv_DEFAULT = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9448684f2d1baafb')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 2);
    return 0;
    return 0;
};
J.GameInputMappingCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingCanvas__uset_NONE(p1: p1, p2: J.jgetf_NONE(p1: J.GameKeyFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_selectedGameKey(p1: p1, p2: J.GameInputMappingCanvas__uget_NONE(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_selectedInput(p1: p1, p2: J.GameInputMappingCanvas__uget_NONE(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_inputFactory(p1: p1, p2: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_commandListener = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_helpPaintable = 0;
    l_l_abeClientInformation = p2;
    l_l_commandListener = p3;
    l_l_allBinaryGameLayerManager = p4;
    l_l_helpPaintable = p5;
    J.GameCommandCanvas__init_4(p1: p1, p2: l_l_commandListener, p3: J.GameInputMappingCanvas__sget_NAME(), p4: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p5: J.jm_getForegroundBasicColor_0(p1: l_l_allBinaryGameLayerManager));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameInputMappingCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GameInputMappingCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_helpPaintable == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0b1af8d3b8f87da8'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.GameInputMappingCanvas__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.GameInputMappingCanvas__uset_helpPaintable(p1: p1, p2: l_l_helpPaintable);
    J.GameInputMappingCanvas__uset_inputMapping(p1: p1, p2: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_paintable(p1: p1, p2: J.ProcessPaintable__new_0());
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_colorFillPaintable(p1: p1, p2: J.jm_getInstance_2__hUZ(p1: J.ColorFillPaintableFactory__s_getInstance_0(), p2: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p3: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMappingCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMappingCanvas, p2: J.jsize_GameInputMappingCanvas);
    J.GameInputMappingCanvas__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputMappingCanvas__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameCommandCanvas__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_process_0(p1: J.GameInputMappingCanvas__uget_paintable(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_selectedGameKey(p1: p1, p2: J.GameInputMappingCanvas__uget_NONE(p1: p1));
    J.GameInputMappingCanvas__uset_selectedInput(p1: p1, p2: J.GameInputMappingCanvas__uget_NONE(p1: p1));
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: J.GameCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hO(p1: p1, p2: J.GameInputMappingCanvas__sget_DEFAULT());
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.GameInputMappingInstructionsCanvas__sget_DISPLAY());
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_keyPressed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_keyReleased_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyReleasedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_keyRepeated_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyRepeatedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    J.jm_addGameKey_2__hIZ(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__m_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_addGameKey_2__pIZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_repeated = 0; @l_l_gameKey = 0; @l_l_input = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_repeated = p3;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_82ff6bb5cabc597a'))), p2: J.Integer__s_toHexString_1__hI(p1: l_l_keyCode))), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.GameInputMappingCanvas__uget_gameInputStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_gameKey = J.jm_getInstanceForCanvas_2__hOI(p1: J.GameInputMappingCanvas__uget_inputToGameKeyMapping(p1: p1), p2: p1, p3: l_l_keyCode);
        when((J.jexc != 0)) 1;
        l_l_input = J.jm_getInstanceById_1__hI(p1: J.GameInputMappingCanvas__uget_inputFactory(p1: p1), p2: l_l_keyCode);
        when((J.jexc != 0)) 1;
        J.jm_processInputMapping_2__hOO(p1: p1, p2: l_l_gameKey, p3: l_l_input);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b5a67fa7649aa92')), p3: p1, p4: J.jgetf_ADD_KEY_EVENT(p1: J.GameInputMappingCanvas__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_processInputMapping_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0; @l_l_input = 0; @l_l_stringBuffer = 0;
    l_l_gameKey = p2;
    l_l_input = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_93415d61f66c806e')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: l_l_gameKey));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_585714383829d4ee')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: l_l_input));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_PROCESS(p1: J.GameInputMappingCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1) != J.GameInputMappingCanvas__uget_NONE(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_gameActionCrud_2__hOO(p1: p1, p2: l_l_gameKey, p3: l_l_input);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setSelectedAction_1__hO(p1: p1, p2: l_l_gameKey);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_setSelectedAction_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0;
    l_l_gameKey = p2;
    J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a73ca26510fbf00d'))), p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: l_l_gameKey))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6cdf79cbe24dc9a3')));
    when((J.jexc != 0)) 0;
    J.GameInputMappingCanvas__uset_selectedGameKey(p1: p1, p2: l_l_gameKey);
    J.GameInputMappingCanvas__uset_selectedInput(p1: p1, p2: J.GameInputMappingCanvas__uget_NONE(p1: p1));
    J.jm_update_2__hOO(p1: J.GameInputMappingCanvas__uget_helpPaintable(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1), p3: J.GameInputMappingCanvas__uget_selectedInput(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_onChangeRepaint_1__hO(p1: J.GameInputMappingCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_gameActionCrud_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0; @l_l_input = 0; @l_l_stringBuffer = 0; @l_l_list = 0; @l_l_isInputAlreadyMappedToSelectedAction = 0;
    l_l_gameKey = p2;
    l_l_input = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a4f2ceaccb466e7b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_585714383829d4ee')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedInput(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6eead135b90d8d35')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.GameInputMappingCanvas__uget_selectedInput(p1: p1) == J.GameInputMappingCanvas__uget_NONE(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_list = J.jm_getMappedInput_1__hO(p1: J.jm_getInputMapping_0(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1)), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_isInputAlreadyMappedToSelectedAction = J.jm_contains_1__hO(p1: l_l_list, p2: l_l_input);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((l_l_isInputAlreadyMappedToSelectedAction != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7958fcb7433c9bd1'))), p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: l_l_input))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6eead135b90d8d35')));
            when((J.jexc != 0)) (jrf = 3);
            J.GameInputMappingCanvas__uset_selectedInput(p1: p1, p2: l_l_input);
            J.jm_update_2__hOO(p1: J.GameInputMappingCanvas__uget_helpPaintable(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1), p3: J.GameInputMappingCanvas__uget_selectedInput(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_onChangeRepaint_1__hO(p1: J.GameInputMappingCanvas__uget_repaintBehavior(p1: p1), p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_addNewMapping_2__hOO(p1: p1, p2: l_l_gameKey, p3: l_l_input);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jm_isDelete_1__hO(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1), p2: l_l_input) != 0)) ::<={
            J.jm_deleteCurrentMapping_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_setSelectedAction_1__hO(p1: p1, p2: l_l_gameKey);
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
J.GameInputMappingCanvas__m_addNewMapping_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0; @l_l_input = 0; @l_l_METHOD_NAME = 0; @l_l_isInputAlreadyMapped = 0; @l_l_stringBuffer = 0;
    l_l_gameKey = p2;
    l_l_input = p3;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_a4087de2f979bb93'));
    J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameInputMappingCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: l_l_METHOD_NAME);
    when((J.jexc != 0)) 0;
    l_l_isInputAlreadyMapped = J.jm_isMapped_1__hO(p1: J.jm_getInputMapping_0(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1)), p2: l_l_input);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: l_l_isInputAlreadyMapped) != 0) && (J.jnot(p1: J.jm_isSystemInput_1__hO(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1), p2: l_l_input)) != 0))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d448472311aee335')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_585714383829d4ee')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedInput(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hOO(p1: J.jm_getInputMapping_0(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1)), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1), p3: l_l_input);
        when((J.jexc != 0)) (jrf = 3);
        J.GameInputMappingCanvas__uset_selectedInput(p1: p1, p2: l_l_input);
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b7b31883e6f189e')), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedAction_1__hO(p1: p1, p2: l_l_gameKey);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_deleteCurrentMapping_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_METHOD_NAME = 0; @l_l_list = 0; @l_l_stringBuffer = 0;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_01dbb577208a9b1d'));
    l_l_list = J.jm_getMappedInput_1__hO(p1: J.jm_getInputMapping_0(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1)), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 1)) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a4f2ceaccb466e7b')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e965e3d15281986c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_585714383829d4ee')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.GameInputMappingCanvas__uget_stringUtil(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedInput(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_2__hOO(p1: J.jm_getInputMapping_0(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1)), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1), p3: J.GameInputMappingCanvas__uget_selectedInput(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.GameInputMappingCanvas__uset_selectedInput(p1: p1, p2: J.GameInputMappingCanvas__uget_NONE(p1: p1));
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GameInputMappingCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8fedca64f5fac06')), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_setDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setDefault_1__hO(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1), p2: J.GameInputMappingCanvas__uget_abeClientInformation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_2__hOO(p1: J.GameInputMappingCanvas__uget_helpPaintable(p1: p1), p2: J.GameInputMappingCanvas__uget_NONE(p1: p1), p3: J.GameInputMappingCanvas__uget_NONE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_onChangeRepaint_1__hO(p1: J.GameInputMappingCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_update_1__hO(p1: J.GameInputMappingCanvas__uget_inputMapping(p1: p1), p2: J.GameInputMappingCanvas__uget_abeClientInformation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_2__hOO(p1: J.GameInputMappingCanvas__uget_helpPaintable(p1: p1), p2: J.GameInputMappingCanvas__uget_selectedGameKey(p1: p1), p3: J.GameInputMappingCanvas__uget_selectedInput(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_onChangeRepaint_1__hO(p1: J.GameInputMappingCanvas__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.GameInputMappingCanvas__uget_colorFillPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.GameInputMappingCanvas__uget_helpPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.GameInputMappingCanvas__uget_paintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0b1af7e58c9b3e79 = [71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 67, 97, 110, 118, 97, 115];
J.jlsc.jls_b4f7aa0eb4ace89e = [67, 111, 110, 116, 114, 111, 108, 115];
J.jlsc.jls_9448684f2d1baafb = [68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_0b1af8d3b8f87da8 = [72, 101, 108, 112, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_82ff6bb5cabc597a = [82, 97, 119, 32, 68, 101, 118, 105, 99, 101, 32, 75, 101, 121, 32, 67, 111, 100, 101, 58, 32];
J.jlsc.jls_4b5a67fa7649aa92 = [75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_93415d61f66c806e = [83, 116, 97, 114, 116, 32, 80, 97, 115, 115, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32];
J.jlsc.jls_585714383829d4ee = [32, 73, 110, 112, 117, 116, 58, 32];
J.jlsc.jls_a73ca26510fbf00d = [83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32];
J.jlsc.jls_6cdf79cbe24dc9a3 = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 65, 99, 116, 105, 111, 110];
J.jlsc.jls_a4f2ceaccb466e7b = [83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32];
J.jlsc.jls_6eead135b90d8d35 = [103, 97, 109, 101, 65, 99, 116, 105, 111, 110, 67, 114, 117, 100];
J.jlsc.jls_7958fcb7433c9bd1 = [65, 108, 114, 101, 97, 100, 121, 32, 77, 97, 112, 112, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32];
J.jlsc.jls_a4087de2f979bb93 = [97, 100, 100, 78, 101, 119, 77, 97, 112, 112, 105, 110, 103];
J.jlsc.jls_d448472311aee335 = [65, 100, 100, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 32, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32];
J.jlsc.jls_5b7b31883e6f189e = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 77, 97, 112, 112, 105, 110, 103, 32, 115, 105, 110, 99, 101, 32, 111, 110, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 32, 111, 114, 32, 105, 115, 32, 77, 69, 78, 85, 44, 32, 72, 79, 77, 69, 44, 32, 111, 114, 32, 66, 65, 67, 75, 32, 107, 101, 121, 32, 97, 110, 100, 32, 115, 101, 116, 116, 105, 110, 103, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 116, 111, 32, 119, 104, 97, 116, 32, 105, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111];
J.jlsc.jls_01dbb577208a9b1d = [100, 101, 108, 101, 116, 101, 67, 117, 114, 114, 101, 110, 116, 77, 97, 112, 112, 105, 110, 103];
J.jlsc.jls_e965e3d15281986c = [82, 101, 109, 111, 118, 101, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32];
J.jlsc.jls_c8fedca64f5fac06 = [67, 97, 110, 39, 116, 32, 82, 101, 109, 111, 118, 101, 32, 76, 97, 115, 116, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103];

