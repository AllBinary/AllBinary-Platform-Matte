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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentType extends Object
// jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
J.BasicPaymentType__sinit = 0;
J.BasicPaymentType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPaymentType__sinit != 0)) 0;
    J.BasicPaymentType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicPaymentType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPaymentType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentMethod = 0;
    l_l_paymentMethod = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPaymentType__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: l_l_paymentMethod);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPaymentType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPaymentType__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPaymentType, p2: J.jsize_BasicPaymentType);
    J.BasicPaymentType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPaymentType__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentMethod = 0; @l_l_paymentGatewayInterfaceFactoryInterface = 0; @l_l_paymentGatewayDomNodeFactoryInterface = 0;
    l_l_paymentMethod = p2;
    l_l_paymentGatewayInterfaceFactoryInterface = p3;
    l_l_paymentGatewayDomNodeFactoryInterface = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPaymentType__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: l_l_paymentMethod);
    when((J.jexc != 0)) 0;
    J.BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(p1: p1, p2: l_l_paymentGatewayInterfaceFactoryInterface);
    J.BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(p1: p1, p2: l_l_paymentGatewayDomNodeFactoryInterface);
    return 0;
    return 0;
};
J.BasicPaymentType__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPaymentType__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPaymentType, p2: J.jsize_BasicPaymentType);
    J.BasicPaymentType__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPaymentType__m_init_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentMethod = 0; @l_l_hashMap = 0; @l_l_UNDERSCORE = 0; @l_l_replace = 0;
    l_l_paymentMethod = p2;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_UNDERSCORE = J.jr_str(p1: J.jr_lit(p1: 'jls_adbeef139f086582'));
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p3: l_l_UNDERSCORE);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()), p3: l_l_UNDERSCORE);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_910f29381ac9dd24')), p3: l_l_UNDERSCORE);
    when((J.jexc != 0)) 0;
    l_l_replace = J.Replace__new_1(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    J.BasicPaymentType__uset_name(p1: p1, p2: J.jm_all_1__hS(p1: l_l_replace, p2: l_l_paymentMethod));
    when((J.jexc != 0)) 0;
    J.BasicPaymentType__uset_value(p1: p1, p2: l_l_paymentMethod);
    J.jm_add_1__hO(p1: J.BasicPaymentTypeUtil__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPaymentType__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPaymentType__uget_name(p1: p1);
    return 0;
    return 0;
};
J.BasicPaymentType__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPaymentType__uget_value(p1: p1);
    return 0;
    return 0;
};
J.BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_068e780ab9a71fe4'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e291cb2da2546cdd'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicPaymentType__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.BasicPaymentType__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.BasicPaymentType__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.BasicPaymentType__uget_value(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
J.BasicPaymentType__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()), p3: J.BasicPaymentType__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_VALUE()), p3: J.BasicPaymentType__uget_value(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.BasicPaymentType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicPaymentType__uget_name(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_adbeef139f086582 = [95];
J.jlsc.jls_910f29381ac9dd24 = [45];
J.jlsc.jls_068e780ab9a71fe4 = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_e291cb2da2546cdd = [80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 68, 111, 109, 78, 111, 100, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108];

