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
// jclass CreditCardType extends Object
// jfield CreditCardType name
J.CreditCardType__sinit = 0;
J.CreditCardType__sv_MAXLEN = 0;
J.CreditCardType__sget_MAXLEN = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreditCardType__clinit();
    return J.CreditCardType__sv_MAXLEN;
    return 0;
};
J.CreditCardType__sset_MAXLEN = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreditCardType__clinit();
    J.CreditCardType__sv_MAXLEN = p1;
    return p1;
    return 0;
};
J.CreditCardType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CreditCardType__sinit != 0)) 0;
    J.CreditCardType__sinit = 1;
    J.Object__clinit();
    J.CreditCardType__sv_MAXLEN = 19;
    return 0;
    return 0;
};
J.CreditCardType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CreditCardType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cardType = 0;
    l_l_cardType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CreditCardType__initFields(p1: p1);
    J.CreditCardType__uset_name(p1: p1, p2: l_l_cardType);
    return 0;
    return 0;
};
J.CreditCardType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CreditCardType__clinit();
    l_this = J.jnew(p1: J.jcid_CreditCardType, p2: J.jsize_CreditCardType);
    J.CreditCardType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreditCardType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CreditCardType__uget_name(p1: p1);
    return 0;
    return 0;
};

