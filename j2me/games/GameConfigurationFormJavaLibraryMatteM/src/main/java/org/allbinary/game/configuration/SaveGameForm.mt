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
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
J.SaveGameForm__sinit = 0;
J.SaveGameForm__sv_FORM = 0;
J.SaveGameForm__sget_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SaveGameForm__clinit();
    return J.SaveGameForm__sv_FORM;
    return 0;
};
J.SaveGameForm__sset_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SaveGameForm__clinit();
    J.SaveGameForm__sv_FORM = p1;
    return p1;
    return 0;
};
J.SaveGameForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SaveGameForm__sinit != 0)) 0;
    J.SaveGameForm__sinit = 1;
    J.CommandForm__clinit();
    J.SaveGameForm__sv_FORM = J.CommandForm__s_getNullCommandForm_0();
    return 0;
    return 0;
};
J.SaveGameForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SaveGameForm__uset_meUtil(p1: p1, p2: J.MIDPUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveGameForm__s_createForm_4__pOSOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0;
    J.SaveGameForm__clinit();
    l_l_commandListener = p1;
    l_l_title = p2;
    l_l_backgrounBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.SaveGameForm__sset_FORM(p1: J.SaveGameForm__new_4(p1: l_l_commandListener, p2: l_l_title, p3: l_l_backgrounBasicColor, p4: l_l_foregroundBasicColor));
    when((J.jexc != 0)) 0;
    return J.SaveGameForm__sget_FORM();
    return 0;
    return 0;
};
J.SaveGameForm__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SaveGameForm__clinit();
    return J.SaveGameForm__sget_FORM();
    return 0;
    return 0;
};
J.SaveGameForm__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_timeString = 0;
    l_l_commandListener = p2;
    l_l_title = p3;
    l_l_backgrounBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.CommandForm__init_4(p1: p1, p2: l_l_commandListener, p3: l_l_title, p4: l_l_backgrounBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.SaveGameForm__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.SaveGameForm__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.SaveGameForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.SaveGameForm__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_timeString = J.jr_strOfLong(p1: J.jm_currentTimeMillis_0(p1: J.ABSystemWrapper__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendItem_2__hOO(p1: J.SaveGameForm__uget_meUtil(p1: p1), p2: p1, p3: J.TextField__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')), p2: l_l_timeString, p3: 30, p4: J.TextField__sget_ANY()));
    when((J.jexc != 0)) 0;
    J.jm_initCommands_1__hO(p1: p1, p2: l_l_commandListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveGameForm__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SaveGameForm__clinit();
    l_this = J.jnew(p1: J.jcid_SaveGameForm, p2: J.jsize_SaveGameForm);
    J.SaveGameForm__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SaveGameForm__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_gameCommandsFactory = 0;
    l_l_cmdListener = p2;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_SAVE(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];

