//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass AbDatabaseManagement extends AbSqlBean
// jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
J.AbDatabaseManagement__sinit = 0;
J.AbDatabaseManagement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbDatabaseManagement__sinit != 0)) 0;
    J.AbDatabaseManagement__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.AbDatabaseManagement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbDatabaseManagement__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_sqlCommandLog(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_GRANT_ALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d10b8b946f94326')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_DOT_STAR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7280f6c33af05be9')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_TO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62ed6cb1fd3b3101')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_AT_LOCALHOST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ad0dd750789a171')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_IDENTIFIED_BY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c45da3d64b8cd9cf')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_WITH_GRANT_OPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_741993557f41502f')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_FAILED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c016918c402658d')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_GET_HOST_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc3283c541406b54')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_METHOD_ADD_USER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c97ef150e302c2f5')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_METHOD_ADD_USERS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8197bad09065c3a')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_METHOD_ADD_DB(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e6b25d7194420ae')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_METHOD_ADD_DATABASES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28b26c3345447d34')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_METHOD_ADD_TABLES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21ff5c1a24463794')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b53c0fb85fe28204')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de49822cf547dec5')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4611738f729b7706')));
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5c4dd5877da7ffe')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbDatabaseManagement__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbSqlBean__init_1(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbDatabaseManagement__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbDatabaseManagement__clinit();
    l_this = J.jnew(p1: J.jcid_AbDatabaseManagement, p2: J.jsize_AbDatabaseManagement);
    J.AbDatabaseManagement__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbDatabaseManagement__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_connectionInfo = 0;
    l_l_connectionInfo = p2;
    J.AbSqlBean__init_1(p1: p1, p2: l_l_connectionInfo);
    when((J.jexc != 0)) 0;
    J.AbDatabaseManagement__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbDatabaseManagement__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbDatabaseManagement__clinit();
    l_this = J.jnew(p1: J.jcid_AbDatabaseManagement, p2: J.jsize_AbDatabaseManagement);
    J.AbDatabaseManagement__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbDatabaseManagement__m_getHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_addr = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_addr = J.InetAddress__s_getLocalHost_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_getHostName_0(p1: l_l_addr); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbDatabaseManagement__uget_logUtil(p1: p1), p2: J.AbDatabaseManagement__uget_FAILED(p1: p1), p3: p1, p4: J.AbDatabaseManagement__uget_GET_HOST_NAME(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbDatabaseManagement__m_addDbUser_4__pSSSS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hostName = 0; @l_l_db = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_stringBuffer = 0; @l_l_sqlStatement = 0;
    l_l_hostName = p2;
    l_l_db = p3;
    l_l_userName = p4;
    l_l_password = p5;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbDatabaseManagement__uget_GRANT_ALL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_db);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbDatabaseManagement__uget_DOT_STAR(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbDatabaseManagement__uget_TO(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_userName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_hostName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbDatabaseManagement__uget_IDENTIFIED_BY(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_password);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbDatabaseManagement__uget_WITH_GRANT_OPTION(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AbDatabaseManagement__uget_sqlCommandLog(p1: p1), p2: l_l_sqlStatement);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AbDatabaseManagement__uget_sqlCommandLog(p1: p1), p2: J.jgetf_NEW_LINE(p1: J.AbDatabaseManagement__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AbSqlBean__m_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.AbDatabaseManagement__m_addDbUser_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_db = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_hostName = 0; @l_l_e = 0;
    l_l_db = p2;
    l_l_userName = p3;
    l_l_password = p4;
    for(0, 1) ::{
        J.jm_addDbUser_4__hSSSS(p1: p1, p2: J.AbDatabaseManagement__uget_AT_LOCALHOST(p1: p1), p3: l_l_db, p4: l_l_userName, p5: l_l_password);
        when((J.jexc != 0)) 1;
        l_l_hostName = J.jm_getHostName_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_hostName != 0)) 1 else 0) != 0)) ::<={
            J.jm_addDbUser_4__hSSSS(p1: p1, p2: l_l_hostName, p3: l_l_db, p4: l_l_userName, p5: l_l_password);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbDatabaseManagement__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(p1: p1), p2: l_l_userName), p3: p1, p4: J.AbDatabaseManagement__uget_METHOD_ADD_USER(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbDatabaseManagement__m_addDb_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_db = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_db = p2;
    for(0, 1) ::{
        l_l_sqlStatement = J.jr_concat(p1: J.jgetf_CREATE_DATABASE(p1: J.AbDatabaseManagement__uget_sqlStrings(p1: p1)), p2: l_l_db);
        J.jm_append_1__hS(p1: J.AbDatabaseManagement__uget_sqlCommandLog(p1: p1), p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: J.AbDatabaseManagement__uget_sqlCommandLog(p1: p1), p2: J.jgetf_NEW_LINE(p1: J.AbDatabaseManagement__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbDatabaseManagement__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(p1: p1), p2: l_l_db), p3: p1, p4: J.AbDatabaseManagement__uget_METHOD_ADD_DB(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5d10b8b946f94326 = [71, 82, 65, 78, 84, 32, 83, 69, 76, 69, 67, 84, 44, 32, 73, 78, 83, 69, 82, 84, 44, 32, 85, 80, 68, 65, 84, 69, 44, 32, 68, 69, 76, 69, 84, 69, 44, 32, 67, 82, 69, 65, 84, 69, 44, 32, 68, 82, 79, 80, 44, 32, 73, 78, 68, 69, 88, 44, 32, 65, 76, 84, 69, 82, 32, 79, 78, 32];
J.jlsc.jls_7280f6c33af05be9 = [46, 42];
J.jlsc.jls_62ed6cb1fd3b3101 = [32, 84, 79, 32];
J.jlsc.jls_5ad0dd750789a171 = [64, 108, 111, 99, 97, 108, 104, 111, 115, 116];
J.jlsc.jls_c45da3d64b8cd9cf = [32, 73, 68, 69, 78, 84, 73, 70, 73, 69, 68, 32, 66, 89, 32, 39];
J.jlsc.jls_741993557f41502f = [39, 32, 87, 73, 84, 72, 32, 71, 82, 65, 78, 84, 32, 79, 80, 84, 73, 79, 78];
J.jlsc.jls_8c016918c402658d = [70, 97, 105, 108, 101, 100];
J.jlsc.jls_dc3283c541406b54 = [103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101, 40, 41];
J.jlsc.jls_c97ef150e302c2f5 = [97, 100, 100, 85, 115, 101, 114, 40, 41];
J.jlsc.jls_d8197bad09065c3a = [97, 100, 100, 85, 115, 101, 114, 115, 40, 41];
J.jlsc.jls_9e6b25d7194420ae = [97, 100, 100, 68, 98, 40, 41];
J.jlsc.jls_28b26c3345447d34 = [97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41];
J.jlsc.jls_21ff5c1a24463794 = [97, 100, 100, 84, 97, 98, 108, 101, 115, 40, 41];
J.jlsc.jls_b53c0fb85fe28204 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 58, 32];
J.jlsc.jls_de49822cf547dec5 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 58, 32];
J.jlsc.jls_4611738f729b7706 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115];
J.jlsc.jls_d5c4dd5877da7ffe = [65, 100, 100, 32, 84, 97, 98, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32];

