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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
J.LogTableEntity__sinit = 0;
J.LogTableEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogTableEntity__sinit != 0)) 0;
    J.LogTableEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.LogTableEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogTableEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogTableEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.LogDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.LogTableEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.LogTableEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogTableEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogTableEntity__clinit();
    l_this = J.jnew(p1: J.jcid_LogTableEntity, p2: J.jsize_LogTableEntity);
    J.LogTableEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogTableEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeHttpRequestInfoData = 0; @l_l_stringBuffer = 0;
    l_l_abeHttpRequestInfoData = J.AbeHttpRequestInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.LogTableEntity__uget_sqlStrings(p1: p1))), p2: J.LogTableEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.LogTableEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_ID(p1: J.LogTableEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_HTTP_USER_AGENT(p1: l_l_abeHttpRequestInfoData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_REMOTE_HOST(p1: l_l_abeHttpRequestInfoData)), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_REMOTE_ADDRESS(p1: l_l_abeHttpRequestInfoData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_REQUEST_FILE_PATH(p1: l_l_abeHttpRequestInfoData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_REMOTE_PORT(p1: l_l_abeHttpRequestInfoData)), p2: J.jgetf_MAX_INT_UNSIGNED_NOT_NULL(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.LogTableEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.LogTableEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_ID(p1: J.LogTableEntity__uget_sqlStrings(p1: p1))), p2: J.jgetf_END(p1: J.LogTableEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.LogTableEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.LogTableEntity__m_deleteWhere_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_key = p2;
    l_l_value = p3;
    J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: l_l_key, p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogTableEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0;
    l_l_values = p2;
    J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogTableEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

