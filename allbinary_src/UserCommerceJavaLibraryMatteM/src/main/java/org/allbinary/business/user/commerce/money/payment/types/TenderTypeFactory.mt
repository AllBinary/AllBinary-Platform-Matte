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
// jclass TenderTypeFactory extends Object
// jfield TenderTypeFactory CREDITCARD CHECK ACH
J.TenderTypeFactory__sinit = 0;
J.TenderTypeFactory__sv_instance = 0;
J.TenderTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TenderTypeFactory__clinit();
    return J.TenderTypeFactory__sv_instance;
    return 0;
};
J.TenderTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TenderTypeFactory__clinit();
    J.TenderTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TenderTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TenderTypeFactory__sinit != 0)) 0;
    J.TenderTypeFactory__sinit = 1;
    J.Object__clinit();
    J.TenderTypeFactory__sv_instance = J.TenderTypeFactory__new_0();
    return 0;
    return 0;
};
J.TenderTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TenderTypeFactory__uset_CREDITCARD(p1: p1, p2: J.TenderType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ebdd509b3325f25d'))));
    when((J.jexc != 0)) 0;
    J.TenderTypeFactory__uset_CHECK(p1: p1, p2: J.TenderType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8c327a8598a4596f'))));
    when((J.jexc != 0)) 0;
    J.TenderTypeFactory__uset_ACH(p1: p1, p2: J.TenderType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b9202b095d866c0a'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TenderTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TenderTypeFactory__initFields(p1: p1);
    return 0;
};
J.TenderTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TenderTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TenderTypeFactory, p2: J.jsize_TenderTypeFactory);
    J.TenderTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TenderTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TenderTypeFactory__clinit();
    return J.TenderTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ebdd509b3325f25d = [67, 114, 101, 100, 105, 116, 32, 67, 97, 114, 100];
J.jlsc.jls_8c327a8598a4596f = [67, 104, 101, 99, 107];
J.jlsc.jls_b9202b095d866c0a = [65, 99, 104];

