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
// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
J.QuoteRequestHelper__sinit = 0;
J.QuoteRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.QuoteRequestHelper__sinit != 0)) 0;
    J.QuoteRequestHelper__sinit = 1;
    J.ModifyTable__clinit();
    return 0;
    return 0;
};
J.QuoteRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_request = 0; @l_l_storeName = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.ModifyTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.QuoteRequestHelper__initFields(p1: p1);
    l_l_request = J.jm_getRequest_0(p1: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.QuoteRequestHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.QuoteRequestHelper__uset_quoteRequest(p1: p1, p2: J.QuoteRequest__new_2(p1: J.jm_getUserName_0(p1: J.QuoteRequestHelper__uget_weblisketSession(p1: p1)), p2: l_l_request));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.QuoteRequestHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.QuoteRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.QuoteRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_QuoteRequestHelper, p2: J.jsize_QuoteRequestHelper);
    J.QuoteRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.QuoteRequestHelper__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isValid_0(p1: J.QuoteRequestHelper__uget_quoteRequest(p1: p1));
    return 0;
    return 0;
};
J.QuoteRequestHelper__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_validationInfo_0(p1: J.QuoteRequestHelper__uget_quoteRequest(p1: p1));
    return 0;
    return 0;
};
J.QuoteRequestHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_values = J.jm_toVector_0(p1: J.QuoteRequestHelper__uget_quoteRequest(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_insert_1__hO(p1: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0()), p2: l_l_values);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_7c6e15a7d1b41505'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fae5dc3f73d222b6'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.QuoteRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.QuoteRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequestHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_values = J.jm_toHashMap_0(p1: J.QuoteRequestHelper__uget_quoteRequest(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_update_2__hSO(p1: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0()), p2: J.jm_getUserName_0(p1: J.QuoteRequestHelper__uget_quoteRequest(p1: p1)), p3: l_l_values);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ee1a1b6856063ec5'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_669020c07e857240'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.QuoteRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.QuoteRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequestHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NOT_IMPLEMENTED(p1: J.QuoteRequestHelper__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7c6e15a7d1b41505 = [78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 84, 97, 98, 108, 101];
J.jlsc.jls_1b2236730eb234f7 = [97, 100, 100, 40, 41];
J.jlsc.jls_fae5dc3f73d222b6 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_ee1a1b6856063ec5 = [78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 117, 112, 100, 97, 116, 101, 100];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_669020c07e857240 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116];

