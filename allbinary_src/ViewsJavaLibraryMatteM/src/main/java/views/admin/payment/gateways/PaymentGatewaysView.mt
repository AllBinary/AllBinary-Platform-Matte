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
// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
J.PaymentGatewaysView__sinit = 0;
J.PaymentGatewaysView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewaysView__sinit != 0)) 0;
    J.PaymentGatewaysView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.PaymentGatewaysView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewaysView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewaysView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_gatewayVector = 0;
    l_l_transformInfoInterface = p2;
    l_l_gatewayVector = p3;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.PaymentGatewaysView__initFields(p1: p1);
    J.PaymentGatewaysView__uset_paymentGatewayVector(p1: p1, p2: l_l_gatewayVector);
    return 0;
    return 0;
};
J.PaymentGatewaysView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewaysView__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewaysView, p2: J.jsize_PaymentGatewaysView);
    J.PaymentGatewaysView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGatewaysView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_storeName = 0; @l_l_paymentGatewaysNode = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71319 = 0; @l_l_paymentType = 0; @l_l_hashMap = 0; @l_l_paymentGatewayNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_storeName = J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_paymentGatewaysNode = J.jm_createElement_1__hU(p1: l_l_document, p2: J.PaymentGatewaysData__sget_NAME());
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: J.PaymentGatewaysView__uget_paymentGatewayVector(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N71319 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71319 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71319 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_paymentType = J.jm_get_1__hI(p1: J.PaymentGatewaysView__uget_paymentGatewayVector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_hashMap = J.jm_toHashMap_0(p1: l_l_paymentType);
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jm_getName_0(p1: J.jm_getBasicPaymentType_0(p1: J.jm_getDefault_1__hS(p1: J.PaymentTypeUtil__s_getInstance_0(), p2: l_l_storeName))));
            when((J.jexc != 0)) 1;
            l_l_paymentGatewayNode = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()), p3: l_l_hashMap);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hO(p1: l_l_paymentGatewaysNode, p2: l_l_paymentGatewayNode);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_paymentGatewaysNode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewaysView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.PaymentGatewaysView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.PaymentGatewaysView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewaysView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_error = 0;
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_42bea18e8923f130'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewaysView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewaysView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_42bea18e8923f130 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 115];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

