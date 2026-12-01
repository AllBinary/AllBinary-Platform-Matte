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
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
J.LoadGameForm__sinit = 0;
J.LoadGameForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LoadGameForm__sinit != 0)) 0;
    J.LoadGameForm__sinit = 1;
    J.CommandForm__clinit();
    return 0;
    return 0;
};
J.LoadGameForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoadGameForm__uset_meUtil(p1: p1, p2: J.MIDPUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LoadGameForm__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_commandListener = p2;
    l_l_title = p3;
    l_l_backgrounBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.CommandForm__init_4(p1: p1, p2: l_l_commandListener, p3: l_l_title, p4: l_l_backgrounBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.LoadGameForm__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.LoadGameForm__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.LoadGameForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LoadGameForm__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initCommands_1__hO(p1: p1, p2: l_l_commandListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LoadGameForm__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LoadGameForm__clinit();
    l_this = J.jnew(p1: J.jcid_LoadGameForm, p2: J.jsize_LoadGameForm);
    J.LoadGameForm__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LoadGameForm__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_gameCommandsFactory = 0;
    l_l_cmdListener = p2;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_LOAD_FILE(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_DELETE_FILE(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LoadGameForm__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0;
    l_l_list = J.jm_getIds_0(p1: J.GamePersistanceSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_deleteAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
        J.jm_add_3__hOSI(p1: p1, p2: l_l_list, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_42f6c435eac3d83b')), p4: J.Choice__sget_EXCLUSIVE());
        when((J.jexc != 0)) (jrf = 3);
        J.LoadGameForm__uset_areChoices(p1: p1, p2: 1);
        return 0;
    } else ::<={
        J.jm_appendItem_2__hOO(p1: J.LoadGameForm__uget_meUtil(p1: p1), p2: p1, p3: J.StringItem__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a009317d0f116041')), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.LcduiItem__sget_PLAIN()));
        when((J.jexc != 0)) (jrf = 3);
        J.LoadGameForm__uset_areChoices(p1: p1, p2: 0);
        return 0;
    };
    when(jc != 0) jrv;
    J.CommandForm__m_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LoadGameForm__m_add_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_name = 0; @l_l_option = 0; @l_l_choiceGroup = 0;
    l_l_list = p2;
    l_l_name = p3;
    l_l_option = p4;
    l_l_choiceGroup = J.jm_getChoiceGroup_3__hOSI(p1: p1, p2: l_l_list, p3: l_l_name, p4: l_l_option);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
        J.jm_setSelectedIndex_2__hIZ(p1: l_l_choiceGroup, p2: 0, p3: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_appendItem_2__hOO(p1: J.LoadGameForm__uget_meUtil(p1: p1), p2: p1, p3: l_l_choiceGroup);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LoadGameForm__m_getChoiceGroup_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_name = 0; @l_l_option = 0; @l_l_METHOD_NAME = 0; @l_l_ADDING_CHOICE = 0; @l_l_choiceGroup = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80747 = 0; @l_l_anyType = 0;
    l_l_list = p2;
    l_l_name = p3;
    l_l_option = p4;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_082eb3b1e4186e6b'));
    l_l_ADDING_CHOICE = J.jr_str(p1: J.jr_lit(p1: 'jls_e6285e891209f61d'));
    l_l_choiceGroup = J.ChoiceGroup__new_4(p1: l_l_name, p2: l_l_option, p3: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()), p4: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N80747 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80747 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80747 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.LoadGameForm__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_ADDING_CHOICE), p2: J.jm_toString_0(p1: l_l_anyType))), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        J.jm_append_2__hSU(p1: l_l_choiceGroup, p2: J.jm_toString_0(p1: l_l_anyType), p3: J.NullImage__sget_NULL_IMAGE());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_choiceGroup;
    return 0;
    return 0;
};
J.LoadGameForm__m_getSelectedId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0;
    jc = if ((J.LoadGameForm__uget_areChoices(p1: p1) != 0)) ::<={
        l_l_choiceGroup = J.jm_get_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getSelectedIndex_0(p1: l_l_choiceGroup); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LoadGameForm__m_getSelectedText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0; @l_l_value = 0;
    jc = if ((J.LoadGameForm__uget_areChoices(p1: p1) != 0)) ::<={
        l_l_choiceGroup = J.jm_get_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_value = J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: J.jm_getString_1__hI(p1: l_l_choiceGroup, p2: J.jm_getSelectedIndex_0(p1: l_l_choiceGroup))));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_value; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = (0 - 1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_42f6c435eac3d83b = [83, 101, 108, 101, 99, 116, 32, 65, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101];
J.jlsc.jls_a009317d0f116041 = [78, 111, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101, 115];
J.jlsc.jls_082eb3b1e4186e6b = [103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112];
J.jlsc.jls_e6285e891209f61d = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32];

