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
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
J.AbSqlBean__sinit = 0;
J.AbSqlBean__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlBean__sinit != 0)) 0;
    J.AbSqlBean__sinit = 1;
    J.AbSqlRow__clinit();
    return 0;
    return 0;
};
J.AbSqlBean__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlBean__uset_METHOD_GET_FIELD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_94afaa050a5de221')));
    when((J.jexc != 0)) 0;
    J.AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f0153f3aaf8c4413')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBean__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbSqlRow__init_1(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    J.AbSqlBean__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbSqlBean__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlBean__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlBean, p2: J.jsize_AbSqlBean);
    J.AbSqlBean__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlBean__m_getField_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_requestedField = 0; @l_l_stringBuffer = 0; @l_l_sqlStatement = 0; @l_l_field = 0; @l_l_rset = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    l_l_requestedField = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_requestedField);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_field = J.jgetf_EMPTY_STRING(p1: J.AbSqlBean__uget_stringUtil(p1: p1));
        l_l_rset = J.AbSqlBean__u_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_field = J.jm_getString_1__hS(p1: l_l_rset, p2: l_l_requestedField);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sqlStatement);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FIELD_VALUE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_field);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.AbSqlBean__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlBean__uget_METHOD_GET_FIELD(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jrv = l_l_field; return (jrf = 1);
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBean__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlBean__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlBean__uget_METHOD_GET_FIELD(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlBean__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBean__m_getField_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keysAndValues = 0; @l_l_requestedField = 0; @l_l_stringBuffer = 0; @l_l_field = 0; @l_l_set = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_key = 0; @l_l_value = 0; @l_l_i = 0; @l_jfirst_N73321 = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_e = 0;
    l_l_keysAndValues = p2;
    l_l_requestedField = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_requestedField);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_field = J.jgetf_EMPTY_STRING(p1: J.AbSqlBean__uget_stringUtil(p1: p1));
        l_l_set = J.jm_keySet_0(p1: l_l_keysAndValues);
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_set);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_key = 0;
        l_l_value = 0;
        l_l_i = 0;
        l_jfirst_N73321 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73321 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N73321 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_value = J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_keysAndValues, p2: l_l_key));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_i < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_AND(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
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
        l_l_rset = J.AbSqlBean__u_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_field = J.jm_getString_1__hS(p1: l_l_rset, p2: l_l_requestedField);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SQL_STATEMENT_LABEL(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sqlStatement);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FIELD_VALUE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_field);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.AbSqlBean__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.AbSqlBean__uget_METHOD_GET_FIELD(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jrv = l_l_field; return (jrf = 1);
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBean__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlBean__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlBean__uget_METHOD_GET_FIELD(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlBean__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlBean__m_isSubsetOfEntry_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_columnsAndValues = 0; @l_l_stringBuffer = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N74846 = 0; @l_l_sqlStatement = 0; @l_l_rset = 0; @l_l_columnName = 0; @l_l_field = 0; @l_l_keyArray2 = 0; @l_l_size2 = 0; @l_jfirst_N75537 = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    l_l_columnsAndValues = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SELECT(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_keyArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_columnsAndValues));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.AbSqlBean__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
        when((J.jexc != 0)) 1;
        l_l_i = 0;
        l_jfirst_N74846 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74846 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N74846 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.AbSqlBean__uget_commonSeps(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jr_aget(p1: l_l_keyArray, p2: l_l_i)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FROM(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getTableName_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WHERE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EQUAL_QUOTE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CLOSE_QUOTE(p1: J.AbSqlBean__uget_sqlStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_rset = J.AbSqlBean__u_executeSQLStatement_1__hS(p1: p1, p2: l_l_sqlStatement);
        when((J.jexc != 0)) 1;
        l_l_columnName = 0;
        l_l_field = 0;
        for(0, 1) ::{
            when(!((J.jm_next_0(p1: l_l_rset) != 0))) 1;
            l_l_keyArray2 = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_columnsAndValues));
            when((J.jexc != 0)) 1;
            l_l_size2 = J.jr_alen(p1: l_l_keyArray2);
            l_l_i = 0;
            l_jfirst_N75537 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N75537 != 0))) ::<={
                    l_l_i = J.ji(p1: (l_l_i + 1));
                };
                l_jfirst_N75537 = 0;
                when((!((if ((l_l_i < l_l_size2)) 1 else 0) != 0))) 1;
                l_l_columnName = J.jm_toString_0(p1: J.jr_aget(p1: l_l_keyArray2, p2: l_l_i));
                when((J.jexc != 0)) 1;
                l_l_field = J.jm_toString_0(p1: J.jm_getObject_1__hS(p1: l_l_rset, p2: l_l_columnName));
                when((J.jexc != 0)) 1;
                when(((if ((J.jm_compareTo_1__hO(p1: l_l_field, p2: J.jm_get_1__hS(p1: l_l_columnsAndValues, p2: l_l_columnName)) != 0)) 1 else 0) != 0)) ::<={ jrv = J.GLOBALS2__sget_NOTASUBSET(); return (jrf = 1); };
                return 0;
            };
            when(jrf != 0) 1;
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getRow_0(p1: l_l_rset) != 1)) 1 else 0) != 0)) ::<={
            jrv = J.GLOBALS2__sget_NOTASUBSET(); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.GLOBALS2__sget_ISASUBSET(); return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_sqlStatement = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AbSqlBean__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlBean__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement), p3: p1, p4: J.AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_strOf(p1: J.AbSqlBean__uget_FAILED_SQL_STATEMENT(p1: p1)), p2: l_l_sqlStatement); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_94afaa050a5de221 = [103, 101, 116, 70, 105, 101, 108, 100];
J.jlsc.jls_f0153f3aaf8c4413 = [105, 115, 83, 117, 98, 115, 101, 116, 79, 102, 69, 110, 116, 114, 121];

