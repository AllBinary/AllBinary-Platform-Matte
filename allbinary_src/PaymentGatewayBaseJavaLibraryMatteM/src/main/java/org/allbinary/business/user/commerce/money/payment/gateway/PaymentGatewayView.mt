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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
J.PaymentGatewayView__sinit = 0;
J.PaymentGatewayView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewayView__sinit != 0)) 0;
    J.PaymentGatewayView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PaymentGatewayView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayInterface = 0;
    l_l_paymentGatewayInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentGatewayView__initFields(p1: p1);
    J.PaymentGatewayView__uset_paymentGatewayInterface(p1: p1, p2: l_l_paymentGatewayInterface);
    return 0;
    return 0;
};
J.PaymentGatewayView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewayView__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewayView, p2: J.jsize_PaymentGatewayView);
    J.PaymentGatewayView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGatewayView__m_getPaymentGatewayInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGatewayView__uget_paymentGatewayInterface(p1: p1);
    return 0;
    return 0;
};
J.PaymentGatewayView__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.PaymentGatewayView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_paymentGatewayNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayView__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.PaymentGatewayView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_hashMap = J.jm_toHashMap_0(p1: J.PaymentGatewayMapping__new_1(p1: J.PaymentGatewayView__uget_paymentGatewayInterface(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_putAll_1__hO(p1: l_l_hashMap, p2: J.jm_toHashMap_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_paymentGatewayNode = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()), p3: l_l_hashMap);
        when((J.jexc != 0)) 1;
        jrv = l_l_paymentGatewayNode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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

