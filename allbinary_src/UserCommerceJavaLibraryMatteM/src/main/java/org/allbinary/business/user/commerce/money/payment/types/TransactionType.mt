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
// jclass TransactionType extends Object
// jfield TransactionType name
J.TransactionType__sinit = 0;
J.TransactionType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransactionType__sinit != 0)) 0;
    J.TransactionType__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransactionType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TransactionType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransactionType__initFields(p1: p1);
    J.TransactionType__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.TransactionType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransactionType__clinit();
    l_this = J.jnew(p1: J.jcid_TransactionType, p2: J.jsize_TransactionType);
    J.TransactionType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransactionType__m_isEqual_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transactionType = 0;
    l_l_transactionType = p2;
    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_toString_0(p1: p1), p2: J.jm_toString_0(p1: l_l_transactionType)) == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransactionType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransactionType__uget_name(p1: p1);
    return 0;
    return 0;
};

