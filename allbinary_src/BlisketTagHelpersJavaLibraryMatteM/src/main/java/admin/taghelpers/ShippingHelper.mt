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
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
J.ShippingHelper__sinit = 0;
J.ShippingHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShippingHelper__sinit != 0)) 0;
    J.ShippingHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.ShippingHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShippingHelper__initFields(p1: p1);
    J.ShippingHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.ShippingHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.ShippingHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.ShippingHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingHelper, p2: J.jsize_ShippingHelper);
    J.ShippingHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShippingHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingHelper__uset_shippingType(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.ShippingHelper__uget_request(p1: p1), p2: J.ShippingMethodData__sget_NAME()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingHelper__m_setShippingType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_order = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_e742f69903a326b8'));
        l_l_order = J.jm_getOrder_0(p1: J.ShippingHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setShippingMethod_1__hS(p1: l_l_order, p2: J.ShippingHelper__uget_shippingType(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_14d301441ac6b962')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_4fbc4b7fe5d16790'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_14d301441ac6b962')), p5: l_l_e);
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
J.jlsc.jls_e742f69903a326b8 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101];
J.jlsc.jls_14d301441ac6b962 = [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 84, 121, 112, 101, 40, 41];
J.jlsc.jls_4fbc4b7fe5d16790 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 84, 121, 112, 101];

