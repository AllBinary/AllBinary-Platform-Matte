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
// jpackage org.allbinary.game.configuration.persistance
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
J.BasicPersitance__sinit = 0;
J.BasicPersitance__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPersitance__sinit != 0)) 0;
    J.BasicPersitance__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicPersitance__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPersitance__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicPersitance__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicPersitance__uset_persistanceStrings(p1: p1, p2: J.PersistanceStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicPersitance__uset_platformRecordIdUtil(p1: p1, p2: J.PlatformRecordIdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicPersitance__uset_valueList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.BasicPersitance__uset_idList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPersitance__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_recordId = 0;
    l_l_recordId = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPersitance__initFields(p1: p1);
    J.BasicPersitance__uset_recordId(p1: p1, p2: l_l_recordId);
    return 0;
    return 0;
};
J.BasicPersitance__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPersitance__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPersitance, p2: J.jsize_BasicPersitance);
    J.BasicPersitance__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPersitance__m_deleteRecoreStore_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.RecordStore__s_deleteRecordStore_1__hO(p1: J.jm_getRecordId_1__hO(p1: p1, p2: l_l_abeClientInformation));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPersitance__m_deleteAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69509 = 0; @l_l_integer = 0;
    l_l_abeClientInformation = p2;
    l_l_size = J.jm_size_0(p1: J.BasicPersitance__uget_idList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69509 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69509 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69509 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_integer = J.jr_aget(p1: J.jgetf_objectArray(p1: J.BasicPersitance__uget_idList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hOI(p1: p1, p2: l_l_abeClientInformation, p3: J.jm_intValue_0(p1: l_l_integer));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPersitance__m_delete_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_deleteId = 0; @l_l_recordStore = 0; @l_l_e = 0; @l_jsave_N69820 = 0;
    l_l_abeClientInformation = p2;
    l_l_deleteId = p3;
    l_l_recordStore = J.NullRecordStore__sget_NULL_RECORD_STORE();
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.BasicPersitance__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_DELETING_WITH_ID(p1: J.BasicPersitance__uget_persistanceStrings(p1: p1))), p2: l_l_deleteId)), p3: p1, p4: J.jgetf_delete(p1: J.BasicPersitance__uget_commonStrings(p1: p1)));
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
    l_jsave_N69820 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_recordStore != 0)) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jgetf_CLOSING_RECORDSTORE(p1: J.BasicPersitance__uget_persistanceStrings(p1: p1)), p2: p1, p3: J.jgetf_delete(p1: J.BasicPersitance__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_closeRecordStore_0(p1: l_l_recordStore);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N69820;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPersitance__m_getRecordId_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    return J.jm_getRecordId_2__hOS(p1: J.BasicPersitance__uget_platformRecordIdUtil(p1: p1), p2: l_l_abeClientInformation, p3: J.BasicPersitance__uget_recordId(p1: p1));
    return 0;
    return 0;
};
J.BasicPersitance__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPersitance__uget_valueList(p1: p1);
    return 0;
    return 0;
};
J.BasicPersitance__m_getIds_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPersitance__uget_idList(p1: p1);
    return 0;
    return 0;
};
J.BasicPersitance__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.BasicPersitance__uget_valueList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.BasicPersitance__uget_idList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

