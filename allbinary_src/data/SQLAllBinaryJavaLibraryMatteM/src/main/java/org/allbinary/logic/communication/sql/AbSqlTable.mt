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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTable extends AbSqlBasic
// jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
J.AbSqlTable__sinit = 0;
J.AbSqlTable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlTable__sinit != 0)) 0;
    J.AbSqlTable__sinit = 1;
    J.AbSqlBasic__clinit();
    return 0;
    return 0;
};
J.AbSqlTable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTable__uset_METHOD_CREATED_TABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_327c8a1acb5ac804')));
    when((J.jexc != 0)) 0;
    J.AbSqlTable__uset_METHOD_DROP_TABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d17e9bbdd1e9ac41')));
    when((J.jexc != 0)) 0;
    J.AbSqlTable__uset_TABLE_CREATION_SUCCESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19edb4f6074744d0')));
    when((J.jexc != 0)) 0;
    J.AbSqlTable__uset_DROPPED_SUCCESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a4fc01449a39cda')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbSqlBasic__init_1(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    J.AbSqlTable__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbSqlTable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlTable__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlTable, p2: J.jsize_AbSqlTable);
    J.AbSqlTable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlTable__m_setTableName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tableName = 0;
    l_l_tableName = p2;
    J.AbSqlTable__uset_tableName(p1: p1, p2: l_l_tableName);
    return 0;
    return 0;
};
J.AbSqlTable__m_getTableName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlTable__uget_tableName(p1: p1);
    return 0;
    return 0;
};
J.AbSqlTable__m_createTable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0; @l_l_e = 0;
    l_l_data = p2;
    for(0, 1) ::{
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_data);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlTable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.AbSqlTable__uget_TABLE_CREATION_SUCCESS(p1: p1), p2: J.AbSqlTable__uget_tableName(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_206d87189bbf8614'))), p2: l_l_data), p3: p1, p4: J.AbSqlTable__uget_METHOD_CREATED_TABLE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_concat(p1: J.AbSqlTable__uget_tableName(p1: p1), p2: J.jgetf_CREATE_RETURN(p1: J.AbSqlTable__uget_sqlStrings(p1: p1))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlTable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c86f8eee20025c11')), p2: J.AbSqlTable__uget_tableName(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_206d87189bbf8614'))), p2: l_l_data), p3: p1, p4: J.AbSqlTable__uget_METHOD_CREATED_TABLE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7f5874577abbb50')), p2: J.AbSqlTable__uget_tableName(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e9d1626921d30690'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTable__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_sqlStatement = J.jr_concat(p1: J.jgetf_DROP_TABLE(p1: J.AbSqlTable__uget_sqlStrings(p1: p1)), p2: J.AbSqlTable__uget_tableName(p1: p1));
    for(0, 1) ::{
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlTable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlTable__uget_SUCCESS_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlTable__uget_METHOD_DROP_TABLE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_concat(p1: J.AbSqlTable__uget_tableName(p1: p1), p2: J.AbSqlTable__uget_DROPPED_SUCCESS(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlTable__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlTable__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlTable__uget_METHOD_DROP_TABLE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_03ae5000dc358b6b')), p2: J.AbSqlTable__uget_tableName(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e9d1626921d30690'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_327c8a1acb5ac804 = [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41];
J.jlsc.jls_d17e9bbdd1e9ac41 = [100, 114, 111, 112, 84, 97, 98, 108, 101, 40, 41];
J.jlsc.jls_19edb4f6074744d0 = [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32];
J.jlsc.jls_4a4fc01449a39cda = [32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121];
J.jlsc.jls_206d87189bbf8614 = [32, 119, 105, 116, 104, 32, 115, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_c86f8eee20025c11 = [84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32];
J.jlsc.jls_f7f5874577abbb50 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32];
J.jlsc.jls_e9d1626921d30690 = [32, 116, 97, 98, 108, 101, 46];
J.jlsc.jls_03ae5000dc358b6b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 68, 114, 111, 112, 32];

