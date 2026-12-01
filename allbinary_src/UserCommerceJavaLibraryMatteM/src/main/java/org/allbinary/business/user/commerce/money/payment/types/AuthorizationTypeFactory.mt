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
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
J.AuthorizationTypeFactory__sinit = 0;
J.AuthorizationTypeFactory__sv_instance = 0;
J.AuthorizationTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthorizationTypeFactory__clinit();
    return J.AuthorizationTypeFactory__sv_instance;
    return 0;
};
J.AuthorizationTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthorizationTypeFactory__clinit();
    J.AuthorizationTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AuthorizationTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthorizationTypeFactory__sinit != 0)) 0;
    J.AuthorizationTypeFactory__sinit = 1;
    J.Object__clinit();
    J.AuthorizationTypeFactory__sv_instance = J.AuthorizationTypeFactory__new_0();
    return 0;
    return 0;
};
J.AuthorizationTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthorizationTypeFactory__uset_NONE(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_94b29531397ac579'))));
    when((J.jexc != 0)) 0;
    J.AuthorizationTypeFactory__uset_VOICE(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e1660db083e2520b'))));
    when((J.jexc != 0)) 0;
    J.AuthorizationTypeFactory__uset_RETINAL(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_05638529caa57c3e'))));
    when((J.jexc != 0)) 0;
    J.AuthorizationTypeFactory__uset_IMAGE(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8769790bd895387c'))));
    when((J.jexc != 0)) 0;
    J.AuthorizationTypeFactory__uset_DNA(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25fd6a0a902bcb4f'))));
    when((J.jexc != 0)) 0;
    J.AuthorizationTypeFactory__uset_PRINT(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8c1c285a7d9ad9c3'))));
    when((J.jexc != 0)) 0;
    J.AuthorizationTypeFactory__uset_CHIP(p1: p1, p2: J.AuthorizationType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_632bfda41c69ef54'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthorizationTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AuthorizationTypeFactory__initFields(p1: p1);
    return 0;
};
J.AuthorizationTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthorizationTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AuthorizationTypeFactory, p2: J.jsize_AuthorizationTypeFactory);
    J.AuthorizationTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthorizationTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthorizationTypeFactory__clinit();
    return J.AuthorizationTypeFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_94b29531397ac579 = [78, 111, 110, 101];
J.jlsc.jls_e1660db083e2520b = [86, 111, 105, 99, 101];
J.jlsc.jls_05638529caa57c3e = [82, 101, 116, 105, 110, 97, 108];
J.jlsc.jls_8769790bd895387c = [73, 109, 97, 103, 101];
J.jlsc.jls_25fd6a0a902bcb4f = [68, 78, 65];
J.jlsc.jls_8c1c285a7d9ad9c3 = [80, 114, 105, 110, 116];
J.jlsc.jls_632bfda41c69ef54 = [67, 104, 105, 112];

