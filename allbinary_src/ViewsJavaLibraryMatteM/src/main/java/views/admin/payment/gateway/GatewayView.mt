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
// jpackage views.admin.payment.gateway
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
J.GatewayView__sinit = 0;
J.GatewayView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GatewayView__sinit != 0)) 0;
    J.GatewayView__sinit = 1;
    J.PaymentGatewayViewAbstract__clinit();
    return 0;
    return 0;
};
J.GatewayView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GatewayView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GatewayView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.PaymentGatewayViewAbstract__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.GatewayView__initFields(p1: p1);
    return 0;
    return 0;
};
J.GatewayView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GatewayView__clinit();
    l_this = J.jnew(p1: J.jcid_GatewayView, p2: J.jsize_GatewayView);
    J.GatewayView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GatewayView__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.PaymentGatewayViewAbstract__m_getFormData_1__hO(p1: p1, p2: l_l_request);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: J.jm_getPaymentGatewayPrimaryKey_0(p1: p1))) != 0)) ::<={
        J.jm_setName_1__hS(p1: J.jm_getPaymentGatewayPrimaryKey_0(p1: p1), p2: J.jm_getPaymentMethod_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GatewayView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_paymentGatewayInterface = J.jm_getPaymentGatewayInterface_2__hSU(p1: J.PaymentGatewayEntityFactory__s_getInstance_0(), p2: J.jm_getStoreName_0(p1: J.jm_getPaymentGatewayPrimaryKey_0(p1: p1)), p3: J.jm_get_1__hS(p1: J.BasicPaymentTypeUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: J.jm_getPaymentGatewayPrimaryKey_0(p1: p1))));
        when((J.jexc != 0)) 1;
        jrv = J.jm_view_0(p1: J.PaymentGatewayComponent__new_2(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: l_l_paymentGatewayInterface)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.GatewayView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GatewayView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e652157a9b24d3e7')), p5: l_l_e);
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
J.jlsc.jls_e652157a9b24d3e7 = [101, 100, 105, 116, 40, 41];

