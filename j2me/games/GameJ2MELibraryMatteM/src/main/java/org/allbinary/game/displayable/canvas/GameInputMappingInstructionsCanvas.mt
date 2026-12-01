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
// jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
// jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
J.GameInputMappingInstructionsCanvas__sinit = 0;
J.GameInputMappingInstructionsCanvas__sv_DISPLAY = 0;
J.GameInputMappingInstructionsCanvas__sget_DISPLAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    return J.GameInputMappingInstructionsCanvas__sv_DISPLAY;
    return 0;
};
J.GameInputMappingInstructionsCanvas__sset_DISPLAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    J.GameInputMappingInstructionsCanvas__sv_DISPLAY = p1;
    return p1;
    return 0;
};
J.GameInputMappingInstructionsCanvas__sv_CLOSE = 0;
J.GameInputMappingInstructionsCanvas__sget_CLOSE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    return J.GameInputMappingInstructionsCanvas__sv_CLOSE;
    return 0;
};
J.GameInputMappingInstructionsCanvas__sset_CLOSE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    J.GameInputMappingInstructionsCanvas__sv_CLOSE = p1;
    return p1;
    return 0;
};
J.GameInputMappingInstructionsCanvas__sv_NAME = 0;
J.GameInputMappingInstructionsCanvas__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    return J.GameInputMappingInstructionsCanvas__sv_NAME;
    return 0;
};
J.GameInputMappingInstructionsCanvas__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    J.GameInputMappingInstructionsCanvas__sv_NAME = p1;
    return p1;
    return 0;
};
J.GameInputMappingInstructionsCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInputMappingInstructionsCanvas__sinit != 0)) 0;
    J.GameInputMappingInstructionsCanvas__sinit = 1;
    J.GameCommandCanvas__clinit();
    J.GameInputMappingInstructionsCanvas__sv_DISPLAY = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6c774be7dae6cd53')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1);
    J.GameInputMappingInstructionsCanvas__sv_CLOSE = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ee1e61a1e0b1b2')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1);
    J.GameInputMappingInstructionsCanvas__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_aaf7c7a702477cff'));
    return 0;
    return 0;
};
J.GameInputMappingInstructionsCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputMappingInstructionsCanvas__uset_drawStringUtil(p1: p1, p2: J.DrawStringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInputMappingInstructionsCanvas__uset_TITLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a3fc1660831781c')));
    when((J.jexc != 0)) 0;
    J.GameInputMappingInstructionsCanvas__uset_instructions(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_5721239a9417ced5')), J.jr_str(p1: J.jr_lit(p1: 'jls_57c1e14db3067834')), J.jr_str(p1: J.jr_lit(p1: 'jls_86322ef5ca14333f')), J.jr_str(p1: J.jr_lit(p1: 'jls_ba9e87b581186cd2')), J.jr_str(p1: J.jr_lit(p1: 'jls_0e2c204179aa3756')), J.jr_str(p1: J.jr_lit(p1: 'jls_81ec251210cef38c')), J.jr_str(p1: J.jr_lit(p1: 'jls_c123d1bf4ec8d325')), J.jr_str(p1: J.jr_lit(p1: 'jls_b0f282a24b749c6e')), J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), J.jr_str(p1: J.jr_lit(p1: 'jls_a9a48167414dc60a')), J.jr_str(p1: J.jr_lit(p1: 'jls_57c1e14db3067834')), J.jr_str(p1: J.jr_lit(p1: 'jls_75a292dcf840ff7c')), J.jr_str(p1: J.jr_lit(p1: 'jls_93f66605e4da11f9')), J.jr_str(p1: J.jr_lit(p1: 'jls_41c4e92c6f797051')), J.jr_str(p1: J.jr_lit(p1: 'jls_e9c0e786ed17e428'))]));
    when((J.jexc != 0)) 0;
    J.GameInputMappingInstructionsCanvas__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingInstructionsCanvas__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_commandListener = p2;
    l_l_allBinaryGameLayerManager = p3;
    J.GameCommandCanvas__init_4(p1: p1, p2: l_l_commandListener, p3: J.GameInputMappingInstructionsCanvas__sget_NAME(), p4: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p5: J.jm_getForegroundBasicColor_0(p1: l_l_allBinaryGameLayerManager));
    when((J.jexc != 0)) 0;
    J.GameInputMappingInstructionsCanvas__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GameInputMappingInstructionsCanvas__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameInputMappingInstructionsCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GameInputMappingInstructionsCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameInputMappingInstructionsCanvas__uset_colorFillPaintable(p1: p1, p2: J.jm_getInstance_2__hUZ(p1: J.ColorFillPaintableFactory__s_getInstance_0(), p2: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p3: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingInstructionsCanvas__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInputMappingInstructionsCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_GameInputMappingInstructionsCanvas, p2: J.jsize_GameInputMappingInstructionsCanvas);
    J.GameInputMappingInstructionsCanvas__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInputMappingInstructionsCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hO(p1: p1, p2: J.GameInputMappingInstructionsCanvas__sget_CLOSE());
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInputMappingInstructionsCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_halfWidth = 0; @l_l_beginWidth = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.GameInputMappingInstructionsCanvas__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.GameInputMappingInstructionsCanvas__uget_colorFillPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jm_getLastHalfWidth_0(p1: J.GameInputMappingInstructionsCanvas__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_beginWidth = J.jishr(p1: J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.GameInputMappingInstructionsCanvas__uget_TITLE(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hU(p1: l_l_graphics, p2: J.GameInputMappingInstructionsCanvas__uget_foregroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIUI(p1: l_l_graphics, p2: J.GameInputMappingInstructionsCanvas__uget_TITLE(p1: p1), p3: J.ji(p1: (l_l_halfWidth - l_l_beginWidth)), p4: J.GameInputMappingInstructionsCanvas__uget_fontHeight(p1: p1), p5: J.GameInputMappingInstructionsCanvas__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawCenterStrings_6__hOAIUIU(p1: J.GameInputMappingInstructionsCanvas__uget_drawStringUtil(p1: p1), p2: l_l_graphics, p3: J.GameInputMappingInstructionsCanvas__uget_instructions(p1: p1), p4: J.jm_getLastWidth_0(p1: J.GameInputMappingInstructionsCanvas__uget_displayInfo(p1: p1)), p5: J.GameInputMappingInstructionsCanvas__uget_fontHeight(p1: p1), p6: l_l_halfWidth, p7: J.ji(p1: J.jr_imul(p1: 3, p2: J.GameInputMappingInstructionsCanvas__uget_fontHeight(p1: p1))));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6c774be7dae6cd53 = [72, 101, 108, 112];
J.jlsc.jls_f2ee1e61a1e0b1b2 = [67, 108, 111, 115, 101];
J.jlsc.jls_aaf7c7a702477cff = [71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115, 67, 97, 110, 118, 97, 115];
J.jlsc.jls_4a3fc1660831781c = [73, 110, 112, 117, 116, 32, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115];
J.jlsc.jls_5721239a9417ced5 = [65, 100, 100, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58];
J.jlsc.jls_57c1e14db3067834 = [49, 46, 32, 83, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 100, 101, 115, 105, 114, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 98, 121, 32, 103, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 97, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 105, 110, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 97, 99, 116, 105, 111, 110, 46];
J.jlsc.jls_86322ef5ca14333f = [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41];
J.jlsc.jls_ba9e87b581186cd2 = [50, 46, 32, 77, 97, 107, 101, 32, 116, 104, 101, 32, 110, 101, 119, 108, 121, 32, 100, 101, 115, 105, 114, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46];
J.jlsc.jls_0e2c204179aa3756 = [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 39, 102, 39, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 32, 116, 111, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 41];
J.jlsc.jls_81ec251210cef38c = [78, 111, 116, 101, 58, 32, 73, 102, 32, 116, 104, 101, 32, 105, 110, 112, 117, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 116, 104, 101, 110, 32, 105, 116, 32, 119, 105, 108, 108, 32, 110, 111, 116, 32, 98, 101, 32, 97, 100, 100, 101, 100, 46, 32, 89, 111, 117];
J.jlsc.jls_c123d1bf4ec8d325 = [119, 105, 108, 108, 32, 110, 101, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 100, 32, 102, 114, 111, 109, 32, 116, 104, 101, 32, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 98, 101, 102, 111, 114, 101, 32, 97, 100, 100, 105, 110, 103, 32, 105, 116, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 46];
J.jlsc.jls_b0f282a24b749c6e = [87, 97, 114, 110, 105, 110, 103, 58, 32, 78, 111, 116, 32, 97, 108, 108, 32, 107, 101, 121, 115, 32, 109, 97, 112, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 97, 115, 32, 85, 110, 107, 110, 111, 119, 110, 46];
J.jlsc.jls_a9a48167414dc60a = [82, 101, 109, 111, 118, 101, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58];
J.jlsc.jls_75a292dcf840ff7c = [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41];
J.jlsc.jls_93f66605e4da11f9 = [50, 46, 32, 83, 101, 108, 101, 99, 116, 32, 97, 32, 109, 97, 112, 112, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46];
J.jlsc.jls_41c4e92c6f797051 = [40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41];
J.jlsc.jls_e9c0e786ed17e428 = [51, 46, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 68, 101, 108, 101, 116, 101, 32, 75, 101, 121, 46];

