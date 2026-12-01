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
// jpackage views.admin.orderhistory
// jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
J.UserNameOrderHistoryView__sinit = 0;
J.UserNameOrderHistoryView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserNameOrderHistoryView__sinit != 0)) 0;
    J.UserNameOrderHistoryView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserNameOrderHistoryView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_ON(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75dc21ccc718618b')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__initFields(p1: p1);
    J.UserNameOrderHistoryView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_userName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UserNameOrderHistoryView__uget_request(p1: p1), p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_preprocessing(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UserNameOrderHistoryView__uget_request(p1: p1), p2: J.OrderHistoryData__sget_PREPROCESSINGNAME()));
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_shipped(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UserNameOrderHistoryView__uget_request(p1: p1), p2: J.OrderHistoryData__sget_SHIPPEDNAME()));
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_partiallyShipped(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UserNameOrderHistoryView__uget_request(p1: p1), p2: J.OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()));
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_processing(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UserNameOrderHistoryView__uget_request(p1: p1), p2: J.OrderHistoryData__sget_PROCESSINGNAME()));
    when((J.jexc != 0)) 0;
    J.UserNameOrderHistoryView__uset_cancelled(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.UserNameOrderHistoryView__uget_request(p1: p1), p2: J.OrderHistoryData__sget_CANCELLEDNAME()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserNameOrderHistoryView__clinit();
    l_this = J.jnew(p1: J.jcid_UserNameOrderHistoryView, p2: J.jsize_UserNameOrderHistoryView);
    J.UserNameOrderHistoryView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserNameOrderHistoryView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__m_view_0 = ::(p1) {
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
            J.jm_put_4__hSOSU(p1: J.UserNameOrderHistoryView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UserNameOrderHistoryView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.UserNameOrderHistoryView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_orderHistoryEntity = 0; @l_l_orderReviewVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77180 = 0; @l_l_orderHistory = 0; @l_l_orderHistoryNode = 0; @l_l_orderNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.OrderData__sget_ORDERS());
        when((J.jexc != 0)) 1;
        l_l_orderHistoryEntity = J.OrderHistoryEntity__new_0();
        when((J.jexc != 0)) 1;
        l_l_orderReviewVector = J.jm_getOrders_1__hS(p1: l_l_orderHistoryEntity, p2: J.UserNameOrderHistoryView__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_orderReviewVector);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N77180 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N77180 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N77180 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_orderHistory = J.jm_get_1__hI(p1: l_l_orderReviewVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_orderHistoryNode = J.jm_toXmlNode_1__hO(p1: l_l_orderHistory, p2: l_l_document);
            when((J.jexc != 0)) 1;
            l_l_orderNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jm_getPaymentMethod_0(p1: l_l_orderHistory));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_orderHistory, p2: l_l_document));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.UserNameOrderHistoryView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd2eb5d160aa33b5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ff60c592e56c3339')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.OrderHistoryData__sget_PREPROCESSINGNAME(), p3: J.OrderHistoryData__sget_PREPROCESSING()));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.OrderHistoryData__sget_PROCESSINGNAME(), p3: J.OrderHistoryData__sget_PROCESSING()));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.OrderHistoryData__sget_CANCELLEDNAME(), p3: J.OrderHistoryData__sget_CANCELLED()));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), p3: J.OrderHistoryData__sget_PARTIALLYSHIPPED()));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.OrderHistoryData__sget_SHIPPEDNAME(), p3: J.OrderHistoryData__sget_SHIPPED()));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSU(p1: l_l_document, p2: J.GLOBALS2__sget_VIEWNAME(), p3: J.GLOBALS2__sget_VIEW()));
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
            J.jm_put_4__hSOSU(p1: J.UserNameOrderHistoryView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.UserNameOrderHistoryView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.UserNameOrderHistoryView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserNameOrderHistoryView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1eb8d5bb09e96eee')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.UserNameOrderHistoryView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when(((if ((J.jm_isValid_1__hS(p1: J.UserName__s_getInstance_0(), p2: J.UserNameOrderHistoryView__uget_userName(p1: p1)) == 1)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((J.UserNameOrderHistoryView__uget_userName(p1: p1) == 0)) 1 else 0) != 0)) J.jr_str(p1: J.jr_lit(p1: 'jls_c7e858ee83ddf78b'));
    when(((if ((J.jm_isValid_1__hS(p1: J.UserName__s_getInstance_0(), p2: J.UserNameOrderHistoryView__uget_userName(p1: p1)) == 0)) 1 else 0) != 0)) J.jr_str(p1: J.jr_lit(p1: 'jls_c3ebe43e81a9732d'));
    return J.jr_str(p1: J.jr_lit(p1: 'jls_5ea007e636927603'));
    return 0;
    return 0;
};
J.UserNameOrderHistoryView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HttpStoreComponentView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_75dc21ccc718618b = [111, 110];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];
J.jlsc.jls_cd2eb5d160aa33b5 = [65, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 86, 105, 101, 119, 32, 97, 32, 117, 115, 101, 114, 115, 32, 111, 114, 100, 101, 114, 32, 104, 105, 115, 116, 111, 114, 121];
J.jlsc.jls_ff60c592e56c3339 = [118, 105, 101, 119];
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_1eb8d5bb09e96eee = [83, 116, 97, 114, 116, 101, 100];
J.jlsc.jls_c7e858ee83ddf78b = [78, 111, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_c3ebe43e81a9732d = [73, 110, 118, 97, 108, 105, 100, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_5ea007e636927603 = [85, 110, 107, 110, 111, 119, 110, 32, 69, 114, 114, 111, 114, 60, 98, 114, 32, 47, 62];

