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
// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
// jfield QuoteRequestEntity logUtil tableName
J.QuoteRequestEntity__sinit = 0;
J.QuoteRequestEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.QuoteRequestEntity__sinit != 0)) 0;
    J.QuoteRequestEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.QuoteRequestEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequestEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.QuoteRequestEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8b31902ce536c086')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequestEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.QuoteRequestEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.QuoteRequestEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequestEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.QuoteRequestEntity__clinit();
    l_this = J.jnew(p1: J.jcid_QuoteRequestEntity, p2: J.jsize_QuoteRequestEntity);
    J.QuoteRequestEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.QuoteRequestEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.QuoteRequestEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.QuoteRequestEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.QuoteRequestEntity__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.QuoteRequestEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.QuoteRequestEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.QuoteRequestEntity__uget_INSERT(p1: p1), p5: l_l_e);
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
J.QuoteRequestEntity__m_get_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_id = 0; @l_l_row = 0; @l_l_quoteRequestHashMap = 0;
    l_l_userName = p2;
    l_l_id = p3;
    l_l_row = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_row, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_row, p2: J.jgetf_ID(p1: J.QuoteRequestData__s_getInstance_0()), p3: J.jr_strOfLong(p1: l_l_id));
    when((J.jexc != 0)) 0;
    l_l_quoteRequestHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_row);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_quoteRequestHashMap != 0)) 1 else 0) != 0)) ::<={
        jrv = J.QuoteRequest__new_1(p1: l_l_quoteRequestHashMap); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.QuoteRequestEntity__m_getIds_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    return J.AbSqlBean__m_getColumnWhere_3__hSSS(p1: p1, p2: J.jgetf_ID(p1: J.QuoteRequestData__s_getInstance_0()), p3: J.UserData__sget_USERNAME(), p4: l_l_userName);
    return 0;
    return 0;
};
J.QuoteRequestEntity__m_deleteWhere_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: l_l_key, p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteRequestEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.QuoteRequestEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9b11ef48107ad4b')));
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
            J.jm_put_4__hSOSU(p1: J.QuoteRequestEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.QuoteRequestEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9b11ef48107ad4b')), p5: l_l_e);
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
J.QuoteRequestEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_quoteRequestData = 0; @l_l_stringBuffer = 0;
    l_l_quoteRequestData = J.QuoteRequestData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.QuoteRequestEntity__uget_sqlStrings(p1: p1))), p2: J.QuoteRequestEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.QuoteRequestEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: l_l_quoteRequestData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserData__sget_USERNAME());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PROJECT_INFO(p1: l_l_quoteRequestData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CUSTOMER_COMMENTS(p1: l_l_quoteRequestData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BUDGET(p1: l_l_quoteRequestData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TIMEFRAME(p1: l_l_quoteRequestData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMENTS(p1: l_l_quoteRequestData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BLOB_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.QuoteRequestEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_PRIMARY_KEY(p1: J.QuoteRequestEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: l_l_quoteRequestData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_END(p1: J.QuoteRequestEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.QuoteRequestEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.QuoteRequestEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_result = 0;
    l_l_result = J.jr_newString1(p1: J.AbSqlBean__m_dropTable_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_result;
    return 0;
    return 0;
};
J.QuoteRequestEntity__m_update_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_updatedValues = 0;
    l_l_userName = p2;
    l_l_updatedValues = p3;
    J.AbSqlBean__m_updateWhere_3__hSSO(p1: p1, p2: J.UserData__sget_USERNAME(), p3: l_l_userName, p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8b31902ce536c086 = [113, 117, 111, 116, 101, 114, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_f9b11ef48107ad4b = [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101];

