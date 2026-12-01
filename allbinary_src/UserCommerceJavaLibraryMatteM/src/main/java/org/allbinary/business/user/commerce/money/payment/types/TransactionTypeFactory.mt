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
// jclass TransactionTypeFactory extends Object
// jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
J.TransactionTypeFactory__sinit = 0;
J.TransactionTypeFactory__sv_instance = 0;
J.TransactionTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionTypeFactory__clinit();
    return J.TransactionTypeFactory__sv_instance;
    return 0;
};
J.TransactionTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionTypeFactory__clinit();
    J.TransactionTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransactionTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransactionTypeFactory__sinit != 0)) 0;
    J.TransactionTypeFactory__sinit = 1;
    J.Object__clinit();
    J.TransactionTypeFactory__sv_instance = J.TransactionTypeFactory__new_0();
    return 0;
    return 0;
};
J.TransactionTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionTypeFactory__uset_SALE(p1: p1, p2: J.TransactionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0c938a37243c04d5'))));
    when((J.jexc != 0)) 0;
    J.TransactionTypeFactory__uset_CREDIT(p1: p1, p2: J.TransactionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_02e58a505f97d373'))));
    when((J.jexc != 0)) 0;
    J.TransactionTypeFactory__uset_AUTHORIZATION(p1: p1, p2: J.TransactionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cdf70e8b44e99c49'))));
    when((J.jexc != 0)) 0;
    J.TransactionTypeFactory__uset_DELAYEDCAPTURE(p1: p1, p2: J.TransactionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_74566f0fe8ae4b74'))));
    when((J.jexc != 0)) 0;
    J.TransactionTypeFactory__uset_VOID(p1: p1, p2: J.TransactionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2a3bc5fae9442f4a'))));
    when((J.jexc != 0)) 0;
    J.TransactionTypeFactory__uset_INQUIRY(p1: p1, p2: J.TransactionType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0f67cc12d97fa2a6'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransactionTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TransactionTypeFactory__initFields(p1: p1);
    return 0;
};
J.TransactionTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransactionTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransactionTypeFactory, p2: J.jsize_TransactionTypeFactory);
    J.TransactionTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransactionTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransactionTypeFactory__clinit();
    return J.TransactionTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0c938a37243c04d5 = [83, 97, 108, 101];
J.jlsc.jls_02e58a505f97d373 = [67, 114, 101, 100, 105, 116];
J.jlsc.jls_cdf70e8b44e99c49 = [65, 117, 116, 104, 111, 114, 105, 122, 97, 116, 105, 111, 110];
J.jlsc.jls_74566f0fe8ae4b74 = [68, 101, 108, 97, 121, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101];
J.jlsc.jls_2a3bc5fae9442f4a = [86, 111, 105, 100];
J.jlsc.jls_0f67cc12d97fa2a6 = [73, 110, 113, 117, 105, 114, 121];

