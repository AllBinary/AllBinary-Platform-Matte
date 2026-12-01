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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceFactory extends Object
// jfield PaymentTransactionInterfaceFactory logUtil
J.PaymentTransactionInterfaceFactory__sinit = 0;
J.PaymentTransactionInterfaceFactory__sv_instance = 0;
J.PaymentTransactionInterfaceFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceFactory__clinit();
    return J.PaymentTransactionInterfaceFactory__sv_instance;
    return 0;
};
J.PaymentTransactionInterfaceFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceFactory__clinit();
    J.PaymentTransactionInterfaceFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PaymentTransactionInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentTransactionInterfaceFactory__sinit != 0)) 0;
    J.PaymentTransactionInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.PaymentTransactionInterfaceFactory__sv_instance = J.PaymentTransactionInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceFactory__clinit();
    return J.PaymentTransactionInterfaceFactory__sget_instance();
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentTransactionInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentTransactionInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentTransactionInterfaceFactory, p2: J.jsize_PaymentTransactionInterfaceFactory);
    J.PaymentTransactionInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentTransactionInterfaceFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_orderReview = 0; @l_l_gatewayName = 0; @l_l_paymentType = 0; @l_l_paymentTransactionInterfaceFactoryInterface = 0; @l_l_paymentTransactionInterface = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_orderReview = p2;
    for(0, 1) ::{
        l_l_gatewayName = J.jm_getPaymentMethod_0(p1: l_l_orderReview);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gatewayName != 0)) 1 else 0) != 0)) ::<={
            l_l_paymentType = J.jm_get_1__hS(p1: J.PaymentTypeUtil__s_getInstance_0(), p2: l_l_gatewayName);
            when((J.jexc != 0)) 1;
            l_l_paymentTransactionInterfaceFactoryInterface = J.jm_getPaymentTransactionInterfaceFactoryInterface_0(p1: l_l_paymentType);
            when((J.jexc != 0)) 1;
            l_l_paymentTransactionInterface = J.jm_getInstance_1__hO(p1: l_l_paymentTransactionInterfaceFactoryInterface, p2: l_l_orderReview);
            when((J.jexc != 0)) 1;
            jrv = l_l_paymentTransactionInterface; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_984d4bfad8b94149')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e06f78bce2dc8d12'))), p2: l_l_gatewayName)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENTERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.PaymentTransactionInterfaceFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c118278bbcdf8908')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
J.jlsc.jls_984d4bfad8b94149 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];
J.jlsc.jls_e06f78bce2dc8d12 = [71, 97, 116, 101, 119, 97, 121, 78, 97, 109, 101, 32, 105, 115, 58, 32];
J.jlsc.jls_c118278bbcdf8908 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 116, 101, 115, 116, 32, 100, 97, 116, 97];

