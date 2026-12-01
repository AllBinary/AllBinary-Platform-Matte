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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
J.WorkFlowEntity__sinit = 0;
J.WorkFlowEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkFlowEntity__sinit != 0)) 0;
    J.WorkFlowEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.WorkFlowEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkFlowEntity__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkFlowEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7bed6d64a02b0f8')));
    when((J.jexc != 0)) 0;
    J.WorkFlowEntity__uset_METHOD_GET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')));
    when((J.jexc != 0)) 0;
    J.WorkFlowEntity__uset_METHOD_UPDATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.WorkFlowEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.WorkFlowEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkFlowEntity__clinit();
    l_this = J.jnew(p1: J.jcid_WorkFlowEntity, p2: J.jsize_WorkFlowEntity);
    J.WorkFlowEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkFlowEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.WorkFlowEntity__uget_INSERT(p1: p1));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOUU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.WorkFlowEntity__uget_INSERT(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__m_delete_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_storeName = 0; @l_l_keysAndValues = 0; @l_l_e = 0;
    l_l_name = p2;
    l_l_storeName = p3;
    for(0, 1) ::{
        l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0()), p3: l_l_name);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_storeName);
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_deleteWhere_1__hO(p1: p1, p2: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__m_get_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_storeName = 0; @l_l_keysAndValues = 0; @l_l_hashMap = 0; @l_l_e = 0;
    l_l_name = p2;
    l_l_storeName = p3;
    for(0, 1) ::{
        l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0()), p3: l_l_name);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_storeName);
        when((J.jexc != 0)) 1;
        l_l_hashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getInstance_2__hOO(p1: J.DbWorkFlowFactory__s_getInstance_0(), p2: J.WorkFlowEntity__uget_abeClientInformation(p1: p1), p3: l_l_hashMap); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.WorkFlowEntity__uget_METHOD_GET(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.WorkFlowEntity__uget_METHOD_GET(p1: p1), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jthrow(p1: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_workFlowsVector = 0; @l_l_keysAndValues = 0; @l_l_hashMapVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N75882 = 0; @l_l_workFlowHashMap = 0; @l_l_e = 0;
    l_l_storeName = p2;
    for(0, 1) ::{
        l_l_workFlowsVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_storeName);
        when((J.jexc != 0)) 1;
        l_l_hashMapVector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_hashMapVector);
        when((J.jexc != 0)) 1;
        l_l_i = 0;
        l_jfirst_N75882 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75882 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N75882 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_workFlowHashMap = J.jm_get_1__hI(p1: l_l_hashMapVector, p2: l_l_i);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_workFlowHashMap != 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_workFlowsVector, p2: J.jm_getInstance_2__hOO(p1: J.DbWorkFlowFactory__s_getInstance_0(), p2: J.WorkFlowEntity__uget_abeClientInformation(p1: p1), p3: l_l_workFlowHashMap));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_workFlowsVector; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.WorkFlowEntity__uget_METHOD_GET(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_updatedValues = 0; @l_l_wherekeysAndValues = 0; @l_l_e = 0;
    l_l_updatedValues = p2;
    for(0, 1) ::{
        l_l_wherekeysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_wherekeysAndValues, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0()), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_wherekeysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.jm_get_1__hS(p1: l_l_updatedValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_updateWhere_2__hOO(p1: p1, p2: l_l_wherekeysAndValues, p3: l_l_updatedValues);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.WorkFlowEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.WorkFlowEntity__uget_METHOD_UPDATE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workFlowData = 0; @l_l_stringBuffer = 0;
    l_l_workFlowData = J.WorkFlowData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.WorkFlowEntity__uget_sqlStrings(p1: p1))), p2: J.WorkFlowEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.WorkFlowEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_NAME(p1: l_l_workFlowData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.WorkFlowEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.WorkFlowEntity__uget_sqlTypeStrings(p1: p1))), p2: J.DynamicObjectData__sget_NAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.WorkFlowEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_DATA(p1: l_l_workFlowData)), p2: J.jgetf_BLOB_NOT_NULL(p1: J.WorkFlowEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.WorkFlowEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.WorkFlowEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.WorkFlowEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_NAME(p1: l_l_workFlowData)), p2: J.jgetf_END(p1: J.WorkFlowEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.WorkFlowEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.WorkFlowEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e7bed6d64a02b0f8 = [119, 111, 114, 107, 102, 108, 111, 119, 115];
J.jlsc.jls_2ed604f302e577dd = [103, 101, 116, 40, 41];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];

