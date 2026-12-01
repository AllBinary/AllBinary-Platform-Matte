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
// jclass PaymentType extends Object
// jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
J.PaymentType__sinit = 0;
J.PaymentType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentType__sinit != 0)) 0;
    J.PaymentType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PaymentType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaymentType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicPaymentType = 0;
    l_l_basicPaymentType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentType__initFields(p1: p1);
    J.PaymentType__uset_basicPaymentType(p1: p1, p2: l_l_basicPaymentType);
    J.PaymentType__uset_paymentTransactionInterfaceFactoryInterface(p1: p1, p2: 0);
    J.PaymentType__uset_paymentProcessorInterfaceFactoryInterface(p1: p1, p2: 0);
    J.jm_add_1__hO(p1: J.PaymentTypeUtil__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentType__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentType, p2: J.jsize_PaymentType);
    J.PaymentType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentType__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicPaymentType = 0; @l_l_paymentTransactionInterfaceFactoryInterface = 0; @l_l_paymentProcessorInterfaceFactoryInterface = 0;
    l_l_basicPaymentType = p2;
    l_l_paymentTransactionInterfaceFactoryInterface = p3;
    l_l_paymentProcessorInterfaceFactoryInterface = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentType__initFields(p1: p1);
    J.PaymentType__uset_basicPaymentType(p1: p1, p2: l_l_basicPaymentType);
    J.PaymentType__uset_paymentTransactionInterfaceFactoryInterface(p1: p1, p2: l_l_paymentTransactionInterfaceFactoryInterface);
    J.PaymentType__uset_paymentProcessorInterfaceFactoryInterface(p1: p1, p2: l_l_paymentProcessorInterfaceFactoryInterface);
    J.jm_add_1__hO(p1: J.PaymentTypeUtil__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentType__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentType__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentType, p2: J.jsize_PaymentType);
    J.PaymentType__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_92aa15bdd980529b'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d0683de3146bf3e9'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.PaymentType__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_addAllList_1__hU(p1: l_l_vector, p2: J.jm_toVector_0(p1: J.jm_getBasicPaymentType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jr_classNameOf(p1: J.PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jr_classNameOf(p1: J.PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_vector;
    return 0;
    return 0;
};
J.PaymentType__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_putAll_1__hU(p1: l_l_hashMap, p2: J.jm_toHashMap_0(p1: J.jm_getBasicPaymentType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), p3: J.jr_classNameOf(p1: J.PaymentType__uget_paymentTransactionInterfaceFactoryInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), p3: J.jr_classNameOf(p1: J.PaymentType__uget_paymentProcessorInterfaceFactoryInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.PaymentType__m_getBasicPaymentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentType__uget_basicPaymentType(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_92aa15bdd980529b = [80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_d0683de3146bf3e9 = [80, 97, 121, 109, 101, 110, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 105, 115, 32, 78, 117, 108, 108];

