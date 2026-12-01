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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
J.LicenseRegistrationTextBox__sinit = 0;
J.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = 0;
J.LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseRegistrationTextBox__clinit();
    return J.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND;
    return 0;
};
J.LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseRegistrationTextBox__clinit();
    J.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = p1;
    return p1;
    return 0;
};
J.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = 0;
J.LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseRegistrationTextBox__clinit();
    return J.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND;
    return 0;
};
J.LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseRegistrationTextBox__clinit();
    J.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = p1;
    return p1;
    return 0;
};
J.LicenseRegistrationTextBox__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseRegistrationTextBox__sinit != 0)) 0;
    J.LicenseRegistrationTextBox__sinit = 1;
    J.CustomTextBox__clinit();
    J.LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6c8740704447d26c')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 3);
    J.LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f3b1e21a5ceeeb83')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 3);
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseRegistrationTextBox__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LicenseRegistrationTextBox__uset_pleaseWaitPaintable(p1: p1, p2: J.SimpleTextPaintable__new_2(p1: J.jgetf_PLEASE_WAIT(p1: J.LicenseRegistrationTextBox__uget_commonStrings(p1: p1)), p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.LicenseRegistrationTextBox__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_cmdListener = p2;
    l_l_backgrounBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.CustomTextBox__init_8(p1: p1, p2: l_l_cmdListener, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a354ba7e45eba87f')), p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p5: 60, p6: J.TextField__sget_ANY(), p7: J.Font__s_getDefaultFont_0(), p8: l_l_backgrounBasicColor, p9: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.LicenseRegistrationTextBox__initFields(p1: p1);
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseRegistrationTextBox__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseRegistrationTextBox, p2: J.jsize_LicenseRegistrationTextBox);
    J.LicenseRegistrationTextBox__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseRegistrationTextBox__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: J.GameCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_TOGGLE_KEYBOARD(p1: J.GameCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hO(p1: p1, p2: J.LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_virtualKeyboardEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_virtualKeyboardEventHandler = J.VirtualKeyboardEventHandler__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hU(p1: l_l_virtualKeyboardEventHandler, p2: J.jgetf_SHOW_EVENT(p1: l_l_virtualKeyboardEventHandler));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LicenseRegistrationTextBox__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LicenseRegistrationTextBox__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1d7a6e7ed6109b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.CustomTextBox__m_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LicenseRegistrationTextBox__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_virtualKeyboardEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_virtualKeyboardEventHandler = J.VirtualKeyboardEventHandler__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hU(p1: l_l_virtualKeyboardEventHandler, p2: J.jgetf_HIDE_EVENT(p1: l_l_virtualKeyboardEventHandler));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LicenseRegistrationTextBox__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LicenseRegistrationTextBox__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1d7a6e7ed6109b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.LicenseRegistrationTextBox__uset_paintable(p1: p1, p2: J.LicenseRegistrationTextBox__uget_pleaseWaitPaintable(p1: p1));
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomTextBox__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.CustomTextBox__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.LicenseRegistrationTextBox__uget_paintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseRegistrationTextBox__m_submit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0;
    l_l_commandListener = J.jm_getCustomCommandListener_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_commandAction_2__hOO(p1: l_l_commandListener, p2: J.LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6c8740704447d26c = [82, 101, 103, 105, 115, 116, 101, 114];
J.jlsc.jls_f3b1e21a5ceeeb83 = [83, 117, 98, 109, 105, 116];
J.jlsc.jls_a354ba7e45eba87f = [69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58];
J.jlsc.jls_1c1d7a6e7ed6109b = [111, 112, 101, 110];

