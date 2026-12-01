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
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
J.PaymentGatewayPrimaryKey__sinit = 0;
J.PaymentGatewayPrimaryKey__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewayPrimaryKey__sinit != 0)) 0;
    J.PaymentGatewayPrimaryKey__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_gatewayName = 0;
    l_l_storeName = p2;
    l_l_gatewayName = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentGatewayPrimaryKey__initFields(p1: p1);
    J.jm_setStoreName_1__hS(p1: p1, p2: l_l_storeName);
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: p1, p2: l_l_gatewayName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewayPrimaryKey__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewayPrimaryKey, p2: J.jsize_PaymentGatewayPrimaryKey);
    J.PaymentGatewayPrimaryKey__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGatewayPrimaryKey__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGatewayPrimaryKey__uget_storeName(p1: p1);
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0;
    l_l_storeName = p2;
    J.PaymentGatewayPrimaryKey__uset_storeName(p1: p1, p2: l_l_storeName);
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGatewayPrimaryKey__uget_name(p1: p1);
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.PaymentGatewayPrimaryKey__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.PaymentGatewayPrimaryKey__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ea3199e01c62d017'))));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_53eb896cf810e0cc'))));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_859f40989b1f8824')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getStoreName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ead0958924de8465'))));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f83ba479f0a70ee1')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea3199e01c62d017 = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 80, 114, 105, 109, 97, 114, 121, 75, 101, 121];
J.jlsc.jls_53eb896cf810e0cc = [83, 116, 111, 114, 101, 70, 114, 111, 110, 116];
J.jlsc.jls_859f40989b1f8824 = [32, 61];
J.jlsc.jls_ead0958924de8465 = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121];
J.jlsc.jls_f83ba479f0a70ee1 = [61];

