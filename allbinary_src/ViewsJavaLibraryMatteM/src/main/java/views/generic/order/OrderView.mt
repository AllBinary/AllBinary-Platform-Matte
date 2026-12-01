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
// jpackage views.generic.order
// jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
// jfield OrderView logUtil request order orderHistory basketReview
J.OrderView__sinit = 0;
J.OrderView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderView__sinit != 0)) 0;
    J.OrderView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.OrderView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.OrderView__initFields(p1: p1);
    J.OrderView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderView__clinit();
    l_this = J.jnew(p1: J.jcid_OrderView, p2: J.jsize_OrderView);
    J.OrderView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderView__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = J.jm_getParameter_1__hS(p1: J.OrderView__uget_request(p1: p1), p2: J.OrderData__sget_ID());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_id == 0)) 1 else 0) != 0)) ::<={
        l_l_id = J.jm_getId_0(p1: J.jm_getOrder_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.OrderView__uset_order(p1: p1, p2: J.Order__new_1(p1: J.Basket__new_0()));
    when((J.jexc != 0)) 0;
    J.jm_setId_1__hS(p1: J.OrderView__uget_order(p1: p1), p2: l_l_id);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_orderHistoryNode = 0; @l_l_node = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_orderHistoryNode = J.jm_toXmlNode_1__hO(p1: J.OrderView__uget_orderHistory(p1: p1), p2: l_l_document);
        when((J.jexc != 0)) 1;
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jm_getPaymentMethod_0(p1: J.OrderView__uget_orderHistory(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_orderHistoryNode, p2: J.jm_toXmlNode_1__hO(p1: J.OrderView__uget_basketReview(p1: p1), p2: l_l_document));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_orderHistoryNode);
        when((J.jexc != 0)) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OrderView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.OrderView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.OrderView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_addDomNodeInterfaces_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.HttpStoreComponentView__m_view_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OrderView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

