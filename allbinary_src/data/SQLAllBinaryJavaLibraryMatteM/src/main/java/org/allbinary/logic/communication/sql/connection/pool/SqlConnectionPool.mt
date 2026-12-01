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
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
J.SqlConnectionPool__sinit = 0;
J.SqlConnectionPool__sv_instance = 0;
J.SqlConnectionPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SqlConnectionPool__clinit();
    return J.SqlConnectionPool__sv_instance;
    return 0;
};
J.SqlConnectionPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SqlConnectionPool__clinit();
    J.SqlConnectionPool__sv_instance = p1;
    return p1;
    return 0;
};
J.SqlConnectionPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SqlConnectionPool__sinit != 0)) 0;
    J.SqlConnectionPool__sinit = 1;
    J.Object__clinit();
    J.SqlConnectionPool__sv_instance = J.SqlConnectionPool__new_0();
    return 0;
    return 0;
};
J.SqlConnectionPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SqlConnectionPool__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_stdUtil(p1: p1, p2: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_connectionHashMap(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8131829febeea5f0')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_FIRST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_53a4cbae5a88b3c1')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_NEW_CONNECTION_FOR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c45fd6ec1ef62c58')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_CREATED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_933c64b9413af6b0')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b96abfff06ca106')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cbde782d83bb9d7a')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_IS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e9a875e8a44f130')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8a57f4a3ced71198')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_METHOD_GET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')));
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__uset_METHOD_ADD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SqlConnectionPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SqlConnectionPool__clinit();
    return J.SqlConnectionPool__sget_instance();
    return 0;
    return 0;
};
J.SqlConnectionPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SqlConnectionPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.SqlConnectionPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SqlConnectionPool__clinit();
    l_this = J.jnew(p1: J.jcid_SqlConnectionPool, p2: J.jsize_SqlConnectionPool);
    J.SqlConnectionPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SqlConnectionPool__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0; @l_l_connectionVector = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N74146 = 0; @l_l_sqlConnection = 0;
    l_l_url = p2;
    jc = if (((if ((J.SqlConnectionPool__uget_connectionHashMap(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.SqlConnectionPool__uset_connectionHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.SqlConnectionPool__uget_stdUtil(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(p1: p1), p2: l_l_url), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_GET(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.DriverManager__s_getConnection_1__hS(p1: l_l_url); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_connectionVector = J.jm_get_1__hS(p1: J.SqlConnectionPool__uget_connectionHashMap(p1: p1), p2: l_l_url);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_connectionVector == 0)) 1 else 0) != 0)) ::<={
            l_l_connectionVector = J.BasicArrayListD__new_0();
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_FIRST(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_NEW_CONNECTION_FOR(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_url);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_CREATED(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_GET(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.DriverManager__s_getConnection_1__hS(p1: l_l_url); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_size_0(p1: l_l_connectionVector) == 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.SqlConnectionPool__uget_NEW_CONNECTION_FOR(p1: p1)), p2: l_l_url), p2: J.SqlConnectionPool__uget_CREATED(p1: p1))), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_GET(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jrv = J.DriverManager__s_getConnection_1__hS(p1: l_l_url); return (jrf = 3);
                return 0;
            } else ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                l_l_size = J.jm_size_0(p1: l_l_connectionVector);
                when((J.jexc != 0)) (jrf = 3);
                l_l_i = 0;
                l_jfirst_N74146 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N74146 != 0))) ::<={
                        l_l_i = J.ji(p1: (l_l_i + 1));
                    };
                    l_jfirst_N74146 = 0;
                    when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
                    l_l_sqlConnection = J.jm_get_1__hI(p1: l_l_connectionVector, p2: l_l_i);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jnot(p1: J.jm_isClosed_0(p1: l_l_sqlConnection)) != 0)) ::<={
                        J.jm_remove_1__hO(p1: l_l_connectionVector, p2: l_l_sqlConnection);
                        when((J.jexc != 0)) 1;
                        J.jm_put_2__hSO(p1: J.SqlConnectionPool__uget_connectionHashMap(p1: p1), p2: l_l_url, p3: l_l_connectionVector);
                        when((J.jexc != 0)) 1;
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                            when((J.jexc != 0)) 1;
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(p1: p1));
                            when((J.jexc != 0)) 1;
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_url);
                            when((J.jexc != 0)) 1;
                            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_IS(p1: p1));
                            when((J.jexc != 0)) 1;
                            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_connectionVector));
                            when((J.jexc != 0)) 1;
                            J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(p1: p1), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.SqlConnectionPool__uget_connectionHashMap(p1: p1)))), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_GET(p1: p1));
                            when((J.jexc != 0)) 1;
                            J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_GET(p1: p1));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        jrv = l_l_sqlConnection; return (jrf = 3);
                        return 0;
                    } else 0;
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    return 0;
                };
                when(jrf != 0) 3;
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_NEW_CONNECTION_FOR(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_url);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_CREATED(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_GET(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.DriverManager__s_getConnection_1__hS(p1: l_l_url);
    return 0;
    return 0;
};
J.SqlConnectionPool__m_add_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0; @l_l_sqlConnection = 0; @l_l_connectionVector = 0; @l_l_stringBuffer = 0;
    l_l_url = p2;
    l_l_sqlConnection = p3;
    jc = if ((J.jnot(p1: J.jm_isClosed_0(p1: l_l_sqlConnection)) != 0)) ::<={
        l_l_connectionVector = 0;
        jc = if (((if ((J.SqlConnectionPool__uget_connectionHashMap(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.SqlConnectionPool__uset_connectionHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.SqlConnectionPool__uget_stdUtil(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_connectionVector = J.BasicArrayListD__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hO(p1: l_l_connectionVector, p2: l_l_sqlConnection);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_connectionVector = J.jm_get_1__hS(p1: J.SqlConnectionPool__uget_connectionHashMap(p1: p1), p2: l_l_url);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_connectionVector == 0)) 1 else 0) != 0)) ::<={
                l_l_connectionVector = J.BasicArrayListD__new_0();
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_add_1__hO(p1: l_l_connectionVector, p2: l_l_sqlConnection);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_2__hSO(p1: J.SqlConnectionPool__uget_connectionHashMap(p1: p1), p2: l_l_url, p3: l_l_connectionVector);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_url);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.SqlConnectionPool__uget_IS(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_connectionVector));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(p1: p1), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.SqlConnectionPool__uget_connectionHashMap(p1: p1)))), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_ADD(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_ADD(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGPOOL(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.SqlConnectionPool__uget_logUtil(p1: p1), p2: J.SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(p1: p1), p3: p1, p4: J.SqlConnectionPool__uget_METHOD_ADD(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8131829febeea5f0 = [70, 105, 114, 115, 116, 32, 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32];
J.jlsc.jls_53a4cbae5a88b3c1 = [70, 105, 114, 115, 116, 32];
J.jlsc.jls_c45fd6ec1ef62c58 = [78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 111, 114, 32];
J.jlsc.jls_933c64b9413af6b0 = [32, 67, 114, 101, 97, 116, 101, 100];
J.jlsc.jls_1b96abfff06ca106 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 115, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_cbde782d83bb9d7a = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 86, 101, 99, 116, 111, 114, 115, 58, 32];
J.jlsc.jls_3e9a875e8a44f130 = [32, 105, 115, 32];
J.jlsc.jls_8a57f4a3ced71198 = [67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 65, 108, 108, 82, 101, 97, 100, 121, 32, 67, 108, 111, 115, 101, 100];
J.jlsc.jls_2ed604f302e577dd = [103, 101, 116, 40, 41];
J.jlsc.jls_1b2236730eb234f7 = [97, 100, 100, 40, 41];

