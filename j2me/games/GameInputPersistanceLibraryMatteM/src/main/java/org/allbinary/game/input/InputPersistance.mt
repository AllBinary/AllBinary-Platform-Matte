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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance tsUtil hashtableUtil
J.InputPersistance__sinit = 0;
J.InputPersistance__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputPersistance__sinit != 0)) 0;
    J.InputPersistance__sinit = 1;
    J.BasicPersitance__clinit();
    return 0;
    return 0;
};
J.InputPersistance__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputPersistance__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputPersistance__uset_hashtableUtil(p1: p1, p2: J.HashtableUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputPersistance__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.BasicPersitance__init_1(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.InputPersistance__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputPersistance__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputPersistance__clinit();
    l_this = J.jnew(p1: J.jcid_InputPersistance, p2: J.jsize_InputPersistance);
    J.InputPersistance__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputPersistance__m_loadAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_recordStore = 0; @l_l_recordEnum = 0; @l_l_gameActionInputId = 0; @l_l_inputId = 0; @l_l_gameActionInput = 0; @l_l_input = 0; @l_l_hashtable = 0; @l_l_gameKeyFactory = 0; @l_l_stringBuffer = 0; @l_l_inputFactory = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_stdUtil = 0; @l_l_recordAsBytes = 0; @l_l_byteArrayInputStream = 0; @l_l_inputStream = 0; @l_l_id = 0; @l_l_value = 0; @l_l_gameActionInputIdAsString = 0; @l_l_e = 0; @l_jsave_N72849 = 0;
    l_l_abeClientInformation = p2;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hUZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
        when((J.jexc != 0)) 1;
        l_l_recordEnum = J.jm_enumerateRecords_3__hUUZ(p1: l_l_recordStore, p2: J.NullRecordFilter__sget_NULL_RECORD_FILTER(), p3: J.NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), p4: 1);
        when((J.jexc != 0)) 1;
        l_l_gameActionInputId = 0;
        l_l_inputId = 0;
        l_l_gameActionInput = 0;
        l_l_input = 0;
        l_l_hashtable = 0;
        l_l_gameKeyFactory = J.GameKeyMappingFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_inputFactory = J.InputFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stdUtil = J.StdUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_recordAsBytes = 0;
        l_l_byteArrayInputStream = 0;
        l_l_inputStream = 0;
        for(0, 1) ::{
            when(!((J.jm_hasNextElement_0(p1: l_l_recordEnum) != 0))) 1;
            l_l_id = J.jm_nextRecordId_0(p1: l_l_recordEnum);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.InputPersistance__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LOADING_ID(p1: J.InputPersistance__uget_persistanceStrings(p1: p1))), p2: l_l_id)), p3: p1, p4: J.jgetf_LOAD_ALL(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_recordAsBytes = J.jm_getRecord_2__hOI(p1: J.InputPersistance__uget_tsUtil(p1: p1), p2: l_l_recordStore, p3: l_l_id);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_recordAsBytes != 0)) 1 else 0) != 0)) ::<={
                l_l_byteArrayInputStream = J.ByteArrayInputStream__new_1(p1: l_l_recordAsBytes);
                when((J.jexc != 0)) 1;
                l_l_inputStream = J.DataInputStream__new_1(p1: l_l_byteArrayInputStream);
                when((J.jexc != 0)) 1;
                l_l_hashtable = J.jm_createHashtable_0(p1: l_l_stdUtil);
                when((J.jexc != 0)) 1;
                l_l_value = 0;
                for(0, 1) ::{
                    when(!(((if ((J.jm_available_0(p1: l_l_inputStream) > 0)) 1 else 0) != 0))) 1;
                    l_l_gameActionInputIdAsString = J.jm_readUTF_0(p1: l_l_inputStream);
                    when((J.jexc != 0)) 1;
                    l_l_value = J.Integer__s_parseInt_1__hS(p1: l_l_gameActionInputIdAsString);
                    when((J.jexc != 0)) 1;
                    l_l_gameActionInputId = l_l_value;
                    J.jm_readUTF_0(p1: l_l_inputStream);
                    when((J.jexc != 0)) 1;
                    l_l_value = J.Integer__s_parseInt_1__hS(p1: J.jm_readUTF_0(p1: l_l_inputStream));
                    when((J.jexc != 0)) 1;
                    l_l_inputId = l_l_value;
                    l_l_gameActionInput = J.jm_getGameKey_1__hI(p1: l_l_gameKeyFactory, p2: J.ji(p1: l_l_gameActionInputId));
                    when((J.jexc != 0)) 1;
                    l_l_input = J.jm_getInstanceById_1__hI(p1: l_l_inputFactory, p2: J.ji(p1: l_l_inputId));
                    when((J.jexc != 0)) 1;
                    jc = if (((if ((((if ((l_l_input == J.jgetf_NO_INPUT(p1: l_l_inputFactory))) 1 else 0) != 0) || ((if ((l_l_gameActionInput == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                        when((J.jexc != 0)) 1;
                        jc = if (((if ((l_l_input == J.jgetf_NO_INPUT(p1: l_l_inputFactory))) 1 else 0) != 0)) ::<={
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ERROR_LOADING_ID(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_inputId);
                            when((J.jexc != 0)) 1;
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GAME_ACTION_INPUT(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_gameActionInputId);
                            when((J.jexc != 0)) 1;
                            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.jgetf_LOAD_ALL(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        jc = if (((if ((l_l_gameActionInput == 0)) 1 else 0) != 0)) ::<={
                            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                            when((J.jexc != 0)) 1;
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ERROR_LOADING(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_gameActionInputId);
                            when((J.jexc != 0)) 1;
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_inputId);
                            when((J.jexc != 0)) 1;
                            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.jgetf_LOAD_ALL(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    } else ::<={
                        return 0;
                    };
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    J.jm_put_2__hOO(p1: l_l_hashtable, p2: l_l_input, p3: l_l_gameActionInput);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                J.jm_add_1__hO(p1: J.InputPersistance__uget_valueList(p1: p1), p2: l_l_hashtable);
                when((J.jexc != 0)) 1;
                J.jm_add_1__hU(p1: J.InputPersistance__uget_idList(p1: p1), p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: l_l_id));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N72849 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_CLOSING_RECORDSTORE(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)), p2: p1, p3: J.jgetf_LOAD_ALL(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_closeRecordStore_0(p1: l_l_recordStore);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N72849;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputPersistance__m_save_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_hashtable = 0; @l_l_recordStore = 0; @l_l_stringBuffer = 0; @l_l_byteArrayOutputStream = 0; @l_l_outputStream = 0; @l_l_gameActionInput = 0; @l_l_list = 0; @l_l_input = 0; @l_l_savedGameBytes = 0; @l_l_commonSeps = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_inputObjectArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76155 = 0; @l_l_index2 = 0; @l_jfirst_N76292 = 0; @l_l_gameActionInputIdAsString = 0; @l_l_inputIdAsString = 0; @l_l_e = 0; @l_jsave_N75367 = 0;
    l_l_abeClientInformation = p2;
    l_l_hashtable = p3;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SAVING(p1: J.InputPersistance__uget_persistanceStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_hashtable))), p2: p1, p3: J.jgetf_SAVE(p1: J.InputPersistance__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hUZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
        when((J.jexc != 0)) 1;
        l_l_byteArrayOutputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.DataOutputStream__new_1(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) 1;
        l_l_gameActionInput = 0;
        l_l_list = 0;
        l_l_input = 0;
        l_l_savedGameBytes = 0;
        l_l_commonSeps = J.CommonSeps__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_inputObjectArray = J.jm_getKeysAsArray_1__hO(p1: J.InputPersistance__uget_hashtableUtil(p1: p1), p2: l_l_hashtable);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_inputObjectArray);
        l_l_index = 0;
        l_jfirst_N76155 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76155 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76155 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_gameActionInput = J.jr_aget(p1: l_l_inputObjectArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_list = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jr_aget(p1: l_l_inputObjectArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_index2 = 0;
            l_jfirst_N76292 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N76292 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                };
                l_jfirst_N76292 = 0;
                when((!((if ((l_l_index2 < J.jm_size_0(p1: l_l_list))) 1 else 0) != 0))) 1;
                l_l_gameActionInputIdAsString = J.jm_toString_0(p1: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jm_getId_0(p1: l_l_gameActionInput)));
                when((J.jexc != 0)) 1;
                J.jm_writeUTF_1__hS(p1: l_l_outputStream, p2: l_l_gameActionInputIdAsString);
                when((J.jexc != 0)) 1;
                J.jm_writeUTF_1__hS(p1: l_l_outputStream, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
                when((J.jexc != 0)) 1;
                l_l_input = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index2);
                when((J.jexc != 0)) 1;
                l_l_inputIdAsString = J.jm_toString_0(p1: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jm_getId_0(p1: l_l_input)));
                when((J.jexc != 0)) 1;
                J.jm_writeUTF_1__hS(p1: l_l_outputStream, p2: l_l_inputIdAsString);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_savedGameBytes = J.jm_toByteArray_0(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) 1;
        J.jm_addRecord_3__hAII(p1: l_l_recordStore, p2: l_l_savedGameBytes, p3: 0, p4: J.jr_alen(p1: l_l_savedGameBytes));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N75367 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_CLOSING_RECORDSTORE(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)), p2: p1, p3: J.jgetf_SAVE(p1: J.InputPersistance__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_closeRecordStore_0(p1: l_l_recordStore);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N75367;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

