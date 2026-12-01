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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreTextBox extends CustomTextBox
// jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
J.HighScoreTextBox__sinit = 0;
J.HighScoreTextBox__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreTextBox__sinit != 0)) 0;
    J.HighScoreTextBox__sinit = 1;
    J.CustomTextBox__clinit();
    return 0;
    return 0;
};
J.HighScoreTextBox__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreTextBox__uset_virtualKeyboardEventHandler(p1: p1, p2: J.VirtualKeyboardEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreTextBox__uset_pleaseWait(p1: p1, p2: J.SimpleTextPaintable__new_2(p1: J.jgetf_PLEASE_WAIT(p1: J.HighScoreTextBox__uget_commonStrings(p1: p1)), p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.HighScoreTextBox__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreTextBox__uset_submitted(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__init_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresFactoryInterface = 0; @l_l_highScoresHelper = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_cmdListener = 0; @l_l_name = 0; @l_l_highScore = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_operatingSystemInterface = 0; @l_l_username = 0;
    l_l_highScoresFactoryInterface = p2;
    l_l_highScoresHelper = p3;
    l_l_abeClientInformation = p4;
    l_l_gameInfo = p5;
    l_l_cmdListener = p6;
    l_l_name = p7;
    l_l_highScore = p8;
    l_l_backgrounBasicColor = p9;
    l_l_foregroundBasicColor = p10;
    J.CustomTextBox__init_8(p1: p1, p2: l_l_cmdListener, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_38cc13b880fb5950')), p4: l_l_name, p5: 12, p6: J.TextField__sget_ANY(), p7: J.Font__s_getDefaultFont_0(), p8: l_l_backgrounBasicColor, p9: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.HighScoreTextBox__initFields(p1: p1);
    J.HighScoreTextBox__uset_highScoreUtil(p1: p1, p2: J.HighScoreUtil__new_7(p1: l_l_highScoresFactoryInterface, p2: l_l_highScoresHelper, p3: l_l_abeClientInformation, p4: l_l_gameInfo, p5: l_l_cmdListener, p6: l_l_name, p7: l_l_highScore));
    when((J.jexc != 0)) 0;
    l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isOverScan_0(p1: l_l_operatingSystemInterface) != 0)) ::<={
        l_l_username = J.jm_getUserName_0(p1: J.InApplicationPurchaseFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setString_1__hS(p1: J.jm_getTextFieldItem_0(p1: p1), p2: l_l_username);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HighScoreTextBox__new_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreTextBox__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreTextBox, p2: J.jsize_HighScoreTextBox);
    J.HighScoreTextBox__init_9(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoreTextBox__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommands_1__hO(p1: J.PostGameCommandFactory__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_open_0(p1: J.HighScoreTextBox__uget_virtualKeyboardEventHandler(p1: p1));
    when((J.jexc != 0)) 0;
    J.HighScoreTextBox__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomTextBox__m_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_close_0(p1: J.HighScoreTextBox__uget_virtualKeyboardEventHandler(p1: p1));
    when((J.jexc != 0)) 0;
    J.HighScoreTextBox__uset_paintable(p1: p1, p2: J.HighScoreTextBox__uget_pleaseWait(p1: p1));
    J.jm_onChangeRepaint_1__hO(p1: J.HighScoreTextBox__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.CustomTextBox__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_removeCommand_1__hU(p1: p1, p2: J.HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.HighScoreTextBox__uget_submitted(p1: p1) != 0)) ::<={
        J.jm_saveHighScore_0(p1: J.HighScoreTextBox__uget_highScoreUtil(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    J.HighScoreTextBox__uset_paintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_onChangeRepaint_1__hO(p1: J.HighScoreTextBox__uget_repaintBehavior(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = J.jm_getString_0(p1: J.jm_getTextFieldItem_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hS(p1: J.HighScoreTextBox__uget_highScoreUtil(p1: p1), p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.CustomTextBox__m_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.CustomTextBox__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.HighScoreTextBox__uget_paintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__m_saveHighScore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_saveHighScore_0(p1: J.HighScoreTextBox__uget_highScoreUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreTextBox__m_submit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_submit_1__hO(p1: J.HighScoreTextBox__uget_highScoreUtil(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_38cc13b880fb5950 = [78, 101, 119, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 32, 69, 110, 116, 101, 114, 32, 78, 97, 109, 101, 58];

