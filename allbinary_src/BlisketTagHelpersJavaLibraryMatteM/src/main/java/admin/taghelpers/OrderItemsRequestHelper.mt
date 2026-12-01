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
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
J.OrderItemsRequestHelper__sinit = 0;
J.OrderItemsRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderItemsRequestHelper__sinit != 0)) 0;
    J.OrderItemsRequestHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.OrderItemsRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderItemsRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderItemsRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderItemsRequestHelper__initFields(p1: p1);
    J.OrderItemsRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderItemsRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderItemsRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_OrderItemsRequestHelper, p2: J.jsize_OrderItemsRequestHelper);
    J.OrderItemsRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderItemsRequestHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderItemsRequestHelper__uset_id(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.OrderItemsRequestHelper__uget_request(p1: p1), p2: J.OrderData__sget_ID()));
    when((J.jexc != 0)) 0;
    J.OrderItemsRequestHelper__uset_groupId(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.OrderItemsRequestHelper__uget_request(p1: p1), p2: J.ShippingMethodData__sget_GROUP()));
    when((J.jexc != 0)) 0;
    J.OrderItemsRequestHelper__uset_status(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.OrderItemsRequestHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_STATUS()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderItemsRequestHelper__m_setOrderStatus_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newStatus = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    l_l_newStatus = p2;
    for(0, 1) ::{
        if (((if ((l_l_newStatus == 0)) 1 else 0) != 0)) ::<={
            l_l_newStatus = J.OrderItemsRequestHelper__uget_status(p1: p1);
        };
        l_l_success = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cb8d7eedf181fc16')), p2: l_l_newStatus);
        J.jm_setStatus_3__hSSS(p1: J.OrderItemsEntityFactory__s_getInstance_0(), p2: J.OrderItemsRequestHelper__uget_id(p1: p1), p3: J.OrderItemsRequestHelper__uget_groupId(p1: p1), p4: l_l_newStatus);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OrderItemsRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_305af53742f51766')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_56518ba6a7c533dd'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OrderItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_305af53742f51766')), p5: l_l_e);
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
J.OrderItemsRequestHelper__m_setOrderStatus_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cb8d7eedf181fc16')), p2: J.OrderItemsRequestHelper__uget_status(p1: p1));
        J.jm_setStatus_3__hSSS(p1: J.OrderItemsEntityFactory__s_getInstance_0(), p2: J.OrderItemsRequestHelper__uget_id(p1: p1), p3: J.OrderItemsRequestHelper__uget_groupId(p1: p1), p4: J.OrderItemsRequestHelper__uget_status(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OrderItemsRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_305af53742f51766')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_56518ba6a7c533dd'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OrderItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_305af53742f51766')), p5: l_l_e);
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
J.jlsc.jls_cb8d7eedf181fc16 = [83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32];
J.jlsc.jls_305af53742f51766 = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41];
J.jlsc.jls_56518ba6a7c533dd = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101];

