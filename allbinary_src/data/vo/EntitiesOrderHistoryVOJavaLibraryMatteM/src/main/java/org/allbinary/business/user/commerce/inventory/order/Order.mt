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
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
J.Order__sinit = 0;
J.Order__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Order__sinit != 0)) 0;
    J.Order__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Order__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Order__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basket = 0;
    l_l_basket = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Order__initFields(p1: p1);
    J.Order__uset_basket(p1: p1, p2: l_l_basket);
    J.Order__uset_id(p1: p1, p2: 0);
    J.Order__uset_shippingType(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Order__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Order__clinit();
    l_this = J.jnew(p1: J.jcid_Order, p2: J.jsize_Order);
    J.Order__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Order__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_basket = 0; @l_l_id = 0; @l_l_shippingType = 0; @l_l_special = 0; @l_l_paymentMethod = 0;
    l_l_storeName = p2;
    l_l_basket = p3;
    l_l_id = p4;
    l_l_shippingType = p5;
    l_l_special = p6;
    l_l_paymentMethod = p7;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Order__initFields(p1: p1);
    J.Order__uset_storeName(p1: p1, p2: l_l_storeName);
    J.Order__uset_basket(p1: p1, p2: l_l_basket);
    J.Order__uset_id(p1: p1, p2: l_l_id);
    J.Order__uset_shippingType(p1: p1, p2: l_l_shippingType);
    J.Order__uset_special(p1: p1, p2: l_l_special);
    J.Order__uset_paymentMethod(p1: p1, p2: l_l_paymentMethod);
    return 0;
    return 0;
};
J.Order__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Order__clinit();
    l_this = J.jnew(p1: J.jcid_Order, p2: J.jsize_Order);
    J.Order__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Order__m_isIdValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((((if ((((if ((((if ((J.jm_getId_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getId_0(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: p1)) > J.OrderHistoryData__sget_MAXIDLEN())) 1 else 0) != 0))) 1 else 0) != 0) || (J.jnot(p1: J.jm_isNumber_1__hO(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_getId_0(p1: p1))) != 0))) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.Order__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.Order__m_getIdValidationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_EMPTY_STRING = 0;
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    when(((if ((((if ((((if ((((if ((J.jm_getId_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getId_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: p1)) > J.OrderHistoryData__sget_MAXIDLEN())) 1 else 0) != 0))) 1 else 0) != 0) || (J.jnot(p1: J.jm_isNumber_1__hO(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_getId_0(p1: p1))) != 0))) 1 else 0) != 0)) J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2a5f83ba5fa4144c')), p2: J.jr_strOfLong(p1: J.OrderHistoryData__sget_MAXIDLEN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_73426286d74f14e5')));
    return l_l_EMPTY_STRING;
    return 0;
    return 0;
};
J.Order__m_setShippingMethod_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_shippingType = 0;
    l_l_shippingType = p2;
    J.Order__uset_shippingType(p1: p1, p2: l_l_shippingType);
    return 0;
    return 0;
};
J.Order__m_setPaymentMethod_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_paymentMethod(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_setSpecial_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_special = 0;
    l_l_special = p2;
    J.Order__uset_special(p1: p1, p2: l_l_special);
    return 0;
    return 0;
};
J.Order__m_setId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_id(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_storeName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_setUserComments_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_userComment(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_setUserCancelComments_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_userCancelComment(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_setStoreComments_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_storeComment(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_setStoreCancelComments_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Order__uset_storeCancelComment(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Order__m_getBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_basket(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getShippingMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_shippingType(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getPaymentMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_paymentMethod(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getSpecial_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_special(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_id(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_storeName(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getUserComments_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_userComment(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getUserCancelComments_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_userCancelComment(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getStoreComments_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_storeComment(p1: p1);
    return 0;
    return 0;
};
J.Order__m_getStoreCancelComments_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Order__uget_storeCancelComment(p1: p1);
    return 0;
    return 0;
};
J.Order__m_reviewOrder_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentMethod = 0;
    l_l_paymentMethod = p2;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_a4b1d08983a46f8d'));
    return 0;
    return 0;
};
J.Order__m_viewOrder_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentMethod = 0;
    l_l_paymentMethod = p2;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_09ed3e3be00718c9'));
    return 0;
    return 0;
};
J.Order__m_emailOrder_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_paymentMethod = 0; @l_l_storeFrontInterface = 0;
    l_l_userName = p2;
    l_l_paymentMethod = p3;
    l_l_storeFrontInterface = p4;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_491efef0516d1dbc'));
    return 0;
    return 0;
};
J.Order__m_toHashMapOrder_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_METHOD(), p3: J.Order__uget_paymentMethod(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ShippingMethodData__sget_NAME(), p3: J.Order__uget_shippingType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.Order__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SPECIAL(p1: J.EntryData__s_getInstance_0()), p3: J.Order__uget_special(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderData__sget_ID(), p3: J.Order__uget_id(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderData__sget_CUSTOMERCOMMENT(), p3: J.Order__uget_userComment(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderData__sget_CUSTOMERCANCELCOMMENT(), p3: J.Order__uget_userCancelComment(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderData__sget_STORECOMMENT(), p3: J.Order__uget_storeComment(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.OrderData__sget_STORECANCELCOMMENT(), p3: J.Order__uget_storeCancelComment(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.Order__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_keySet = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_node = 0; @l_l_i = 0; @l_jfirst_N73811 = 0; @l_l_name = 0; @l_l_value = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMapOrder_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.OrderData__sget_ORDER());
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N73811 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73811 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N73811 = 0;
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2a5f83ba5fa4144c = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 111, 114, 100, 101, 114, 32, 73, 100, 32, 60, 32];
J.jlsc.jls_73426286d74f14e5 = [32, 100, 105, 103, 105, 116, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 62];
J.jlsc.jls_a4b1d08983a46f8d = [67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114];
J.jlsc.jls_09ed3e3be00718c9 = [67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 118, 105, 101, 119, 79, 114, 100, 101, 114];
J.jlsc.jls_491efef0516d1dbc = [67, 114, 101, 97, 116, 101, 32, 121, 111, 117, 114, 32, 111, 119, 110, 32, 79, 114, 100, 101, 114, 46, 101, 109, 97, 105, 108, 79, 114, 100, 101, 114];

