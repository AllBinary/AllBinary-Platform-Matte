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
// jfield InputPersistance hashtableUtil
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_recordStore = 0; @l_l_recordEnum = 0; @l_l_hashtable = 0; @l_l_stringBuffer = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_id = 0;
    l_l_abeClientInformation = p2;
    l_l_recordStore = J.RecordStore__s_openRecordStore_2__hUZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
    when((J.jexc != 0)) 0;
    l_l_recordEnum = J.jm_enumerateRecords_3__hUUZ(p1: l_l_recordStore, p2: J.NullRecordFilter__sget_NULL_RECORD_FILTER(), p3: J.NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), p4: 1);
    when((J.jexc != 0)) 0;
    l_l_hashtable = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_id = 0;
    for(0, 1) ::{
        when(!((J.jm_hasNextElement_0(p1: l_l_recordEnum) != 0))) 1;
        l_l_id = J.jm_nextRecordId_0(p1: l_l_recordEnum);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.InputPersistance__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LOADING_ID(p1: J.InputPersistance__uget_persistanceStrings(p1: p1))), p2: l_l_id)), p3: p1, p4: J.jgetf_LOAD_ALL(p1: J.InputPersistance__uget_persistanceStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.InputPersistance__uget_valueList(p1: p1), p2: l_l_hashtable);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.InputPersistance__uget_idList(p1: p1), p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: l_l_id));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_closeRecordStore_0(p1: l_l_recordStore);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputPersistance__m_save_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_hashtable = 0; @l_l_recordStore = 0; @l_l_gameActionInput = 0; @l_l_list = 0; @l_l_input = 0; @l_l_inputObjectArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71295 = 0; @l_l_index2 = 0; @l_jfirst_N71420 = 0;
    l_l_abeClientInformation = p2;
    l_l_hashtable = p3;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NOT_SAVING(p1: J.InputPersistance__uget_persistanceStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_hashtable))), p2: p1, p3: J.jgetf_SAVE(p1: J.InputPersistance__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_recordStore = J.RecordStore__s_openRecordStore_2__hUZ(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation), p2: 1);
    when((J.jexc != 0)) 0;
    l_l_gameActionInput = 0;
    l_l_list = 0;
    l_l_input = 0;
    l_l_inputObjectArray = J.jm_getKeysAsArray_1__hO(p1: J.InputPersistance__uget_hashtableUtil(p1: p1), p2: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_inputObjectArray);
    l_l_index = 0;
    l_jfirst_N71295 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71295 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71295 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameActionInput = J.jr_aget(p1: l_l_inputObjectArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jr_aget(p1: l_l_inputObjectArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N71420 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71420 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N71420 = 0;
            when((!((if ((l_l_index2 < J.jm_size_0(p1: l_l_list))) 1 else 0) != 0))) 1;
            l_l_input = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index2);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_closeRecordStore_0(p1: l_l_recordStore);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

