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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
J.TransactionResult__sinit = 0;
J.TransactionResult__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransactionResult__sinit != 0)) 0;
    J.TransactionResult__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransactionResult__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionResult__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransactionResult__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionResult__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_result = 0; @l_l_tokenizer = 0; @l_l_tokens = 0; @l_l_tokenizer2 = 0; @l_l_hashtable = 0; @l_l_e = 0; @l_l_exceptionMessage = 0;
    l_l_result = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransactionResult__initFields(p1: p1);
    for(0, 1) ::{
        J.TransactionResult__uset_result(p1: p1, p2: l_l_result);
        l_l_tokenizer = J.Tokenizer__new_1(p1: J.jgetf_AMPERSAND(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_tokens = J.jm_getTokensFromString_2__hSO(p1: l_l_tokenizer, p2: l_l_result, p3: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        l_l_tokenizer2 = J.Tokenizer__new_1(p1: J.jgetf_EQUALS(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_hashtable = J.jm_getTokens_1__hO(p1: l_l_tokenizer2, p2: l_l_tokens);
        when((J.jexc != 0)) 1;
        J.jm_putAll_1__hO(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: l_l_hashtable);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_exceptionMessage = J.jr_str(p1: J.jr_lit(p1: 'jls_9b11c3b4d5c86d89'));
        J.jm_putF_3__hSOS(p1: J.TransactionResult__uget_logUtil(p1: p1), p2: l_l_exceptionMessage, p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransactionResult__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionResult__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransactionResult__clinit();
    l_this = J.jnew(p1: J.jcid_TransactionResult, p2: J.jsize_TransactionResult);
    J.TransactionResult__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransactionResult__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyValuePairs = 0;
    l_l_keyValuePairs = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransactionResult__initFields(p1: p1);
    l_l_keyValuePairs = l_l_keyValuePairs;
    J.TransactionResult__uset_result(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8445f66e226d21a')));
    return 0;
    return 0;
};
J.TransactionResult__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransactionResult__clinit();
    l_this = J.jnew(p1: J.jcid_TransactionResult, p2: J.jsize_TransactionResult);
    J.TransactionResult__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransactionResult__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransactionResult__uget_result(p1: p1);
    return 0;
    return 0;
};
J.TransactionResult__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransactionResult__uget_keyValuePairs(p1: p1);
    return 0;
    return 0;
};
J.TransactionResult__m_getAllPossibleKeys_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentTransactionKeysFactory = 0; @l_l_verisignResponseKeys = 0;
    l_l_paymentTransactionKeysFactory = J.PaymentTransactionKeysFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_verisignResponseKeys = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_RESULT(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_PNREF(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_RESPMSG(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_AUTHCODE(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_AVSADDR(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_AVSZIP(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_ORIGRESULT(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_STATUS(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_FRAUDCODE(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_FRAUDMSG(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_ERRCODE(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_SCORE(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_REASON1(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_REASON2(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_REASON3(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION1(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION2(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION3(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION4(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION5(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION6(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_verisignResponseKeys, p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION7(p1: l_l_paymentTransactionKeysFactory)));
    when((J.jexc != 0)) 0;
    return l_l_verisignResponseKeys;
    return 0;
    return 0;
};
J.TransactionResult__m_getValues_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyVector = 0; @l_l_valueVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N71551 = 0; @l_l_key = 0; @l_l_stringUtil = 0;
    l_l_keyVector = J.jm_getAllPossibleKeys_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_valueVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_keyVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N71551 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71551 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N71551 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jm_get_1__hI(p1: l_l_keyVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_containsKey_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: l_l_key) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_valueVector, p2: J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: l_l_key));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_stringUtil = J.StringUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_valueVector, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_valueVector;
    return 0;
    return 0;
};
J.TransactionResult__m_getPnRef_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_PNREF(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getRespMsg_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_RESPMSG(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getResult_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_RESULT(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getScore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_SCORE(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getStatus_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_STATUS(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getFraudCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_FRAUDCODE(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getFraudMsg_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_FRAUDMSG(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getOrigResult_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_ORIGRESULT(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getAvsAddr_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_AVSADDR(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getAvsZip_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_AVSZIP(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getErrCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_ERRCODE(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION1(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION2(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException3_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION3(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException4_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION4(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException5_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION5(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException6_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION6(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getException7_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_EXCEPTION7(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getReason1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_REASON1(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getReason2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_REASON2(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
J.TransactionResult__m_getReason3_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.TransactionResult__uget_keyValuePairs(p1: p1), p2: J.jm_toString_0(p1: J.jgetf_REASON3(p1: J.PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9b11c3b4d5c86d89 = [84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_d8445f66e226d21a = [78, 101, 101, 100, 115, 32, 116, 111, 32, 104, 97, 118, 101, 32, 116, 104, 101, 32, 104, 97, 115, 104, 109, 97, 112, 32, 99, 111, 110, 118, 101, 114, 116, 101, 100, 32, 116, 111, 32, 115, 116, 114, 105, 110, 103, 32, 102, 111, 114, 32, 111, 116, 104, 101, 114, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114];

