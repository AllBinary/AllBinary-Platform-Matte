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
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
J.GameDifficultyOptions__sinit = 0;
J.GameDifficultyOptions__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameDifficultyOptions__sinit != 0)) 0;
    J.GameDifficultyOptions__sinit = 1;
    J.CommandForm__clinit();
    return 0;
    return 0;
};
J.GameDifficultyOptions__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameDifficultyOptions__uset_meUtil(p1: p1, p2: J.MIDPUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_list = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_gameDifficultyFactory = 0;
    l_l_commandListener = p2;
    l_l_title = p3;
    l_l_list = p4;
    l_l_backgrounBasicColor = p5;
    l_l_foregroundBasicColor = p6;
    J.CommandForm__init_4(p1: p1, p2: l_l_commandListener, p3: l_l_title, p4: l_l_backgrounBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.GameDifficultyOptions__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GameDifficultyOptions__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameDifficultyOptions__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GameDifficultyOptions__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameDifficultyOptions__uset_list(p1: p1, p2: l_l_list);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initCommands_1__hO(p1: p1, p2: l_l_commandListener);
    when((J.jexc != 0)) 0;
    l_l_gameDifficultyFactory = J.GameDifficultyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setSelectedId_1__hI(p1: p1, p2: J.jm_getLevel_0(p1: l_l_gameDifficultyFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameDifficultyOptions__clinit();
    l_this = J.jnew(p1: J.jcid_GameDifficultyOptions, p2: J.jsize_GameDifficultyOptions);
    J.GameDifficultyOptions__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameDifficultyOptions__m_open_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandForm__m_open_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandForm__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_save_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_save_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameDifficultyFactory = 0;
    l_l_gameDifficultyFactory = J.GameDifficultyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setLevel_1__hI(p1: l_l_gameDifficultyFactory, p2: J.jm_getSelectedId_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_gameCommandsFactory = 0;
    l_l_cmdListener = p2;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_AND_SHOW_GAME_CANVAS(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_deleteAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_add_3__hOSI(p1: p1, p2: J.GameDifficultyOptions__uget_list(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a2377820dadfaff2')), p4: J.Choice__sget_EXCLUSIVE());
    when((J.jexc != 0)) 0;
    J.CommandForm__m_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_add_3__pOSI = ::(p1, p2, p3, p4) {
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
    J.jm_appendItem_2__hOO(p1: J.GameDifficultyOptions__uget_meUtil(p1: p1), p2: p1, p3: l_l_choiceGroup);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_getChoiceGroup_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_name = 0; @l_l_option = 0; @l_l_METHOD_NAME = 0; @l_l_NAME = 0; @l_l_choiceGroup = 0; @l_l_size = 0; @l_l_anyType = 0; @l_l_index = 0; @l_jfirst_N80069 = 0;
    l_l_list = p2;
    l_l_name = p3;
    l_l_option = p4;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_2d3cdf5f2c8f6800'));
    l_l_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_e6285e891209f61d'));
    l_l_choiceGroup = J.ChoiceGroup__new_4(p1: l_l_name, p2: l_l_option, p3: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()), p4: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_anyType = 0;
    l_l_index = 0;
    l_jfirst_N80069 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80069 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80069 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameDifficultyOptions__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_NAME), p2: J.jm_toString_0(p1: l_l_anyType))), p3: p1, p4: l_l_METHOD_NAME);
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
J.GameDifficultyOptions__m_setSelectedId_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_choiceGroup = 0;
    l_l_id = p2;
    l_l_choiceGroup = J.jm_get_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedIndex_2__hIZ(p1: l_l_choiceGroup, p2: l_l_id, p3: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_getSelectedId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0;
    l_l_choiceGroup = J.jm_get_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return J.jm_getSelectedIndex_0(p1: l_l_choiceGroup);
    return 0;
    return 0;
};
J.GameDifficultyOptions__m_getSelectedText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0; @l_l_value = 0;
    l_l_choiceGroup = J.jm_get_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    l_l_value = J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: J.jm_getString_1__hI(p1: l_l_choiceGroup, p2: J.jm_getSelectedIndex_0(p1: l_l_choiceGroup))));
    when((J.jexc != 0)) 0;
    return l_l_value;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a2377820dadfaff2 = [68, 105, 102, 102, 105, 99, 117, 108, 116, 121];
J.jlsc.jls_2d3cdf5f2c8f6800 = [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112];
J.jlsc.jls_e6285e891209f61d = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32];

