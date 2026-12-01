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
// jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
// jfield TransactionEntity logUtil tableName
J.TransactionEntity__sinit = 0;
J.TransactionEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransactionEntity__sinit != 0)) 0;
    J.TransactionEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.TransactionEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransactionEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b3ec321ca58e8441')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.TransactionEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.TransactionEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransactionEntity__clinit();
    l_this = J.jnew(p1: J.jcid_TransactionEntity, p2: J.jsize_TransactionEntity);
    J.TransactionEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransactionEntity__m_remove_2__pSS = ::(p1, p2, p3) {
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
            J.jm_putF_3__hSOS(p1: J.TransactionEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransactionEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')));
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
            J.jm_put_4__hSOSU(p1: J.TransactionEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransactionEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')), p5: l_l_e);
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
J.TransactionEntity__m_add_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_orderNumber = 0; @l_l_paymentTransactionInterface = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_orderNumber = p3;
    l_l_paymentTransactionInterface = p4;
    for(0, 1) ::{
        l_l_values = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_orderNumber);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hU(p1: l_l_values, p2: J.jm_toVector_0(p1: l_l_paymentTransactionInterface));
        when((J.jexc != 0)) 1;
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransactionEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.TransactionEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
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
            J.jm_put_4__hSOSU(p1: J.TransactionEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.TransactionEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')), p5: l_l_e);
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
J.TransactionEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentTransactionKeysFactory = 0; @l_l_stringBuffer = 0;
    l_l_paymentTransactionKeysFactory = J.PaymentTransactionKeysFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.TransactionEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransactionEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START(p1: J.TransactionEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OrderData__sget_ID()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_USERNAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_TRXTYPE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_TENDER(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ACCT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EXPDATE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_AMT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_AUTHCODE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_MICR(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_CHECKNUM(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_NAME(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_STREET(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_CITY(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_STATE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ZIP(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_DL(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_EMAIL(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_COMMENT1(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_COMMENT2(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ORIGID(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_PONUM(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_DESC(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_DESC1TO4(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_INVNUM(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPTOZIP(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SWIPE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_TAXAMT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_COMMCARD(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_DUTYAMT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_FREIGHTAMT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ORDERDATE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_TAXEXEMPT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_COUNTRYCODE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_CUSTCODE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_CVV2(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ABA(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_ACCTTYPE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_DISCOUNT(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_FIRSTNAME(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_LASTNAME(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPFROMZIP(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_PRENOTE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_CHKTYPE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_DOB(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_PHONENUM(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SS(p1: l_l_paymentTransactionKeysFactory))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3398d567a9e9fa7d'))), p2: J.jm_toString_0(p1: J.jgetf_COMPANYNAME(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_COUNTRY(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPTOCITY(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPTOFIRSTNAME(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPTOLASTNAME(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPTOSTATE(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SHIPTOSTREET(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SPECIAL1(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SPECIAL2(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.jgetf_SPECIAL3(p1: l_l_paymentTransactionKeysFactory))), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.TransactionEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.TransactionEntity__uget_sqlStrings(p1: p1))), p2: J.OrderData__sget_ID()), p2: J.jgetf_END(p1: J.TransactionEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransactionEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.TransactionEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b3ec321ca58e8441 = [118, 116, 114, 97, 110, 115];
J.jlsc.jls_4c644a517cef73f9 = [114, 101, 109, 111, 118, 101];
J.jlsc.jls_ca677246a9cde1b0 = [97, 100, 100];
J.jlsc.jls_3398d567a9e9fa7d = [32, 86, 65, 82, 67, 72, 65, 82, 40, 51, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44];

