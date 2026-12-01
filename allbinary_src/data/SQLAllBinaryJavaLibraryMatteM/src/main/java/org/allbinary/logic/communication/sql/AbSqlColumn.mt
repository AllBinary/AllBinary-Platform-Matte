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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
J.AbSqlColumn__sinit = 0;
J.AbSqlColumn__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlColumn__sinit != 0)) 0;
    J.AbSqlColumn__sinit = 1;
    J.AbSqlTable__clinit();
    return 0;
    return 0;
};
J.AbSqlColumn__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlColumn__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_287b691f367c5e5b')));
    when((J.jexc != 0)) 0;
    J.AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f14f175be032c00d')));
    when((J.jexc != 0)) 0;
    J.AbSqlColumn__uset_METHOD_GET_COLUMN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f141ac69d95abd6b')));
    when((J.jexc != 0)) 0;
    J.AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cfc6bba7283c6b56')));
    when((J.jexc != 0)) 0;
    J.AbSqlColumn__uset_INVALID_RESULT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d78bed419778121a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlColumn__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbSqlTable__init_1(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    J.AbSqlColumn__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbSqlColumn__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlColumn__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlColumn, p2: J.jsize_AbSqlColumn);
    J.AbSqlColumn__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columnName = 0; @l_l_key = 0; @l_l_value = 0; @l_l_stringBuffer = 0; @l_l_sqlStatement = 0; @l_l_largest = 0; @l_l_rset = 0; @l_l_intValue = 0; @l_l_largestAsString = 0; @l_l_e = 0;
    l_l_columnName = p2;
    l_l_key = p3;
    l_l_value = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_columnName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_largest = 0;
        l_l_rset = J.AbSqlColumn__u_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_intValue = J.jm_getInt_1__hS(p1: l_l_rset, p2: l_l_columnName);
            when((J.jexc != 0)) 1;
            if (((if ((l_l_intValue > l_l_largest)) 1 else 0) != 0)) ::<={
                l_l_largest = l_l_intValue;
            };
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_largestAsString = J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_largest));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sqlStatement);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_largestAsString);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.AbSqlColumn__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_largestAsString; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlColumn__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlColumn__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.AbSqlColumn__uget_INVALID_RESULT(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlColumn__m_getColumn_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columnName = 0; @l_l_column = 0; @l_l_stringBuffer = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_field = 0; @l_l_e = 0;
    l_l_columnName = p2;
    l_l_column = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_columnName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_rset = J.AbSqlColumn__u_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_field = J.jm_toString_0(p1: J.jm_getObject_1__hS(p1: l_l_rset, p2: l_l_columnName));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_column, p2: l_l_field);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sqlStatement);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLUMN_VALUE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_column));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.AbSqlColumn__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlColumn__uget_METHOD_GET_COLUMN(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_column; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlColumn__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlColumn__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlColumn__uget_METHOD_GET_COLUMN(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_column; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlColumn__m_getColumnWhere_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columnName = 0; @l_l_key = 0; @l_l_value = 0; @l_l_stringBuffer = 0; @l_l_sqlStatement = 0; @l_l_column = 0; @l_l_rset = 0; @l_l_field = 0; @l_l_e = 0;
    l_l_columnName = p2;
    l_l_key = p3;
    l_l_value = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_columnName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    l_l_column = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_rset = 0;
    l_l_field = 0;
    for(0, 1) ::{
        l_l_rset = J.AbSqlColumn__u_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_field = J.jm_toString_0(p1: J.jm_getObject_1__hS(p1: l_l_rset, p2: l_l_columnName));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_column, p2: l_l_field);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sqlStatement);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLUMN_VALUE(p1: J.AbSqlColumn__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_column));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.AbSqlColumn__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_column; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlColumn__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlColumn__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_column; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_287b691f367c5e5b = [10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32];
J.jlsc.jls_f14f175be032c00d = [103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110];
J.jlsc.jls_f141ac69d95abd6b = [103, 101, 116, 67, 111, 108, 117, 109, 110];
J.jlsc.jls_cfc6bba7283c6b56 = [103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101];
J.jlsc.jls_d78bed419778121a = [45, 49];

