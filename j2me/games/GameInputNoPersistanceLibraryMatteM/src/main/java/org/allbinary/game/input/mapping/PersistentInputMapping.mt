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
// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
J.PersistentInputMapping__sinit = 0;
J.PersistentInputMapping__sv_instance = 0;
J.PersistentInputMapping__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PersistentInputMapping__clinit();
    return J.PersistentInputMapping__sv_instance;
    return 0;
};
J.PersistentInputMapping__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PersistentInputMapping__clinit();
    J.PersistentInputMapping__sv_instance = p1;
    return p1;
    return 0;
};
J.PersistentInputMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PersistentInputMapping__sinit != 0)) 0;
    J.PersistentInputMapping__sinit = 1;
    J.Object__clinit();
    J.PersistentInputMapping__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.PersistentInputMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PersistentInputMapping__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__uset_inputMapping(p1: p1, p2: J.InputToGameKeyMapping__new_0());
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__uset_inputMappingEventListenerInterface(p1: p1, p2: J.NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER());
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__uset_inputMappingEvent(p1: p1, p2: J.InputMappingEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PersistentInputMapping__clinit();
    jc = if (((if ((J.PersistentInputMapping__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.PersistentInputMapping__sset_instance(p1: J.PersistentInputMapping__new_1(p1: J.jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(p1: J.GamePersistanceStrings__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PersistentInputMapping__sget_instance();
    return 0;
    return 0;
};
J.PersistentInputMapping__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__initFields(p1: p1);
    J.PersistentInputMapping__uset_inputPersistance(p1: p1, p2: J.InputPersistance__new_1(p1: l_l_name));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PersistentInputMapping__clinit();
    l_this = J.jnew(p1: J.jcid_PersistentInputMapping, p2: J.jsize_PersistentInputMapping);
    J.PersistentInputMapping__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PersistentInputMapping__m_getTotalMapped_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.jm_getHashtable_0(p1: J.jm_getInputMapping_0(p1: p1)));
    return 0;
    return 0;
};
J.PersistentInputMapping__m_isDefaultNew_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__m_getDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputToGameKeyMapping__s_getNullInstance_0();
    return 0;
    return 0;
};
J.PersistentInputMapping__m_setDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.jm_removeAll_0(p1: J.jm_getInputMapping_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addMapping_1__hO(p1: J.jm_getInputMapping_0(p1: p1), p2: J.jm_getDefault_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_save_1__hO(p1: p1, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.jm_deleteAll_1__hO(p1: J.PersistentInputMapping__uget_inputPersistance(p1: p1), p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    J.jm_save_1__hO(p1: p1, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__m_save_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.jm_save_2__hOU(p1: J.PersistentInputMapping__uget_inputPersistance(p1: p1), p2: l_l_abeClientInformation, p3: J.jm_getHashtable_0(p1: J.jm_getInputMapping_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setInputToGameKeyMapping_1__hO(p1: J.PersistentInputMapping__uget_inputMappingEvent(p1: p1), p2: J.jm_getInputMapping_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getInputMappingEventListenerInterface_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_onInputMappingEvent_1__hO(p1: J.jm_getInputMappingEventListenerInterface_0(p1: p1), p2: J.PersistentInputMapping__uget_inputMappingEvent(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PersistentInputMapping__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_e = 0; @l_l_list = 0; @l_l_totalMappedTo = 0; @l_l_size = 0; @l_l_hashtable = 0; @l_l_enumeration = 0; @l_l_mappedToInput = 0; @l_l_gameActionInput = 0; @l_l_index = 0; @l_jfirst_N72047 = 0; @l_l_stringBuffer = 0;
    l_l_abeClientInformation = p2;
    J.jm_putF_3__hSOS(p1: J.PersistentInputMapping__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_loadAll_1__hO(p1: J.PersistentInputMapping__uget_inputPersistance(p1: p1), p2: l_l_abeClientInformation);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_INIT(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_deleteRecoreStore_1__hO(p1: J.PersistentInputMapping__uget_inputPersistance(p1: p1), p2: l_l_abeClientInformation);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setDefault_1__hO(p1: p1, p2: l_l_abeClientInformation);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_loadAll_1__hO(p1: J.PersistentInputMapping__uget_inputPersistance(p1: p1), p2: l_l_abeClientInformation);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getList_0(p1: J.PersistentInputMapping__uget_inputPersistance(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_totalMappedTo = 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_hashtable = 0;
    l_l_enumeration = 0;
    l_l_mappedToInput = 0;
    l_l_gameActionInput = 0;
    l_l_index = 0;
    l_jfirst_N72047 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72047 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72047 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_hashtable = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_enumeration = J.jm_keys_0(p1: l_l_hashtable);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_hasMoreElements_1__hO(p1: J.PersistentInputMapping__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
            l_l_mappedToInput = J.jm_nextElement_1__hO(p1: J.PersistentInputMapping__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
            when((J.jexc != 0)) 1;
            l_l_gameActionInput = J.jm_get_1__hO(p1: l_l_hashtable, p2: l_l_mappedToInput);
            when((J.jexc != 0)) 1;
            l_l_totalMappedTo = J.ji(p1: (l_l_totalMappedTo + 1));
            J.jm_add_2__hOO(p1: J.jm_getInputMapping_0(p1: p1), p2: l_l_gameActionInput, p3: l_l_mappedToInput);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0307beea0a432e0')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getTotalMapped_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_totalMappedTo);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.PersistentInputMapping__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputMappingEventListenerInterface = 0;
    l_l_inputMappingEventListenerInterface = p2;
    J.PersistentInputMapping__uset_inputMappingEventListenerInterface(p1: p1, p2: l_l_inputMappingEventListenerInterface);
    return 0;
    return 0;
};
J.PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PersistentInputMapping__uget_inputMappingEventListenerInterface(p1: p1);
    return 0;
    return 0;
};
J.PersistentInputMapping__m_getInputMapping_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PersistentInputMapping__uget_inputMapping(p1: p1);
    return 0;
    return 0;
};
J.PersistentInputMapping__m_isDelete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PersistentInputMapping__m_isSystemInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.PersistentInputMapping__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c0307beea0a432e0 = [69, 110, 100, 32, 45, 32, 84, 111, 116, 97, 108, 32, 76, 111, 97, 100, 101, 100, 32, 75, 101, 121, 115, 32, 77, 97, 112, 112, 101, 100, 58, 32];
J.jlsc.jls_1103767f1c8dad6f = [32, 116, 111, 58, 32];

