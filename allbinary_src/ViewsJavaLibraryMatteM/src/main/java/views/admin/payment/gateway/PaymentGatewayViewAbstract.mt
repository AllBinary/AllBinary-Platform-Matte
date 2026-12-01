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
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
J.PaymentGatewayViewAbstract__sinit = 0;
J.PaymentGatewayViewAbstract__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewayViewAbstract__sinit != 0)) 0;
    J.PaymentGatewayViewAbstract__sinit = 1;
    J.TransformInfoHttpComposite__clinit();
    return 0;
    return 0;
};
J.PaymentGatewayViewAbstract__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaymentGatewayViewAbstract__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.TransformInfoHttpComposite__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.PaymentGatewayViewAbstract__initFields(p1: p1);
    J.jm_getFormData_1__hO(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayViewAbstract__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewayViewAbstract__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewayViewAbstract, p2: J.jsize_PaymentGatewayViewAbstract);
    J.PaymentGatewayViewAbstract__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGatewayViewAbstract__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_storeName = 0; @l_l_gatewayName = 0;
    l_l_request = p2;
    l_l_storeName = J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_gatewayName = J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_setPaymentGatewayPrimaryKey_1__hO(p1: p1, p2: J.PaymentGatewayPrimaryKey__new_2(p1: l_l_storeName, p2: l_l_gatewayName));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(p1: p1);
    return 0;
    return 0;
};
J.PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayPrimaryKey = 0;
    l_l_paymentGatewayPrimaryKey = p2;
    J.PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(p1: p1, p2: l_l_paymentGatewayPrimaryKey);
    return 0;
    return 0;
};

