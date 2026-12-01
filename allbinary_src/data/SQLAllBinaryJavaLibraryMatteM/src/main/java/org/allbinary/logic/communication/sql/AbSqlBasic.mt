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
// jclass AbSqlBasic extends Object
// jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
J.AbSqlBasic__sinit = 0;
J.AbSqlBasic__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlBasic__sinit != 0)) 0;
    J.AbSqlBasic__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbSqlBasic__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBasic__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_sqlConnectionPool(p1: p1, p2: J.SqlConnectionPool__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_stdUtil(p1: p1, p2: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_sqlTypeStrings(p1: p1, p2: J.SqlTypeStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_sqlStrings(p1: p1, p2: J.SqlStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_INSERT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_78249a5fad75b893')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_UPDATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_FAILED_SQL_STATEMENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b6210893b27ffa3')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9dae11b7275305a1')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7743690ba47eef21')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_METHOD_CREATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5063fe67fa58a8c7')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_DATABASE_CREATED_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1752eef0b5527e04')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_57a50a77c440bde5')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_SQL_CONNECTION_FAILED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2e1d3c32cdec6603')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_SQL_CONNECTION_RETRYING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b26bc04edbf78ebd')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_SQL_CONNECTION_RETRY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe4374016983200a')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_METHOD_CREATE_CONNECTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_516f9540b0005a07')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_METHOD_INITIALIZE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1eae30236159109e')));
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b6f1a5ae0d3ce24')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBasic__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbSqlBasic__initFields(p1: p1);
    J.AbSqlBasic__uset_databaseConnectionInfoInterface(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    J.AbSqlBasic__uset_connectAttemptCounter(p1: p1, p2: 0);
    J.AbSqlBasic__uset_conn(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.AbSqlBasic__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlBasic__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlBasic, p2: J.jsize_AbSqlBasic);
    J.AbSqlBasic__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlBasic__m_executeSQLStatement_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_statement = 0; @l_l_stmt = 0; @l_l_rset = 0; @l_l_tempConnection = 0; @l_l_e = 0;
    l_l_statement = p2;
    for(0, 1) ::{
        J.jm_initialize_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_stmt = J.jm_createStatement_0(p1: J.AbSqlBasic__uget_conn(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_execute_1__hS(p1: l_l_stmt, p2: l_l_statement);
        when((J.jexc != 0)) 1;
        l_l_rset = J.jm_getResultSet_0(p1: l_l_stmt);
        when((J.jexc != 0)) 1;
        J.jm_close_0(p1: l_l_stmt);
        when((J.jexc != 0)) 1;
        l_l_tempConnection = J.AbSqlBasic__uget_conn(p1: p1);
        J.AbSqlBasic__uset_conn(p1: p1, p2: 0);
        J.jm_add_2__hSO(p1: J.AbSqlBasic__uget_sqlConnectionPool(p1: p1), p2: J.jm_getUrl_0(p1: J.jm_getDatabaseConnectionInfoInterface_0(p1: p1)), p3: l_l_tempConnection);
        when((J.jexc != 0)) 1;
        jrv = l_l_rset; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_SQLException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlBasic__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_statement), p3: p1, p4: J.AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_close_0(p1: J.AbSqlBasic__uget_conn(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.AbSqlBasic__uset_conn(p1: p1, p2: 0);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBasic__m_create_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseName = 0; @l_l_e = 0;
    l_l_databaseName = p2;
    for(0, 1) ::{
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: J.jr_concat(p1: J.jgetf_CREATE_DATABASE(p1: J.AbSqlBasic__uget_sqlStrings(p1: p1)), p2: l_l_databaseName));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlBasic__uget_DATABASE_CREATED_LABEL(p1: p1), p2: l_l_databaseName), p3: p1, p4: J.AbSqlBasic__uget_METHOD_CREATE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_concat(p1: l_l_databaseName, p2: J.jgetf_CREATE_RETURN(p1: J.AbSqlBasic__uget_sqlStrings(p1: p1))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(p1: p1), p2: l_l_databaseName), p3: p1, p4: J.AbSqlBasic__uget_METHOD_CREATE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(p1: p1), p2: l_l_databaseName); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBasic__m_createConnection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_se = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.AbSqlBasic__uset_conn(p1: p1, p2: J.jm_get_1__hS(p1: J.AbSqlBasic__uget_sqlConnectionPool(p1: p1), p2: J.jm_getUrl_0(p1: J.jm_getDatabaseConnectionInfoInterface_0(p1: p1))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_SQLException) != 0))) ::<={
        l_l_se = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.AbSqlBasic__uget_SQL_CONNECTION_RETRYING(p1: p1), p3: p1, p4: J.AbSqlBasic__uget_METHOD_CREATE_CONNECTION(p1: p1), p5: l_l_se);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        for(0, 1) ::{
            J.jm_sleep_1__hI(p1: J.Thread__s_currentThread_0(), p2: 2000);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.AbSqlBasic__uget_connectAttemptCounter(p1: p1) < 10)) 1 else 0) != 0)) ::<={
                J.AbSqlBasic__uset_connectAttemptCounter(p1: p1, p2: J.ji(p1: (J.AbSqlBasic__uget_connectAttemptCounter(p1: p1) + 1)));
                J.jm_initialize_0(p1: p1);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlBasic__uget_SQL_CONNECTION_RETRY(p1: p1), p2: J.jm_getMessage_0(p1: l_l_se)), p3: p1, p4: J.AbSqlBasic__uget_METHOD_CREATE_CONNECTION(p1: p1), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBasic__m_initialize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loader = 0; @l_l_jdbcDriverClass = 0; @l_l_e = 0; @l_l_se = 0;
    for(0, 1) ::{
        for(0, 1) ::{
            l_l_loader = J.jm_getContextClassLoader_0(p1: J.Thread__s_currentThread_0());
            when((J.jexc != 0)) 1;
            l_l_jdbcDriverClass = J.jm_loadClass_1__hS(p1: l_l_loader, p2: J.jm_getJdbcDriver_0(p1: J.jm_getDatabaseConnectionInfoInterface_0(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_newInstance_0(p1: l_l_jdbcDriverClass);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(p1: p1), p2: J.jm_getJdbcDriver_0(p1: J.jm_getDatabaseConnectionInfoInterface_0(p1: p1))), p3: p1, p4: J.AbSqlBasic__uget_METHOD_INITIALIZE(p1: p1), p5: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        J.jm_createConnection_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_se = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBasic__uget_logUtil(p1: p1), p2: J.AbSqlBasic__uget_SQL_CONNECTION_FAILED(p1: p1), p3: p1, p4: J.AbSqlBasic__uget_METHOD_INITIALIZE(p1: p1), p5: l_l_se);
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
J.AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBasic__uget_databaseConnectionInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbSqlBasic__uset_databaseConnectionInfoInterface(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_78249a5fad75b893 = [105, 110, 115, 101, 114, 116];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];
J.jlsc.jls_1b6210893b27ffa3 = [70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_9dae11b7275305a1 = [83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_7743690ba47eef21 = [101, 120, 101, 99, 117, 116, 101, 100, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116];
J.jlsc.jls_5063fe67fa58a8c7 = [99, 114, 101, 97, 116, 101];
J.jlsc.jls_1752eef0b5527e04 = [68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32];
J.jlsc.jls_57a50a77c440bde5 = [68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32];
J.jlsc.jls_2e1d3c32cdec6603 = [83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_b26bc04edbf78ebd = [83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121, 105, 110, 103];
J.jlsc.jls_fe4374016983200a = [83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121];
J.jlsc.jls_516f9540b0005a07 = [99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41];
J.jlsc.jls_1eae30236159109e = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101];
J.jlsc.jls_5b6f1a5ae0d3ce24 = [76, 111, 97, 100, 32, 74, 68, 66, 67, 32, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32];

