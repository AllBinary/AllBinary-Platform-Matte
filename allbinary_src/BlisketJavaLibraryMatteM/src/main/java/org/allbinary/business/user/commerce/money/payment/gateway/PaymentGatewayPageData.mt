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
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
J.PaymentGatewayPageData__sinit = 0;
J.PaymentGatewayPageData__sv_EXTENSION = 0;
J.PaymentGatewayPageData__sget_EXTENSION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    return J.PaymentGatewayPageData__sv_EXTENSION;
    return 0;
};
J.PaymentGatewayPageData__sset_EXTENSION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    J.PaymentGatewayPageData__sv_EXTENSION = p1;
    return p1;
    return 0;
};
J.PaymentGatewayPageData__sv_NAME = 0;
J.PaymentGatewayPageData__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    return J.PaymentGatewayPageData__sv_NAME;
    return 0;
};
J.PaymentGatewayPageData__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    J.PaymentGatewayPageData__sv_NAME = p1;
    return p1;
    return 0;
};
J.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = 0;
J.PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    return J.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT;
    return 0;
};
J.PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    J.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = p1;
    return p1;
    return 0;
};
J.PaymentGatewayPageData__sv_PAYMENTOPTIONS = 0;
J.PaymentGatewayPageData__sget_PAYMENTOPTIONS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    return J.PaymentGatewayPageData__sv_PAYMENTOPTIONS;
    return 0;
};
J.PaymentGatewayPageData__sset_PAYMENTOPTIONS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    J.PaymentGatewayPageData__sv_PAYMENTOPTIONS = p1;
    return p1;
    return 0;
};
J.PaymentGatewayPageData__sv_STARTCHECKOUT = 0;
J.PaymentGatewayPageData__sget_STARTCHECKOUT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    return J.PaymentGatewayPageData__sv_STARTCHECKOUT;
    return 0;
};
J.PaymentGatewayPageData__sset_STARTCHECKOUT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayPageData__clinit();
    J.PaymentGatewayPageData__sv_STARTCHECKOUT = p1;
    return p1;
    return 0;
};
J.PaymentGatewayPageData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewayPageData__sinit != 0)) 0;
    J.PaymentGatewayPageData__sinit = 1;
    J.Object__clinit();
    J.PaymentGatewayPageData__sv_EXTENSION = J.jr_str(p1: J.jr_lit(p1: 'jls_46b129c5ecd09f2a'));
    J.PaymentGatewayPageData__sv_NAME = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    J.PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = J.jr_str(p1: J.jr_lit(p1: 'jls_025d54354786cf31'));
    J.PaymentGatewayPageData__sv_PAYMENTOPTIONS = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25968e7811258a55')), p2: J.PaymentGatewayPageData__sget_EXTENSION());
    J.PaymentGatewayPageData__sv_STARTCHECKOUT = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a39714590b0ee19d')), p2: J.PaymentGatewayPageData__sget_EXTENSION());
    return 0;
    return 0;
};
J.PaymentGatewayPageData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaymentGatewayPageData__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_paymentMethod = 0; @l_l_paymentMethodString = 0; @l_l_stringBuffer = 0;
    l_l_location = p2;
    l_l_paymentMethod = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__initFields(p1: p1);
    l_l_paymentMethodString = J.jr_concat(p1: J.PaymentGatewayPageData__sget_NAME(), p2: l_l_paymentMethod);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_location);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_580f44f85ea64ea1')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_MAKEPAYMENT(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f6b1b4f2f9ad47f1')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_CHECKOUT(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f99b6401c2041c9a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_SHIPPING(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dbc35237d4fe2c0c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_SHIPPINGADDRESS(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87c479a4b4275a89')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_665e1bf7d90e3d9a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_BILLINGADDRESS(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1883afcc42727142')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_PAYMENT(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_11fcdf771cc54967')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_AUTHORIZE(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_paymentMethodString);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ac9e5ae9de6d625b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentGatewayPageData__sget_EXTENSION());
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPageData__uset_FINISH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayPageData__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewayPageData__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewayPageData, p2: J.jsize_PaymentGatewayPageData);
    J.PaymentGatewayPageData__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_46b129c5ecd09f2a = [46, 106, 115, 112];
J.jlsc.jls_025d54354786cf31 = [77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 106, 115, 112];
J.jlsc.jls_25968e7811258a55 = [80, 97, 121, 109, 101, 110, 116, 79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_a39714590b0ee19d = [83, 116, 97, 114, 116, 67, 104, 101, 99, 107, 111, 117, 116];
J.jlsc.jls_580f44f85ea64ea1 = [77, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116];
J.jlsc.jls_f6b1b4f2f9ad47f1 = [67, 104, 101, 99, 107, 111, 117, 116];
J.jlsc.jls_f99b6401c2041c9a = [83, 104, 105, 112, 112, 105, 110, 103];
J.jlsc.jls_dbc35237d4fe2c0c = [83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_87c479a4b4275a89 = [83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 65, 99, 116, 105, 111, 110];
J.jlsc.jls_665e1bf7d90e3d9a = [66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_1883afcc42727142 = [80, 97, 121, 109, 101, 110, 116];
J.jlsc.jls_11fcdf771cc54967 = [65, 117, 116, 104, 111, 114, 105, 122, 101];
J.jlsc.jls_ac9e5ae9de6d625b = [80, 97, 121, 109, 101, 110, 116, 70, 105, 110, 105, 115, 104];

