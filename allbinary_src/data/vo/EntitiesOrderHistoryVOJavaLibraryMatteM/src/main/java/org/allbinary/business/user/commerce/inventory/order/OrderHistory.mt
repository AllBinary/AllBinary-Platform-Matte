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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistory extends Order implements OrderHistoryInterface
// jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
J.OrderHistory__sinit = 0;
J.OrderHistory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderHistory__sinit != 0)) 0;
    J.OrderHistory__sinit = 1;
    J.Order__clinit();
    return 0;
    return 0;
};
J.OrderHistory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OrderHistory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basketInterface = 0;
    l_l_basketInterface = p2;
    J.Order__init_1(p1: p1, p2: l_l_basketInterface);
    when((J.jexc != 0)) 0;
    J.OrderHistory__initFields(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHistory__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHistory, p2: J.jsize_OrderHistory);
    J.OrderHistory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderHistory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basketInterface = 0; @l_l_orderHistory = 0;
    l_l_basketInterface = p2;
    l_l_orderHistory = p3;
    J.Order__init_6(p1: p1, p2: J.jm_getStoreName_0(p1: l_l_orderHistory), p3: l_l_basketInterface, p4: J.jm_getId_0(p1: l_l_orderHistory), p5: J.jm_getShippingMethod_0(p1: l_l_orderHistory), p6: J.jm_getSpecial_0(p1: l_l_orderHistory), p7: J.jm_getPaymentMethod_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__initFields(p1: p1);
    J.OrderHistory__uset_userName(p1: p1, p2: J.jm_getUserName_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_shippingAddress(p1: p1, p2: J.jm_getShippingAddress_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_billingAddress(p1: p1, p2: J.jm_getBillingAddress_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_payment(p1: p1, p2: J.jm_getPaymentInfo_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_shipDate(p1: p1, p2: J.jm_getShipDate_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_orderDate(p1: p1, p2: J.jm_getOrderDate_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_transDate(p1: p1, p2: J.jm_getTransDate_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_cancelDate(p1: p1, p2: J.jm_getCancelDate_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_status(p1: p1, p2: J.jm_getStatus_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_subTotal(p1: p1, p2: J.jm_getSubTotal_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_shippingCost(p1: p1, p2: J.jm_getShippingCost_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_taxes(p1: p1, p2: J.jm_getTaxes_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_total(p1: p1, p2: J.jm_getTotal_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.Order__m_setUserComments_1__hO(p1: p1, p2: J.jm_getUserComments_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.Order__m_setUserCancelComments_1__hO(p1: p1, p2: J.jm_getUserCancelComments_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.Order__m_setStoreComments_1__hO(p1: p1, p2: J.jm_getStoreComments_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    J.Order__m_setStoreCancelComments_1__hO(p1: p1, p2: J.jm_getStoreCancelComments_0(p1: l_l_orderHistory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHistory__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHistory, p2: J.jsize_OrderHistory);
    J.OrderHistory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderHistory__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basketInterface = 0; @l_l_orderHistoryHashMap = 0;
    l_l_basketInterface = p2;
    l_l_orderHistoryHashMap = p3;
    J.Order__init_6(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p3: l_l_basketInterface, p4: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderData__sget_ID()), p5: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingMethodData__sget_NAME()), p6: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.jgetf_SPECIAL(p1: J.EntryData__s_getInstance_0())), p7: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.PaymentData__sget_METHOD()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__initFields(p1: p1);
    J.OrderHistory__uset_shippingAddress(p1: p1, p2: J.StreetAddress__new_6(p1: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingAddressData__sget_NAME()), p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingAddressData__sget_STREET()), p3: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingAddressData__sget_CITY()), p4: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingAddressData__sget_STATE()), p5: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingAddressData__sget_CODE()), p6: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.ShippingAddressData__sget_COUNTRY())));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_billingAddress(p1: p1, p2: J.StreetAddress__new_6(p1: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.BillingAddressData__sget_NAME()), p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.BillingAddressData__sget_STREET()), p3: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.BillingAddressData__sget_CITY()), p4: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.BillingAddressData__sget_STATE()), p5: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.BillingAddressData__sget_CODE()), p6: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.BillingAddressData__sget_COUNTRY())));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_payment(p1: p1, p2: J.Payment__new_1(p1: l_l_orderHistoryHashMap));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_userName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_orderDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_ORDERDATE()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_shipDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_SHIPPEDDATE()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_transDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_TRANSDATE()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_cancelDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_CANCELDATE()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_status(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_STATUS()));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_subTotal(p1: p1, p2: J.Money__new_1(p1: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_SUBTOTAL())));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_total(p1: p1, p2: J.Money__new_1(p1: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_TOTAL())));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_shippingCost(p1: p1, p2: J.Money__new_1(p1: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_SHIPPINGCOST())));
    when((J.jexc != 0)) 0;
    J.OrderHistory__uset_taxes(p1: p1, p2: J.Money__new_1(p1: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderHistoryData__sget_TAX())));
    when((J.jexc != 0)) 0;
    J.Order__m_setUserComments_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderData__sget_CUSTOMERCOMMENT()));
    when((J.jexc != 0)) 0;
    J.Order__m_setUserCancelComments_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderData__sget_CUSTOMERCANCELCOMMENT()));
    when((J.jexc != 0)) 0;
    J.Order__m_setStoreComments_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderData__sget_STORECOMMENT()));
    when((J.jexc != 0)) 0;
    J.Order__m_setStoreCancelComments_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_orderHistoryHashMap, p2: J.OrderData__sget_STORECANCELCOMMENT()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistory__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHistory__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHistory, p2: J.jsize_OrderHistory);
    J.OrderHistory__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderHistory__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_userName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setDefaultShippingAddress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_shippingAddress = 0;
    l_l_shippingAddress = p2;
    J.OrderHistory__uset_shippingAddress(p1: p1, p2: l_l_shippingAddress);
    return 0;
    return 0;
};
J.OrderHistory__m_setBillingAddress_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_billingAddress = 0;
    l_l_billingAddress = p2;
    J.OrderHistory__uset_billingAddress(p1: p1, p2: l_l_billingAddress);
    return 0;
    return 0;
};
J.OrderHistory__m_setPaymentInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_payment = 0;
    l_l_payment = p2;
    J.OrderHistory__uset_payment(p1: p1, p2: l_l_payment);
    return 0;
    return 0;
};
J.OrderHistory__m_setShipDate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_shipDate(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setOrderDate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_orderDate(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setTransDate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_transDate(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setCancelDate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_cancelDate(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setStatus_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_status(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setSubTotal_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_subTotal(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setShippingCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_shippingCost(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setTaxes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_taxes(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_setTotal_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistory__uset_total(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistory__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getShippingAddress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_shippingAddress(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getBillingAddress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_billingAddress(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getPaymentInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_payment(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getShipDate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_shipDate(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getOrderDate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_orderDate(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getTransDate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_transDate(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getCancelDate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_cancelDate(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getStatus_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_status(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getSubTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_subTotal(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getShippingCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_shippingCost(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getTaxes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_taxes(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OrderHistory__uget_total(p1: p1);
    return 0;
    return 0;
};
J.OrderHistory__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UserData__sget_USERNAME(), p3: J.OrderHistory__uget_userName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_ORDERDATE(), p3: J.OrderHistory__uget_orderDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_SHIPPEDDATE(), p3: J.OrderHistory__uget_shipDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_TRANSDATE(), p3: J.OrderHistory__uget_transDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_CANCELDATE(), p3: J.OrderHistory__uget_cancelDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_ORDERDATEFORMATTED(), p3: J.jm_toString_0(p1: J.Date__new_1(p1: J.jm_longValue_0(p1: J.Long__new_1(p1: J.OrderHistory__uget_orderDate(p1: p1))))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), p3: J.jm_toString_0(p1: J.Date__new_1(p1: J.jm_longValue_0(p1: J.Long__new_1(p1: J.OrderHistory__uget_shipDate(p1: p1))))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_TRANSDATEFORMATTED(), p3: J.jm_toString_0(p1: J.Date__new_1(p1: J.jm_longValue_0(p1: J.Long__new_1(p1: J.OrderHistory__uget_transDate(p1: p1))))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_CANCELDATEFORMATTED(), p3: J.jm_toString_0(p1: J.Date__new_1(p1: J.jm_longValue_0(p1: J.Long__new_1(p1: J.OrderHistory__uget_cancelDate(p1: p1))))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_STATUS(), p3: J.OrderHistory__uget_status(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_SUBTOTAL(), p3: J.jm_toString_0(p1: J.OrderHistory__uget_subTotal(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_TOTAL(), p3: J.jm_toString_0(p1: J.OrderHistory__uget_total(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_SHIPPINGCOST(), p3: J.jm_toString_0(p1: J.OrderHistory__uget_shippingCost(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderHistoryData__sget_TAX(), p3: J.jm_toString_0(p1: J.OrderHistory__uget_taxes(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.OrderHistory__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_keySet = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_node = 0; @l_l_billingAddressNode = 0; @l_l_shippingAddressNode = 0; @l_l_i = 0; @l_jfirst_N77759 = 0; @l_l_name = 0; @l_l_value = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.OrderHistoryData__sget_ORDERHISTORY());
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.Order__m_toXmlNode_1__hO(p1: p1, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_billingAddressNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.BillingAddressData__sget_BILLINGADDRESS());
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_billingAddressNode, p2: J.jm_toXmlNode_1__hO(p1: J.OrderHistory__uget_billingAddress(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_shippingAddressNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.ShippingAddressData__sget_SHIPPINGADDRESS());
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_shippingAddressNode, p2: J.jm_toXmlNode_1__hO(p1: J.OrderHistory__uget_shippingAddress(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_billingAddressNode);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_shippingAddressNode);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.OrderHistory__uget_payment(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N77759 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77759 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N77759 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_name);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getNonNull_1__hS(p1: J.StringUtil__s_getInstance_0(), p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.OrderHistory__m_getPaymentMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__m_getPaymentMethod_0(p1: p1);
    return 0;
    return 0;
};

