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
// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
J.HighScoreNamePersistanceSingleton__sinit = 0;
J.HighScoreNamePersistanceSingleton__sv_SINGLETON = 0;
J.HighScoreNamePersistanceSingleton__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreNamePersistanceSingleton__clinit();
    return J.HighScoreNamePersistanceSingleton__sv_SINGLETON;
    return 0;
};
J.HighScoreNamePersistanceSingleton__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreNamePersistanceSingleton__clinit();
    J.HighScoreNamePersistanceSingleton__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.HighScoreNamePersistanceSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreNamePersistanceSingleton__sinit != 0)) 0;
    J.HighScoreNamePersistanceSingleton__sinit = 1;
    J.Object__clinit();
    J.HighScoreNamePersistanceSingleton__sv_SINGLETON = J.HighScoreNamePersistanceSingleton__new_0();
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreNamePersistanceSingleton__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreNamePersistanceSingleton__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreNamePersistanceSingleton__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(p1: p1, p2: J.PlatformRecordIdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HighScoreNamePersistanceSingleton__uset_RECORD_ID(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6b24256e0f4dd5b0')));
    when((J.jexc != 0)) 0;
    J.HighScoreNamePersistanceSingleton__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HighScoreNamePersistanceSingleton__initFields(p1: p1);
    return 0;
};
J.HighScoreNamePersistanceSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreNamePersistanceSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreNamePersistanceSingleton, p2: J.jsize_HighScoreNamePersistanceSingleton);
    J.HighScoreNamePersistanceSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoreNamePersistanceSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreNamePersistanceSingleton__clinit();
    return J.HighScoreNamePersistanceSingleton__sget_SINGLETON();
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScoreNamePersistanceSingleton__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72793 = 0; @l_l_integer = 0;
    l_l_abeClientInformation = p2;
    l_l_gameInfo = p3;
    l_l_size = J.jm_size_0(p1: J.HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72793 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72793 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72793 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_integer = J.jr_aget(p1: J.jgetf_objectArray(p1: J.HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_3__hOOI(p1: p1, p2: l_l_abeClientInformation, p3: l_l_gameInfo, p4: J.jm_intValue_0(p1: l_l_integer));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_getRecordId_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    return J.jm_getRecordId_2__hOS(p1: J.HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(p1: p1), p2: l_l_abeClientInformation, p3: J.HighScoreNamePersistanceSingleton__uget_RECORD_ID(p1: p1));
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_delete_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_deleteId = 0; @l_l_recordStore = 0; @l_l_e = 0; @l_jsave_N73241 = 0;
    l_l_abeClientInformation = p2;
    l_l_gameInfo = p3;
    l_l_deleteId = p4;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6385df43bc4b0c73'))), p2: l_l_deleteId)), p3: p1, p4: J.jgetf_delete(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hOZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_deleteRecord_1__hI(p1: l_l_recordStore, p2: l_l_deleteId);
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
    l_jsave_N73241 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9b266c7d3474')), p2: p1, p3: J.jgetf_delete(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_closeRecordStore_0(p1: l_l_recordStore);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73241;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_getIds_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p1: p1);
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_load_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_recordStore = 0; @l_l_LOADING_ID = 0; @l_l_recordEnum = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_recordAsBytes = 0; @l_l_byteArrayInputStream = 0; @l_l_inputStream = 0; @l_l_id = 0; @l_l_e = 0; @l_jsave_N73788 = 0;
    l_l_abeClientInformation = p2;
    l_l_gameInfo = p3;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        jc = if (((if ((J.HighScoreNamePersistanceSingleton__uget_name(p1: p1) == J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            l_l_LOADING_ID = J.jr_str(p1: J.jr_lit(p1: 'jls_4d41178d8c7b5adc'));
            l_l_recordStore = J.RecordStore__s_openRecordStore_2__hOZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
            when((J.jexc != 0)) 1;
            l_l_recordEnum = J.jm_enumerateRecords_3__hUUZ(p1: l_l_recordStore, p2: J.NullRecordFilter__sget_NULL_RECORD_FILTER(), p3: J.NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), p4: 1);
            when((J.jexc != 0)) 1;
            l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_recordAsBytes = 0;
            l_l_byteArrayInputStream = 0;
            l_l_inputStream = 0;
            for(0, 1) ::{
                when(!((J.jm_hasNextElement_0(p1: l_l_recordEnum) != 0))) 1;
                l_l_id = J.jm_nextRecordId_0(p1: l_l_recordEnum);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_LOADING_ID), p2: l_l_id)), p3: p1, p4: J.jgetf_LOAD(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                l_l_recordAsBytes = J.jm_getRecord_2__hOI(p1: J.HighScoreNamePersistanceSingleton__uget_tsUtil(p1: p1), p2: l_l_recordStore, p3: l_l_id);
                when((J.jexc != 0)) 1;
                l_l_byteArrayInputStream = J.ByteArrayInputStream__new_1(p1: l_l_recordAsBytes);
                when((J.jexc != 0)) 1;
                l_l_inputStream = J.DataInputStream__new_1(p1: l_l_byteArrayInputStream);
                when((J.jexc != 0)) 1;
                for(0, 1) ::{
                    when(!(((if ((J.jm_available_0(p1: l_l_inputStream) > 0)) 1 else 0) != 0))) 1;
                    J.HighScoreNamePersistanceSingleton__uset_name(p1: p1, p2: J.jm_readUTF_0(p1: l_l_inputStream));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                J.jm_add_1__hU(p1: J.HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(p1: p1), p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: l_l_id));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_save_3__hOOS(p1: p1, p2: l_l_abeClientInformation, p3: l_l_gameInfo, p4: J.HighScoreNamePersistanceSingleton__uget_name(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_EXCEPTION_LABEL(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1))), p2: J.jm_getStackTrace_1__hU(p1: J.ExceptionUtil__s_getInstance_0(), p2: l_l_e))), p3: p1, p4: J.jgetf_LOAD(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N73788 = J.jexc;
    J.jexc = 0;
    for(0, 1) ::{
        jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9b266c7d3474')), p2: p1, p3: J.jgetf_LOAD(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_closeRecordStore_0(p1: l_l_recordStore);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_LOAD(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73788;
    };
    when((J.jexc != 0)) 0;
    return J.HighScoreNamePersistanceSingleton__uget_name(p1: p1);
    return 0;
    return 0;
};
J.HighScoreNamePersistanceSingleton__m_save_3__pOOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_gameInfo = 0; @l_l_name = 0; @l_l_recordStore = 0; @l_l_byteArrayOutputStream = 0; @l_l_outputStream = 0; @l_l_savedGameBytes = 0; @l_l_e = 0; @l_jsave_N75197 = 0;
    l_l_abeClientInformation = p2;
    l_l_gameInfo = p3;
    l_l_name = p4;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_efc14d861a9870f1'))), p2: l_l_name)), p3: p1, p4: J.jgetf_SAVE(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_recordStore = J.RecordStore__s_openRecordStore_2__hOZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
        when((J.jexc != 0)) 1;
        l_l_byteArrayOutputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.DataOutputStream__new_1(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) 1;
        J.jm_writeUTF_1__hS(p1: l_l_outputStream, p2: l_l_name);
        when((J.jexc != 0)) 1;
        l_l_savedGameBytes = J.jm_toByteArray_0(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) 1;
        J.jm_addRecord_3__hAII(p1: l_l_recordStore, p2: l_l_savedGameBytes, p3: 0, p4: J.jr_alen(p1: l_l_savedGameBytes));
        when((J.jexc != 0)) 1;
        J.HighScoreNamePersistanceSingleton__uset_name(p1: p1, p2: l_l_name);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_SAVE(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N75197 = J.jexc;
    J.jexc = 0;
    for(0, 1) ::{
        jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a32d9b266c7d3474')), p2: p1, p3: J.jgetf_SAVE(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_closeRecordStore_0(p1: l_l_recordStore);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_RecordStoreException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.HighScoreNamePersistanceSingleton__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_SAVE(p1: J.HighScoreNamePersistanceSingleton__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N75197;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6b24256e0f4dd5b0 = [95, 83, 78];
J.jlsc.jls_6385df43bc4b0c73 = [68, 101, 108, 101, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_a32d9b266c7d3474 = [67, 108, 111, 115, 105, 110, 103, 32, 82, 101, 99, 111, 114, 100, 83, 116, 111, 114, 101];
J.jlsc.jls_4d41178d8c7b5adc = [76, 111, 97, 100, 105, 110, 103, 32, 105, 100, 58, 32];
J.jlsc.jls_efc14d861a9870f1 = [83, 97, 118, 105, 110, 103, 58, 32];

