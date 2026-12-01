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
// jclass CreditCardTypeFactory extends Object
// jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
J.CreditCardTypeFactory__sinit = 0;
J.CreditCardTypeFactory__sv_instance = 0;
J.CreditCardTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreditCardTypeFactory__clinit();
    return J.CreditCardTypeFactory__sv_instance;
    return 0;
};
J.CreditCardTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreditCardTypeFactory__clinit();
    J.CreditCardTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.CreditCardTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CreditCardTypeFactory__sinit != 0)) 0;
    J.CreditCardTypeFactory__sinit = 1;
    J.Object__clinit();
    J.CreditCardTypeFactory__sv_instance = J.CreditCardTypeFactory__new_0();
    return 0;
    return 0;
};
J.CreditCardTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreditCardTypeFactory__uset_VISA(p1: p1, p2: J.CreditCardType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1ff35b7987cb4440'))));
    when((J.jexc != 0)) 0;
    J.CreditCardTypeFactory__uset_MASTERCARD(p1: p1, p2: J.CreditCardType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6e764501c74f7c94'))));
    when((J.jexc != 0)) 0;
    J.CreditCardTypeFactory__uset_DISCOVER(p1: p1, p2: J.CreditCardType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_66e71c0144e43163'))));
    when((J.jexc != 0)) 0;
    J.CreditCardTypeFactory__uset_AMERICANEXPRESS(p1: p1, p2: J.CreditCardType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_11d9c4b8a0e64f62'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CreditCardTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CreditCardTypeFactory__initFields(p1: p1);
    return 0;
};
J.CreditCardTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CreditCardTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CreditCardTypeFactory, p2: J.jsize_CreditCardTypeFactory);
    J.CreditCardTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreditCardTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreditCardTypeFactory__clinit();
    return J.CreditCardTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1ff35b7987cb4440 = [86, 105, 115, 97];
J.jlsc.jls_6e764501c74f7c94 = [77, 97, 115, 116, 101, 114, 67, 97, 114, 100];
J.jlsc.jls_66e71c0144e43163 = [68, 105, 115, 99, 111, 118, 101, 114];
J.jlsc.jls_11d9c4b8a0e64f62 = [65, 77, 88];

