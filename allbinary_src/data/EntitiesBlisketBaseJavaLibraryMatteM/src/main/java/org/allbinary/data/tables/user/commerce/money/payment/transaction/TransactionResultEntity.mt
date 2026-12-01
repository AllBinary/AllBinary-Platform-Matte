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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
// jfield TransactionResultEntity logUtil tableName
J.TransactionResultEntity__sinit = 0;
J.TransactionResultEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransactionResultEntity__sinit != 0)) 0;
    J.TransactionResultEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.TransactionResultEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionResultEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransactionResultEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ed661b0da7c0fb9')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionResultEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.TransactionResultEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.TransactionResultEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionResultEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransactionResultEntity__clinit();
    l_this = J.jnew(p1: J.jcid_TransactionResultEntity, p2: J.jsize_TransactionResultEntity);
    J.TransactionResultEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransactionResultEntity__m_remove_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_orderNumber = 0; @l_l_whereHashMap = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_orderNumber = p3;
    for(0, 1) ::{
        l_l_whereHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_whereHashMap, p2: J.OrderData__sget_ID(), p3: l_l_orderNumber);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereHashMap, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_deleteWhere_1__hO(p1: p1, p2: l_l_whereHashMap);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransactionResultEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransactionResultEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')));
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
            J.jm_put_4__hSOSU(p1: J.TransactionResultEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransactionResultEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')), p5: l_l_e);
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
J.TransactionResultEntity__m_add_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_orderNumber = 0; @l_l_transactionResultInterface = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_orderNumber = p3;
    l_l_transactionResultInterface = p4;
    for(0, 1) ::{
        l_l_values = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_orderNumber);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hU(p1: l_l_values, p2: J.jm_getValues_0(p1: l_l_transactionResultInterface));
        when((J.jexc != 0)) 1;
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_time = J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar)));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransactionResultEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransactionResultEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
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
            J.jm_put_4__hSOSU(p1: J.TransactionResultEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransactionResultEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')), p5: l_l_e);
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
J.TransactionResultEntity__m_getTransactionResultInterface_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_orderNumber = 0; @l_l_resultHashMap = 0; @l_l_updateKeyAndValue = 0; @l_l_transactionResult = 0; @l_l_e = 0;
    l_l_orderNumber = p2;
    for(0, 1) ::{
        l_l_resultHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_updateKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.OrderData__sget_ID(), p3: l_l_orderNumber);
        when((J.jexc != 0)) 1;
        l_l_resultHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_updateKeyAndValue);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_resultHashMap != 0)) 1 else 0) != 0)) ::<={
            l_l_transactionResult = J.TransactionResult__new_1(p1: l_l_resultHashMap);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.TransactionResultEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransactionResultEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_78997b1e53302299')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_transactionResult; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransactionResultEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransactionResultEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_78997b1e53302299')), p5: l_l_e);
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
J.TransactionResultEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentTransactionKeysFactory = 0; @l_l_stringBuffer = 0;
    l_l_paymentTransactionKeysFactory = J.PaymentTransactionKeysFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.TransactionResultEntity__uget_sqlStrings(p1: p1))), p2: J.TransactionResultEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.TransactionResultEntity__uget_sqlStrings(p1: p1))), p2: J.OrderData__sget_ID()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_USERNAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_RESULT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_PNREF(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_RESPMSG(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_BLOB_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_AUTHCODE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_SIX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_AVSADDR(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_ONE_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_AVSZIP(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_ONE_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ORIGRESULT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_STATUS(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_FRAUDCODE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_TWO_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_FRAUDMSG(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_ERRCODE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_SCORE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_THREE_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jgetf_REASON1(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_REASON2(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_REASON3(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION1(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION2(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION3(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION4(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION5(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION6(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION7(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_FOUR_INT_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.TransactionResultEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.TransactionResultEntity__uget_sqlStrings(p1: p1))), p2: J.OrderData__sget_ID()), p2: J.jgetf_END(p1: J.TransactionResultEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransactionResultEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.TransactionResultEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ed661b0da7c0fb9 = [118, 114, 101, 115, 117, 108, 116, 115];
J.jlsc.jls_4c644a517cef73f9 = [114, 101, 109, 111, 118, 101];
J.jlsc.jls_ca677246a9cde1b0 = [97, 100, 100];
J.jlsc.jls_78997b1e53302299 = [103, 101, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101];

