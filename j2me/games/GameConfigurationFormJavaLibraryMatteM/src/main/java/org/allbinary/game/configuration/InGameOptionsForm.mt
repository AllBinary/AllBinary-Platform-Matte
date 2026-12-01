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
// jpackage org.allbinary.game.configuration
// jclass InGameOptionsForm extends CommandForm
J.InGameOptionsForm__sinit = 0;
J.InGameOptionsForm__sv_DISPLAY = 0;
J.InGameOptionsForm__sget_DISPLAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsForm__clinit();
    return J.InGameOptionsForm__sv_DISPLAY;
    return 0;
};
J.InGameOptionsForm__sset_DISPLAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsForm__clinit();
    J.InGameOptionsForm__sv_DISPLAY = p1;
    return p1;
    return 0;
};
J.InGameOptionsForm__sv_SAVE = 0;
J.InGameOptionsForm__sget_SAVE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsForm__clinit();
    return J.InGameOptionsForm__sv_SAVE;
    return 0;
};
J.InGameOptionsForm__sset_SAVE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsForm__clinit();
    J.InGameOptionsForm__sv_SAVE = p1;
    return p1;
    return 0;
};
J.InGameOptionsForm__sv_DEFAULT = 0;
J.InGameOptionsForm__sget_DEFAULT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsForm__clinit();
    return J.InGameOptionsForm__sv_DEFAULT;
    return 0;
};
J.InGameOptionsForm__sset_DEFAULT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsForm__clinit();
    J.InGameOptionsForm__sv_DEFAULT = p1;
    return p1;
    return 0;
};
J.InGameOptionsForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InGameOptionsForm__sinit != 0)) 0;
    J.InGameOptionsForm__sinit = 1;
    J.CommandForm__clinit();
    J.InGameOptionsForm__sv_DISPLAY = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_005abaf7d277c09b')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1);
    J.InGameOptionsForm__sv_SAVE = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fb33eb5a48019085')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1);
    J.InGameOptionsForm__sv_DEFAULT = J.Command__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9448684f2d1baafb')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Command__sget_SCREEN(), p4: 1);
    return 0;
    return 0;
};
J.InGameOptionsForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InGameOptionsForm__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_gameFeatureFormUtil = 0;
    l_l_commandListener = p2;
    l_l_title = p3;
    l_l_backgrounBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.CommandForm__init_4(p1: p1, p2: l_l_commandListener, p3: l_l_title, p4: l_l_backgrounBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.InGameOptionsForm__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.InGameOptionsForm__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InGameOptionsForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.InGameOptionsForm__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_gameFeatureFormUtil = J.GameFeatureFormUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addChoiceGroup_3__hOUI(p1: l_l_gameFeatureFormUtil, p2: p1, p3: J.jm_get_0(p1: J.InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), p4: J.Choice__sget_EXCLUSIVE());
    when((J.jexc != 0)) 0;
    J.jm_addChoiceGroup_3__hOUI(p1: l_l_gameFeatureFormUtil, p2: p1, p3: J.jm_get_0(p1: J.InGameFeatureChoiceGroups__s_getMultipleInstance_0()), p4: J.Choice__sget_MULTIPLE());
    when((J.jexc != 0)) 0;
    J.jm_initCommands_1__hO(p1: p1, p2: l_l_commandListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameOptionsForm__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InGameOptionsForm__clinit();
    l_this = J.jnew(p1: J.jcid_InGameOptionsForm, p2: J.jsize_InGameOptionsForm);
    J.InGameOptionsForm__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InGameOptionsForm__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: J.GameCommandsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hO(p1: p1, p2: J.InGameOptionsForm__sget_DEFAULT());
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_005abaf7d277c09b = [79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101];
J.jlsc.jls_fb33eb5a48019085 = [83, 97, 118, 101];
J.jlsc.jls_9448684f2d1baafb = [68, 101, 102, 97, 117, 108, 116];

