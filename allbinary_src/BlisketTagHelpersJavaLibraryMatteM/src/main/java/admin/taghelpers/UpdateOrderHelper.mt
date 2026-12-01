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
// jclass UpdateOrderHelper extends TagHelper
// jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
J.UpdateOrderHelper__sinit = 0;
J.UpdateOrderHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpdateOrderHelper__sinit != 0)) 0;
    J.UpdateOrderHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.UpdateOrderHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpdateOrderHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpdateOrderHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__initFields(p1: p1);
    J.UpdateOrderHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpdateOrderHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpdateOrderHelper__clinit();
    l_this = J.jnew(p1: J.jcid_UpdateOrderHelper, p2: J.jsize_UpdateOrderHelper);
    J.UpdateOrderHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpdateOrderHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpdateOrderHelper__uset_entryId(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.jgetf_ID(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_orderId(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderData__sget_ID()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_userName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_storeName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shipDate(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_SHIPPEDDATE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_orderDate(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_ORDERDATE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_transDate(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_TRANSDATE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_cancelDate(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_CANCELDATE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_status(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_STATUS()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_paymentMethod(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.PaymentData__sget_METHOD()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_name(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.PaymentData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_type(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.PaymentData__sget_TYPE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_expiration(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.PaymentData__sget_EXPIRATION()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_number(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.PaymentData__sget_NUMBER()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_encryption(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.jgetf_ENCRYPTION(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_billingName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.BillingAddressData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_billingStreet(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.BillingAddressData__sget_STREET()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_billingCity(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.BillingAddressData__sget_CITY()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_billingState(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.BillingAddressData__sget_STATE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_billingCode(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.BillingAddressData__sget_CODE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_billingCountry(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.BillingAddressData__sget_COUNTRY()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingAddressData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingStreet(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingAddressData__sget_STREET()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingCity(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingAddressData__sget_CITY()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingState(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingAddressData__sget_STATE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingCode(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingAddressData__sget_CODE()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingCountry(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingAddressData__sget_COUNTRY()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingMethodName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.ShippingMethodData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_subTotal(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_SUBTOTAL()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_shippingCost(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_SHIPPINGCOST()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_tax(p1: p1, p2: J.jm_getParameter_1__hU(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_TAX()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_total(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_TOTAL()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_special(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.jgetf_SPECIAL(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_userComment(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderData__sget_CUSTOMERCOMMENT()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_userCancelComment(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderData__sget_CUSTOMERCANCELCOMMENT()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_storeComment(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderData__sget_STORECOMMENT()));
    when((J.jexc != 0)) 0;
    J.UpdateOrderHelper__uset_storeCancelComment(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UpdateOrderHelper__uget_request(p1: p1), p2: J.OrderData__sget_STORECANCELCOMMENT()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpdateOrderHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_orderHashMap = 0; @l_l_whereHashMap = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_553757103fc0f911'));
        l_l_orderHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_whereHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.jgetf_ID(p1: J.EntryData__s_getInstance_0()), p3: J.UpdateOrderHelper__uget_entryId(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderData__sget_ID(), p3: J.UpdateOrderHelper__uget_orderId(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.UserData__sget_USERNAME(), p3: J.UpdateOrderHelper__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.UpdateOrderHelper__uget_storeName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_SHIPPEDDATE(), p3: J.UpdateOrderHelper__uget_shipDate(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_ORDERDATE(), p3: J.UpdateOrderHelper__uget_orderDate(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_TRANSDATE(), p3: J.UpdateOrderHelper__uget_transDate(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_CANCELDATE(), p3: J.UpdateOrderHelper__uget_cancelDate(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_STATUS(), p3: J.UpdateOrderHelper__uget_status(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.PaymentData__sget_METHOD(), p3: J.UpdateOrderHelper__uget_paymentMethod(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.PaymentData__sget_NAME(), p3: J.UpdateOrderHelper__uget_name(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.PaymentData__sget_TYPE(), p3: J.UpdateOrderHelper__uget_type(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.PaymentData__sget_EXPIRATION(), p3: J.UpdateOrderHelper__uget_expiration(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.BillingAddressData__sget_NAME(), p3: J.UpdateOrderHelper__uget_billingName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.BillingAddressData__sget_STREET(), p3: J.UpdateOrderHelper__uget_billingStreet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.BillingAddressData__sget_CITY(), p3: J.UpdateOrderHelper__uget_billingCity(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.BillingAddressData__sget_STATE(), p3: J.UpdateOrderHelper__uget_billingState(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.BillingAddressData__sget_CODE(), p3: J.UpdateOrderHelper__uget_billingCode(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.BillingAddressData__sget_COUNTRY(), p3: J.UpdateOrderHelper__uget_billingCountry(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingAddressData__sget_NAME(), p3: J.UpdateOrderHelper__uget_shippingName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingAddressData__sget_STREET(), p3: J.UpdateOrderHelper__uget_shippingStreet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingAddressData__sget_CITY(), p3: J.UpdateOrderHelper__uget_shippingCity(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingAddressData__sget_STATE(), p3: J.UpdateOrderHelper__uget_shippingState(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingAddressData__sget_CODE(), p3: J.UpdateOrderHelper__uget_shippingCode(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingAddressData__sget_COUNTRY(), p3: J.UpdateOrderHelper__uget_shippingCountry(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.ShippingMethodData__sget_NAME(), p3: J.UpdateOrderHelper__uget_shippingMethodName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_SUBTOTAL(), p3: J.UpdateOrderHelper__uget_subTotal(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_SHIPPINGCOST(), p3: J.UpdateOrderHelper__uget_shippingCost(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hUS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_TAX(), p3: J.UpdateOrderHelper__uget_tax(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderHistoryData__sget_TOTAL(), p3: J.UpdateOrderHelper__uget_total(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.jgetf_SPECIAL(p1: J.EntryData__s_getInstance_0()), p3: J.UpdateOrderHelper__uget_special(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderData__sget_CUSTOMERCOMMENT(), p3: J.UpdateOrderHelper__uget_userComment(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderData__sget_CUSTOMERCANCELCOMMENT(), p3: J.UpdateOrderHelper__uget_userCancelComment(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderData__sget_STORECOMMENT(), p3: J.UpdateOrderHelper__uget_storeComment(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_orderHashMap, p2: J.OrderData__sget_STORECANCELCOMMENT(), p3: J.UpdateOrderHelper__uget_storeCancelComment(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereHashMap, p2: J.OrderData__sget_ID(), p3: J.UpdateOrderHelper__uget_orderId(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_update_2__hOO(p1: J.OrderHistoryEntityFactory__s_getInstance_0(), p2: l_l_whereHashMap, p3: l_l_orderHashMap);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.UpdateOrderHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_1fdb63eee63ab9d1'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.UpdateOrderHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UpdateOrderHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_553757103fc0f911 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 117, 112, 100, 97, 116, 101];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_1fdb63eee63ab9d1 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101];

