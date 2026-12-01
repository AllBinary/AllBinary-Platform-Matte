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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
J.CryptServiceFactory__sinit = 0;
J.CryptServiceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CryptServiceFactory__sinit != 0)) 0;
    J.CryptServiceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CryptServiceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CryptServiceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CryptServiceFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CryptServiceFactory__uset_cryptService(p1: p1, p2: J.CryptService__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CryptServiceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CryptServiceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CryptServiceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CryptServiceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CryptServiceFactory, p2: J.jsize_CryptServiceFactory);
    J.CryptServiceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CryptServiceFactory__m_getService_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundle = 0; @l_l_registration = 0;
    l_l_bundle = p2;
    l_l_registration = p3;
    J.jm_putF_3__hSOS(p1: J.CryptServiceFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.CryptServiceFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b2fafe0bcd56c223')));
    when((J.jexc != 0)) 0;
    return J.CryptServiceFactory__uget_cryptService(p1: p1);
    return 0;
    return 0;
};
J.CryptServiceFactory__m_ungetService_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundle = 0; @l_l_registration = 0; @l_l_service = 0;
    l_l_bundle = p2;
    l_l_registration = p3;
    l_l_service = p4;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b2fafe0bcd56c223 = [103, 101, 116, 83, 101, 114, 118, 105, 99, 101];

