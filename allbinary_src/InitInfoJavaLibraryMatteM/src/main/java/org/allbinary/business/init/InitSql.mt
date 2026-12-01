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
// jpackage org.allbinary.business.init
// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
J.InitSql__sinit = 0;
J.InitSql__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitSql__sinit != 0)) 0;
    J.InitSql__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InitSql__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitSql__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitSql__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitSql__uset_sqlTypeStrings(p1: p1, p2: J.SqlTypeStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitSql__uset_sqlStrings(p1: p1, p2: J.SqlStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitSql__uset_stdUtil(p1: p1, p2: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitSql__uset_INSERT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_78249a5fad75b893')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_UPDATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_SUCCESS_SQL_STATEMENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9dae11b7275305a1')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_FAILED_SQL_STATEMENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b6210893b27ffa3')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_INIT_SQL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_69858e294b08a6aa')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitSql__uset_EQUAL_QUOTE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0477fc9d21efa2ec')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_METHOD_GET_ROW(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2d5320eb57ed128')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_METHOD_UPDATE_WHERE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4674bce323408eae')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_ROW_VALUE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_583aa227dd12899c')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_NO_RESULTS_IN_RESULT_SET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e96696e95200c22')));
    when((J.jexc != 0)) 0;
    J.InitSql__uset_INSERT_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2608e063bae321c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitSql__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitSql__initFields(p1: p1);
    J.jm_setDatabaseConnectionInfoInterface_1__hO(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitSql__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitSql__clinit();
    l_this = J.jnew(p1: J.jcid_InitSql, p2: J.jsize_InitSql);
    J.InitSql__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitSql__m_setTable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tableName = 0;
    l_l_tableName = p2;
    J.InitSql__uset_tableName(p1: p1, p2: l_l_tableName);
    return 0;
    return 0;
};
J.InitSql__m_setDatabaseConnectionInfoInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.InitSql__uset_databaseConnectionInfoInterface(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    return 0;
    return 0;
};
J.InitSql__m_createTable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tableData = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    l_l_tableData = p2;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f81ffd9662f444d')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_tableData);
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSSS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_327c8a1acb5ac804')));
        when((J.jexc != 0)) 1;
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_tableData);
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitSql__uget_commonStrings(p1: p1)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_327c8a1acb5ac804')), p4: l_l_e);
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
J.InitSql__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_sqlStatement = J.jr_concat(p1: J.jgetf_DROP_TABLE(p1: J.InitSql__uget_sqlStrings(p1: p1)), p2: J.InitSql__uget_tableName(p1: p1));
    for(0, 1) ::{
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitSql__uget_commonStrings(p1: p1)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_63229ef4c2baee09')), p4: l_l_e);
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
J.InitSql__m_getRow_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keysAndValues = 0; @l_l_stringBuffer = 0; @l_l_result = 0; @l_l_set = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N76551 = 0; @l_l_key = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_resultSetMetaData = 0; @l_l_columnCount = 0; @l_l_index = 0; @l_jfirst_N77366 = 0; @l_l_columnName = 0; @l_l_field = 0; @l_l_e = 0;
    l_l_keysAndValues = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT_ALL_FROM(p1: J.InitSql__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitSql__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_result = 0;
        l_l_set = J.jm_keySet_0(p1: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_i = 0;
        l_jfirst_N76551 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76551 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N76551 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_value = J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_keysAndValues, p2: l_l_key));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.InitSql__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.jgetf_SQL_STATEMENT_LABEL(p1: J.InitSql__uget_sqlStrings(p1: p1)), p2: l_l_sqlStatement), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_METHOD_GET_ROW(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_rset = J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_resultSetMetaData = J.jm_getMetaData_0(p1: l_l_rset);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_result = J.jm_createHashMap_0(p1: J.InitSql__uget_stdUtil(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnCount = J.jm_getColumnCount_0(p1: l_l_resultSetMetaData);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            l_jfirst_N77366 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N77366 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N77366 = 0;
                when((!((if ((l_l_index <= l_l_columnCount)) 1 else 0) != 0))) 1;
                l_l_columnName = J.jm_getColumnName_1__hI(p1: l_l_resultSetMetaData, p2: l_l_index);
                when((J.jexc != 0)) 1;
                l_l_field = J.jm_getString_1__hS(p1: l_l_rset, p2: l_l_columnName);
                when((J.jexc != 0)) 1;
                J.jm_put_2__hSS(p1: l_l_result, p2: l_l_columnName, p3: l_l_field);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.InitSql__uget_ROW_VALUE_LABEL(p1: p1), p2: J.jm_toString_0(p1: l_l_result)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_METHOD_GET_ROW(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jrv = l_l_result; return (jrf = 1);
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSSS(p1: J.InitSql__uget_NO_RESULTS_IN_RESULT_SET(p1: p1), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_METHOD_GET_ROW(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_concat(p1: J.InitSql__uget_FAILED_SQL_STATEMENT(p1: p1), p2: J.jr_strOf(p1: l_l_stringBuffer)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_METHOD_GET_ROW(p1: p1), p4: l_l_e);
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
J.InitSql__m_updateWhere_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_updatedKeyValuePairs = 0; @l_l_stringBuffer = 0; @l_l_columnArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N78372 = 0; @l_l_columnName = 0; @l_l_columnValue = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    l_l_updatedKeyValuePairs = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_UPDATE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitSql__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SET(p1: J.InitSql__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_columnArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_updatedKeyValuePairs));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_columnArray);
        l_l_i = 0;
        l_jfirst_N78372 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78372 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N78372 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_columnName = J.jm_toString_0(p1: J.jr_aget(p1: l_l_columnArray, p2: l_l_i));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.InitSql__uget_commonSeps(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitSql__uget_EQUAL_QUOTE(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnValue = J.jm_get_1__hS(p1: l_l_updatedKeyValuePairs, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            if (((if ((l_l_columnValue == 0)) 1 else 0) != 0)) ::<={
                l_l_columnValue = J.jgetf_EMPTY_STRING(p1: J.InitSql__uget_stringUtil(p1: p1));
            } else ::<={
            };
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_columnValue)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA(p1: J.InitSql__uget_commonSeps(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.InitSql__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.InitSql__uget_SUCCESS_SQL_STATEMENT(p1: p1), p2: l_l_sqlStatement), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_METHOD_UPDATE_WHERE(p1: p1));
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
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_concat(p1: J.InitSql__uget_FAILED_SQL_STATEMENT(p1: p1), p2: J.jr_strOf(p1: l_l_stringBuffer)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_METHOD_UPDATE_WHERE(p1: p1), p4: l_l_e);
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
J.InitSql__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N79780 = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_values = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INSERT_INTO(p1: J.InitSql__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitSql__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jgetf_VALUES(p1: J.InitSql__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_size = J.jm_size_0(p1: l_l_values);
        when((J.jexc != 0)) 1;
        l_l_i = 0;
        l_jfirst_N79780 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79780 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N79780 = 0;
            when((!((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0))) 1;
            l_l_value = J.jm_getValue_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_values, p2: l_l_i));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SINGLE_QUOTE_COMMA_SEP(p1: J.InitSql__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getValue_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_values, p2: J.ji(p1: (J.jm_size_0(p1: l_l_values) - 1))));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InitSql__uget_INSERT_END(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.InitSql__uget_SUCCESS_SQL_STATEMENT(p1: p1), p2: l_l_sqlStatement), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_INSERT(p1: p1));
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
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_concat(p1: J.InitSql__uget_FAILED_SQL_STATEMENT(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.InitSql__uget_INSERT(p1: p1), p4: l_l_e);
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
J.InitSql__m_getValue_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_value) != 0)) ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.InitSql__uget_stringUtil(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = l_l_value; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InitSql__m_executeSQLStatement_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_statement = 0; @l_l_stmt = 0; @l_l_rset = 0; @l_l_e = 0;
    l_l_statement = p2;
    for(0, 1) ::{
        jc = if (((if ((J.InitSql__uget_conn(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.jm_initialize_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_stmt = J.jm_createStatement_0(p1: J.InitSql__uget_conn(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_execute_1__hS(p1: l_l_stmt, p2: l_l_statement);
        when((J.jexc != 0)) 1;
        l_l_rset = J.jm_getResultSet_0(p1: l_l_stmt);
        when((J.jexc != 0)) 1;
        J.jm_close_0(p1: l_l_stmt);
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
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitSql__uget_commonStrings(p1: p1)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_fdb646d0e04ab04a')), p4: l_l_e);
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
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitSql__uget_commonStrings(p1: p1)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_fdb646d0e04ab04a')), p4: l_l_e);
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
J.InitSql__m_createConnection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_se = 0;
    for(0, 1) ::{
        jc = if (((if ((J.InitSql__uget_useridAndPassword(p1: p1) == 1)) 1 else 0) != 0)) ::<={
            J.InitSql__uset_conn(p1: p1, p2: J.DriverManager__s_getConnection_3__hSSS(p1: J.jm_getUrl_0(p1: J.InitSql__uget_databaseConnectionInfoInterface(p1: p1)), p2: J.InitSql__uget_userid(p1: p1), p3: J.InitSql__uget_password(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.InitSql__uset_conn(p1: p1, p2: J.DriverManager__s_getConnection_1__hS(p1: J.jm_getUrl_0(p1: J.InitSql__uget_databaseConnectionInfoInterface(p1: p1))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_SQLException) != 0))) ::<={
        l_l_se = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitSql__uget_commonStrings(p1: p1)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_516f9540b0005a07')), p4: l_l_se);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_se);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitSql__m_initialize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jdbcDriver = 0; @l_l_e = 0; @l_l_se = 0;
    for(0, 1) ::{
        for(0, 1) ::{
            l_l_jdbcDriver = J.jm_getJdbcDriver_0(p1: J.InitSql__uget_databaseConnectionInfoInterface(p1: p1));
            when((J.jexc != 0)) 1;
            J.PreLogUtil__s_put_3__hSSS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6cbbc7eb1ff40f9c'))), p2: J.jr_classNameOf(p1: J.InitSql__uget_databaseConnectionInfoInterface(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d840aa92f8c8bb1a'))), p2: l_l_jdbcDriver)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_44647d9694295fe1')));
            when((J.jexc != 0)) 1;
            J.jm_newInstance_0(p1: J.Class__s_forName_1__hS(p1: l_l_jdbcDriver));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_686d54e7f9ce262b')), p2: J.jm_getJdbcDriver_0(p1: J.InitSql__uget_databaseConnectionInfoInterface(p1: p1))), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_44647d9694295fe1')), p4: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jthrow(p1: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        if (((if ((((if ((J.InitSql__uget_userid(p1: p1) == 0)) 1 else 0) != 0) && ((if ((J.InitSql__uget_password(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.InitSql__uset_useridAndPassword(p1: p1, p2: 1);
        };
        J.jm_createConnection_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_se = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jgetf_EXCEPTION(p1: J.InitSql__uget_commonStrings(p1: p1)), p2: J.InitSql__uget_INIT_SQL(p1: p1), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_44647d9694295fe1')), p4: l_l_se);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_se);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitSql__m_getDatabaseConnectionInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitSql__uget_databaseConnectionInfoInterface(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_78249a5fad75b893 = [105, 110, 115, 101, 114, 116];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];
J.jlsc.jls_9dae11b7275305a1 = [83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_1b6210893b27ffa3 = [70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_69858e294b08a6aa = [73, 110, 105, 116, 83, 113, 108];
J.jlsc.jls_0477fc9d21efa2ec = [61, 34];
J.jlsc.jls_d2d5320eb57ed128 = [103, 101, 116, 82, 111, 119, 40, 41];
J.jlsc.jls_4674bce323408eae = [117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41];
J.jlsc.jls_583aa227dd12899c = [82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_3e96696e95200c22 = [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116];
J.jlsc.jls_d2608e063bae321c = [39, 41];
J.jlsc.jls_6f81ffd9662f444d = [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 98, 108, 101, 58, 32];
J.jlsc.jls_327c8a1acb5ac804 = [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41];
J.jlsc.jls_63229ef4c2baee09 = [100, 114, 111, 112, 84, 97, 98, 108, 101, 115, 40, 41];
J.jlsc.jls_fdb646d0e04ab04a = [101, 120, 101, 99, 117, 116, 101, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116, 40, 41];
J.jlsc.jls_516f9540b0005a07 = [99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41];
J.jlsc.jls_6cbbc7eb1ff40f9c = [76, 111, 97, 100, 105, 110, 103, 32, 68, 98, 67, 111, 110, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 58, 32];
J.jlsc.jls_d840aa92f8c8bb1a = [32, 68, 114, 105, 118, 101, 114, 58, 32];
J.jlsc.jls_44647d9694295fe1 = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41];
J.jlsc.jls_686d54e7f9ce262b = [76, 111, 97, 100, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32];

