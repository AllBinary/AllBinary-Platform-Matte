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
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
J.AbSqlRow__sinit = 0;
J.AbSqlRow__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlRow__sinit != 0)) 0;
    J.AbSqlRow__sinit = 1;
    J.AbSqlColumn__clinit();
    return 0;
    return 0;
};
J.AbSqlRow__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlRow__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_EQUAL_QUOTE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0477fc9d21efa2ec')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_ESCAPE_QUOTES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fd97e3527ce1ef4')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_GET_ROW(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_583aa227dd12899c')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_METHOD_GET_ROW(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2d5320eb57ed128')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_METHOD_GET_ROWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bcc9a4c22675a8a3')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_METHOD_GET_ALL_ROWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfa3e41a7b7f6d69')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_METHOD_UPDATE_WHERE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4674bce323408eae')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bf46706c133e2d5')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_METHOD_DELETE_WHERE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4d470041a3d9c33')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_ROW_VALUE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_583aa227dd12899c')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_ROW_VALUES_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_341ec7186a37116d')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e96696e95200c22')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_COLUMN_NAME_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_23f91137eddd9cac')));
    when((J.jexc != 0)) 0;
    J.AbSqlRow__uset_INSERT_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2608e063bae321c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlRow__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbSqlColumn__init_1(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    J.AbSqlRow__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbSqlRow__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlRow__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlRow, p2: J.jsize_AbSqlRow);
    J.AbSqlRow__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlRow__m_getValue_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_value) != 0)) ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.AbSqlRow__uget_stringUtil(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = l_l_value; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbSqlRow__m_updateWhere_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_updatedKeyValuePairs = 0; @l_l_stringBuffer = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N72687 = 0; @l_l_columnName = 0; @l_l_columnValue = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    l_l_updatedKeyValuePairs = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_UPDATE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SET(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_keyArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_updatedKeyValuePairs));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_i = 0;
        l_jfirst_N72687 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72687 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N72687 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_columnName = J.jm_toString_0(p1: J.jr_aget(p1: l_l_keyArray, p2: l_l_i));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.AbSqlRow__uget_commonSeps(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlRow__uget_EQUAL_QUOTE(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnValue = J.jm_get_1__hS(p1: l_l_updatedKeyValuePairs, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_columnValue == 0)) 1 else 0) != 0)) ::<={
                l_l_columnValue = J.jgetf_EMPTY_STRING(p1: J.AbSqlRow__uget_stringUtil(p1: p1));
                return 0;
            } else ::<={
                l_l_columnValue = J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: J.AbSqlRow__uget_ESCAPE_QUOTES(p1: p1)), p2: l_l_columnValue);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_columnValue)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA(p1: J.AbSqlRow__uget_commonSeps(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_UPDATE_WHERE(p1: p1));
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
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_UPDATE_WHERE(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_updateWhere_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_whereKeyValuePairs = 0; @l_l_updatedKeyValuePairs = 0; @l_l_stringBuffer = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N74271 = 0; @l_l_columnName = 0; @l_l_columnValue = 0; @l_l_set = 0; @l_l_keyArray2 = 0; @l_l_size2 = 0; @l_jfirst_N75220 = 0; @l_l_key = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_whereKeyValuePairs = p2;
    l_l_updatedKeyValuePairs = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_UPDATE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SET(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_keyArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_updatedKeyValuePairs));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_i = 0;
        l_jfirst_N74271 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74271 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N74271 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_columnName = J.jm_toString_0(p1: J.jr_aget(p1: l_l_keyArray, p2: l_l_i));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.AbSqlRow__uget_commonSeps(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlRow__uget_EQUAL_QUOTE(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlRow__uget_COLUMN_NAME_LABEL(p1: p1), p2: l_l_columnName), p3: p1, p4: J.AbSqlRow__uget_METHOD_UPDATE_WHERE(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_columnValue = J.jm_get_1__hS(p1: l_l_updatedKeyValuePairs, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_columnValue == 0)) 1 else 0) != 0)) ::<={
                l_l_columnValue = J.jgetf_EMPTY_STRING(p1: J.AbSqlRow__uget_stringUtil(p1: p1));
                return 0;
            } else ::<={
                l_l_columnValue = J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: J.AbSqlRow__uget_ESCAPE_QUOTES(p1: p1)), p2: l_l_columnValue);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_columnValue)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA(p1: J.AbSqlRow__uget_commonSeps(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_set = J.jm_keySet_0(p1: l_l_whereKeyValuePairs);
        when((J.jexc != 0)) 1;
        l_l_keyArray2 = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size2 = J.jr_alen(p1: l_l_keyArray2);
        l_l_i = 0;
        l_jfirst_N75220 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75220 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N75220 = 0;
            when((!((if ((l_l_i < l_l_size2)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray2, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_get_1__hS(p1: l_l_whereKeyValuePairs, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size2 - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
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
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_UPDATE_WHERE(p1: p1));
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
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_UPDATE_WHERE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlRow__m_deleteWhere_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_stringBuffer = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DELETE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_DELETE_WHERE(p1: p1));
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
            J.jm_put_4__hSOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.AbSqlRow__uget_METHOD_DELETE_WHERE(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_deleteWhere_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keysAndValues = 0; @l_l_stringBuffer = 0; @l_l_set = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N77340 = 0; @l_l_key = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_keysAndValues = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DELETE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_set = J.jm_keySet_0(p1: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_i = 0;
        l_jfirst_N77340 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N77340 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N77340 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_value = J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_keysAndValues, p2: l_l_key));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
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
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_DELETE_WHERE(p1: p1));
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
            J.jm_put_4__hSOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.AbSqlRow__uget_METHOD_DELETE_WHERE(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_stringBuffer = 0; @l_l_i = 0; @l_jfirst_N78403 = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_e = 0;
    l_l_values = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INSERT_INTO(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_VALUES(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_i = 0;
        l_jfirst_N78403 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78403 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N78403 = 0;
            when((!((if ((l_l_i < J.ji(p1: (J.jm_size_0(p1: l_l_values) - 1)))) 1 else 0) != 0))) 1;
            l_l_value = J.jm_getValue_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_values, p2: l_l_i));
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_ESCAPE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: J.jgetf_DOUBLE_ESCAPE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1))), p2: l_l_value);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SINGLE_QUOTE_COMMA_SEP(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getValue_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_values, p2: J.ji(p1: (J.jm_size_0(p1: l_l_values) - 1))));
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_ESCAPE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: J.jgetf_DOUBLE_ESCAPE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1))), p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlRow__uget_INSERT_END(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_SUCCESS_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_INSERT(p1: p1));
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
            J.jm_put_4__hSOUU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.AbSqlRow__uget_INSERT(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_getRow_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keysAndValues = 0; @l_l_stringBuffer = 0; @l_l_result = 0; @l_l_set = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79760 = 0; @l_l_key = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_resultSetMetaData = 0; @l_l_columnCount = 0; @l_jfirst_N80608 = 0; @l_l_columnName = 0; @l_l_field = 0; @l_l_e = 0;
    l_l_keysAndValues = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT_ALL_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_result = 0;
        l_l_set = J.jm_keySet_0(p1: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_index = 0;
        l_jfirst_N79760 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79760 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N79760 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_value = J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_keysAndValues, p2: l_l_key));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_index < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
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
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROW(p1: p1));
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
            l_l_result = J.jm_createHashMap_0(p1: J.AbSqlRow__uget_stdUtil(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnCount = J.jm_getColumnCount_0(p1: l_l_resultSetMetaData);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            l_jfirst_N80608 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N80608 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N80608 = 0;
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
                J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlRow__uget_ROW_VALUE_LABEL(p1: p1), p2: J.jm_toString_0(p1: l_l_result)), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROW(p1: p1));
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
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(p1: p1), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROW(p1: p1));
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
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROW(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_getRows_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keysAndValues = 0;
    l_l_keysAndValues = p2;
    return J.jm_getRows_2__hOS(p1: p1, p2: l_l_keysAndValues, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.AbSqlRow__m_getRows_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keysAndValues = 0; @l_l_more = 0; @l_l_stringBuffer = 0; @l_l_rows = 0; @l_l_set = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N81822 = 0; @l_l_key = 0; @l_l_value = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_resultSetMetaData = 0; @l_l_result = 0; @l_l_columnCount = 0; @l_jfirst_N82725 = 0; @l_l_columnName = 0; @l_l_field = 0; @l_l_resultAsString = 0; @l_l_e = 0;
    l_l_keysAndValues = p2;
    l_l_more = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT_ALL_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_rows = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_set = J.jm_keySet_0(p1: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_index = 0;
        l_jfirst_N81822 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N81822 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N81822 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_value = J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_keysAndValues, p2: l_l_key));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_index < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: J.jr_strOf(p1: l_l_stringBuffer)), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_more);
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_rset = J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_resultSetMetaData = J.jm_getMetaData_0(p1: l_l_rset);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_result = J.jm_createHashMap_0(p1: J.AbSqlRow__uget_stdUtil(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnCount = J.jm_getColumnCount_0(p1: l_l_resultSetMetaData);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            l_jfirst_N82725 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N82725 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N82725 = 0;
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
            l_l_resultAsString = J.jm_toString_0(p1: l_l_result);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlRow__uget_GET_ROW(p1: p1), p2: l_l_resultAsString), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_add_1__hO(p1: l_l_rows, p2: l_l_result);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_rows; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_getAllRows_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_rows = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_resultSetMetaData = 0; @l_l_result = 0; @l_l_columnCount = 0; @l_l_index = 0; @l_jfirst_N84028 = 0; @l_l_columnName = 0; @l_l_field = 0; @l_l_e = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT_ALL_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: J.jr_strOf(p1: l_l_stringBuffer)), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ALL_ROWS(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_rows = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_rset = J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_resultSetMetaData = J.jm_getMetaData_0(p1: l_l_rset);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_result = J.jm_createHashMap_0(p1: J.AbSqlRow__uget_stdUtil(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnCount = J.jm_getColumnCount_0(p1: l_l_resultSetMetaData);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            l_jfirst_N84028 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N84028 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N84028 = 0;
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
                J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlRow__uget_ROW_VALUES_LABEL(p1: p1), p2: J.jm_toString_0(p1: l_l_result)), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ALL_ROWS(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_add_1__hO(p1: l_l_rows, p2: l_l_result);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_rows; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ALL_ROWS(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_getRowsWhereBetween_4__pOSSS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_whereKeyValuePairs = 0; @l_l_betweenColumn = 0; @l_l_smallest = 0; @l_l_largest = 0; @l_l_stringBuffer = 0; @l_l_rows = 0; @l_l_set = 0; @l_l_key = 0; @l_l_value = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N85087 = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_resultSetMetaData = 0; @l_l_result = 0; @l_l_columnNames = 0; @l_l_columnCount = 0; @l_l_columnName = 0; @l_l_field = 0; @l_jfirst_N86329 = 0; @l_l_e = 0;
    l_l_whereKeyValuePairs = p2;
    l_l_betweenColumn = p3;
    l_l_smallest = p4;
    l_l_largest = p5;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT_ALL_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_rows = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_set = J.jm_keySet_0(p1: l_l_whereKeyValuePairs);
        when((J.jexc != 0)) 1;
        l_l_key = 0;
        l_l_value = 0;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_index = 0;
        l_jfirst_N85087 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N85087 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N85087 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_get_1__hS(p1: l_l_whereKeyValuePairs, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getValue_1__hS(p1: p1, p2: l_l_value)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_betweenColumn);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MORE_THAN_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_smallest);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_betweenColumn);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LESS_THAN_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_largest);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_rset = J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_resultSetMetaData = J.jm_getMetaData_0(p1: l_l_rset);
        when((J.jexc != 0)) 1;
        l_l_result = 0;
        l_l_columnNames = 0;
        l_l_columnCount = 0;
        l_l_columnName = 0;
        l_l_field = 0;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_result = J.jm_createHashMap_0(p1: J.AbSqlRow__uget_stdUtil(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnNames = J.BasicArrayListD__new_0();
            when((J.jexc != 0)) 1;
            l_l_columnCount = J.jm_getColumnCount_0(p1: l_l_resultSetMetaData);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            l_jfirst_N86329 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N86329 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N86329 = 0;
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
                J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlRow__uget_ROW_VALUE_LABEL(p1: p1), p2: J.jm_toString_0(p1: l_l_result)), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_add_1__hO(p1: l_l_rows, p2: l_l_result);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_rows; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1), p5: l_l_e);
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
J.AbSqlRow__m_getRowsWhereBetween_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_betweenColumn = 0; @l_l_smallest = 0; @l_l_largest = 0; @l_l_stringBuffer = 0; @l_l_rows = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_resultSetMetaData = 0; @l_l_columnName = 0; @l_l_field = 0; @l_l_result = 0; @l_l_columnNames = 0; @l_l_columnCount = 0; @l_l_index = 0; @l_jfirst_N88110 = 0; @l_l_e = 0;
    l_l_betweenColumn = p2;
    l_l_smallest = p3;
    l_l_largest = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT_ALL_FROM(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_rows = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_betweenColumn);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_MORE_THAN_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_smallest);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_betweenColumn);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LESS_THAN_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_largest);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlRow__uget_sqlStrings(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_rset = J.jm_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_resultSetMetaData = J.jm_getMetaData_0(p1: l_l_rset);
        when((J.jexc != 0)) 1;
        l_l_columnName = 0;
        l_l_field = 0;
        l_l_result = 0;
        l_l_columnNames = 0;
        l_l_columnCount = 0;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_result = J.jm_createHashMap_0(p1: J.AbSqlRow__uget_stdUtil(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_columnNames = J.BasicArrayListD__new_0();
            when((J.jexc != 0)) 1;
            l_l_columnCount = J.jm_getColumnCount_0(p1: l_l_resultSetMetaData);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            l_jfirst_N88110 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N88110 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N88110 = 0;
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
                J.jm_putF_3__hSOS(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AbSqlRow__uget_ROW_VALUE_LABEL(p1: p1), p2: J.jm_toString_0(p1: l_l_result)), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jm_add_1__hO(p1: l_l_rows, p2: l_l_result);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_rows; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.AbSqlRow__uget_logUtil(p1: p1), p2: J.jladd(p1: J.AbSqlRow__uget_FAILED_SQL_STATEMENT(p1: p1), p2: l_l_stringBuffer), p3: p1, p4: J.AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(p1: p1), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0477fc9d21efa2ec = [61, 34];
J.jlsc.jls_2fd97e3527ce1ef4 = [92, 34];
J.jlsc.jls_583aa227dd12899c = [82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_d2d5320eb57ed128 = [103, 101, 116, 82, 111, 119, 40, 41];
J.jlsc.jls_bcc9a4c22675a8a3 = [103, 101, 116, 82, 111, 119, 115, 40, 41];
J.jlsc.jls_dfa3e41a7b7f6d69 = [103, 101, 116, 65, 108, 108, 82, 111, 119, 115, 40, 41];
J.jlsc.jls_4674bce323408eae = [117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41];
J.jlsc.jls_1bf46706c133e2d5 = [103, 101, 116, 82, 111, 119, 115, 87, 104, 101, 114, 101, 66, 101, 116, 119, 101, 101, 110, 40, 41];
J.jlsc.jls_c4d470041a3d9c33 = [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101, 40, 41];
J.jlsc.jls_341ec7186a37116d = [82, 111, 119, 32, 86, 97, 108, 117, 101, 115, 58, 32];
J.jlsc.jls_3e96696e95200c22 = [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116];
J.jlsc.jls_23f91137eddd9cac = [99, 111, 108, 117, 109, 110, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_d2608e063bae321c = [39, 41];

