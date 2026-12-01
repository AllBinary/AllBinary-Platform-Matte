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
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
J.GameOptionsForm__sinit = 0;
J.GameOptionsForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameOptionsForm__sinit != 0)) 0;
    J.GameOptionsForm__sinit = 1;
    J.CommandForm__clinit();
    return 0;
    return 0;
};
J.GameOptionsForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameOptionsForm__uset_meUtil(p1: p1, p2: J.MIDPUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsForm__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_gameFeatureFormUtil = 0;
    l_l_commandListener = p2;
    l_l_title = p3;
    l_l_backgrounBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.CommandForm__init_4(p1: p1, p2: l_l_commandListener, p3: l_l_title, p4: l_l_backgrounBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.GameOptionsForm__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GameOptionsForm__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameOptionsForm__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GameOptionsForm__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addConfiguration_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_gameFeatureFormUtil = J.GameFeatureFormUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addChoiceGroup_3__hOUI(p1: l_l_gameFeatureFormUtil, p2: p1, p3: J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0()), p4: J.Choice__sget_EXCLUSIVE());
    when((J.jexc != 0)) 0;
    J.jm_addChoiceGroup_3__hOUI(p1: l_l_gameFeatureFormUtil, p2: p1, p3: J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getMultipleInstance_0()), p4: J.Choice__sget_MULTIPLE());
    when((J.jexc != 0)) 0;
    J.jm_initCommands_1__hO(p1: p1, p2: l_l_commandListener);
    when((J.jexc != 0)) 0;
    J.jm_setItemStateListener_1__hO(p1: p1, p2: J.GameFeatureItemStateListener__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addTextFieldsIfSimulated_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsForm__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameOptionsForm__clinit();
    l_this = J.jnew(p1: J.jcid_GameOptionsForm, p2: J.jsize_GameOptionsForm);
    J.GameOptionsForm__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameOptionsForm__m_closeClientInformation_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.CommandForm__m_close_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_save_1__hO(p1: p1, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsForm__m_addTextFieldsIfSimulated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_hashtable = 0; @l_l_listCanBeNull = 0; @l_l_list = 0;
    l_l_key = J.jgetf_ORIENTATION_SENSOR_INPUT(p1: J.OrientationData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_hashtable != 0)) 1 else 0) != 0)) ::<={
        l_l_listCanBeNull = J.jm_get_1__hS(p1: l_l_hashtable, p2: l_l_key);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_listCanBeNull != 0)) 1 else 0) != 0)) ::<={
            l_l_list = l_l_listCanBeNull;
            jc = if ((J.jm_contains_1__hU(p1: l_l_list, p2: J.jgetf_SIMULATED_ORIENTATION_SENSORS(p1: J.SensorFeatureFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_addTextFields_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameOptionsForm__m_addTextFields_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_size = 0; @l_l_objectArray = 0; @l_l_gameConfigurationTextInput = 0; @l_l_textField = 0; @l_l_index = 0; @l_jfirst_N82421 = 0;
    l_l_hashtable = J.GameConfigurationTextInput__s_getHashtable_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_objectArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_gameConfigurationTextInput = 0;
    l_l_textField = 0;
    l_l_index = 0;
    l_jfirst_N82421 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82421 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N82421 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameConfigurationTextInput = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jr_aget(p1: l_l_objectArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_textField = J.TextField__new_4(p1: J.jm_getLabel_0(p1: l_l_gameConfigurationTextInput), p2: J.jm_getText_0(p1: l_l_gameConfigurationTextInput), p3: 30, p4: J.TextField__sget_ANY());
        when((J.jexc != 0)) 1;
        J.jm_appendItem_2__hOO(p1: J.GameOptionsForm__uget_meUtil(p1: p1), p2: p1, p3: l_l_textField);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsForm__m_addConfiguration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_METHOD_NAME = 0; @l_l_NAME = 0; @l_l_list = 0; @l_l_GAUGE_CHANGE = 0; @l_l_stringMaker = 0; @l_l_size = 0; @l_l_gameConfiguration = 0; @l_l_gauge = 0; @l_l_index = 0; @l_jfirst_N83059 = 0;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_8ee8583bf83f6331'));
    l_l_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb'));
    l_l_list = J.jm_getOptionsBasicArrayList_0(p1: J.GameConfigurationSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_GAUGE_CHANGE = J.jgetf_GAUGE_CHANGE(p1: J.MyCommandsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_gameConfiguration = 0;
    l_l_gauge = 0;
    l_l_index = 0;
    l_jfirst_N83059 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83059 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83059 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameConfiguration = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameOptionsForm__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: l_l_NAME), p2: J.jm_toString_0(p1: l_l_gameConfiguration))), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        l_l_gauge = J.GameConfigurationGauge__new_1(p1: l_l_gameConfiguration);
        when((J.jexc != 0)) 1;
        J.jm_setDefaultCommand_1__hO(p1: l_l_gauge, p2: l_l_GAUGE_CHANGE);
        when((J.jexc != 0)) 1;
        J.jm_setItemCommandListener_1__hO(p1: l_l_gauge, p2: J.GameFeatureItemCommandListener__new_1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_appendItem_2__hOO(p1: J.GameOptionsForm__uget_meUtil(p1: p1), p2: p1, p3: l_l_gauge);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsForm__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_gameCommandsFactory = 0;
    l_l_cmdListener = p2;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_removeAllCommands_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_CLOSE_OPTIONS(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_addCommand_1__hU(p1: p1, p2: J.jgetf_DEFAULT_OPTIONS(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    J.jm_setCommandListener_1__hO(p1: p1, p2: l_l_cmdListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsForm__m_save_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_size = 0; @l_l_item = 0; @l_l_index = 0; @l_jfirst_N83800 = 0; @l_l_hashtable = 0; @l_l_SCALE = 0; @l_l_keyValuePersistance = 0; @l_l_list = 0; @l_l_size2 = 0; @l_l_integer = 0; @l_jfirst_N84577 = 0;
    l_l_abeClientInformation = p2;
    l_l_size = J.jm_size_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_item = 0;
    l_l_index = 0;
    l_jfirst_N83800 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83800 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83800 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hI(p1: p1, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_GameConfigurationGauge) != 0)) ::<={
            J.jm_update_1__hO(p1: J.GameConfigurationUtil__s_getInstance_0(), p2: l_l_item);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_TextField) != 0)) ::<={
                J.GameConfigurationTextInput__s_update_1__hO(p1: l_l_item);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_updateCompetitionValue_0(p1: J.GameConfigurationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_SCALE = J.jgetf_SCALE(p1: J.GameConfigurationCentral__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jm_getName_0(p1: l_l_SCALE), p3: J.jr_strOfLong(p1: J.jm_intValue_0(p1: J.jm_getValue_0(p1: l_l_SCALE))));
    when((J.jexc != 0)) 0;
    l_l_keyValuePersistance = J.GameConfigurationPersistanceSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_keyValuePersistance);
    when((J.jexc != 0)) 0;
    J.jm_loadAll_1__hO(p1: l_l_keyValuePersistance, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getIds_0(p1: l_l_keyValuePersistance);
    when((J.jexc != 0)) 0;
    J.jm_save_2__hOO(p1: l_l_keyValuePersistance, p2: l_l_abeClientInformation, p3: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_integer = 0;
    l_l_index = 0;
    l_jfirst_N84577 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N84577 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N84577 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        l_l_integer = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hOI(p1: l_l_keyValuePersistance, p2: l_l_abeClientInformation, p3: J.jm_intValue_0(p1: l_l_integer));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8ee8583bf83f6331 = [97, 100, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];

