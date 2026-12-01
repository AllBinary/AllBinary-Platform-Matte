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
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
J.BasicPaymentTypeUtil__sinit = 0;
J.BasicPaymentTypeUtil__sv_instance = 0;
J.BasicPaymentTypeUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPaymentTypeUtil__clinit();
    return J.BasicPaymentTypeUtil__sv_instance;
    return 0;
};
J.BasicPaymentTypeUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPaymentTypeUtil__clinit();
    J.BasicPaymentTypeUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicPaymentTypeUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPaymentTypeUtil__sinit != 0)) 0;
    J.BasicPaymentTypeUtil__sinit = 1;
    J.Object__clinit();
    J.BasicPaymentTypeUtil__sv_instance = J.BasicPaymentTypeUtil__new_0();
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPaymentTypeUtil__uset_paymentTypeVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPaymentTypeUtil__clinit();
    return J.BasicPaymentTypeUtil__sget_instance();
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPaymentTypeUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPaymentTypeUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPaymentTypeUtil, p2: J.jsize_BasicPaymentTypeUtil);
    J.BasicPaymentTypeUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPaymentTypeUtil__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentType = 0;
    l_l_paymentType = p2;
    J.jm_add_1__hO(p1: J.BasicPaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_paymentType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentTypeString = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N67760 = 0; @l_l_paymentType = 0;
    l_l_paymentTypeString = p2;
    l_l_size = J.jm_size_0(p1: J.BasicPaymentTypeUtil__uget_paymentTypeVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N67760 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67760 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N67760 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_paymentType = J.jm_get_1__hI(p1: J.BasicPaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_i);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_paymentType), p2: l_l_paymentTypeString) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_paymentType; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d7892b84a7e70e89')), p2: l_l_paymentTypeString)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__m_isContain_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentType = 0;
    l_l_paymentType = p2;
    return J.jm_contains_1__hO(p1: J.BasicPaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_paymentType);
    return 0;
    return 0;
};
J.BasicPaymentTypeUtil__m_difference_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a_PaymentTypeVector = 0; @l_l_diff = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N68228 = 0; @l_l_paymentType = 0;
    l_l_a_PaymentTypeVector = p2;
    l_l_diff = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.BasicPaymentTypeUtil__uget_paymentTypeVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N68228 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68228 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68228 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_paymentType = J.jm_get_1__hI(p1: J.BasicPaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_a_PaymentTypeVector, p2: l_l_paymentType)) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_diff, p2: l_l_paymentType);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_diff;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d7892b84a7e70e89 = [85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32];

