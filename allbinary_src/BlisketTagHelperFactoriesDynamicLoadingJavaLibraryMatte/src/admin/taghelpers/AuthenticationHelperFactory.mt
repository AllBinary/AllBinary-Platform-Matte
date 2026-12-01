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
// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
J.AuthenticationHelperFactory__sinit = 0;
J.AuthenticationHelperFactory__sv_CLASSNAME = 0;
J.AuthenticationHelperFactory__sget_CLASSNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperFactory__clinit();
    return J.AuthenticationHelperFactory__sv_CLASSNAME;
    return 0;
};
J.AuthenticationHelperFactory__sset_CLASSNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperFactory__clinit();
    J.AuthenticationHelperFactory__sv_CLASSNAME = p1;
    return p1;
    return 0;
};
J.AuthenticationHelperFactory__sv_FACTORYNAME = 0;
J.AuthenticationHelperFactory__sget_FACTORYNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperFactory__clinit();
    return J.AuthenticationHelperFactory__sv_FACTORYNAME;
    return 0;
};
J.AuthenticationHelperFactory__sset_FACTORYNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelperFactory__clinit();
    J.AuthenticationHelperFactory__sv_FACTORYNAME = p1;
    return p1;
    return 0;
};
J.AuthenticationHelperFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthenticationHelperFactory__sinit != 0)) 0;
    J.AuthenticationHelperFactory__sinit = 1;
    J.Object__clinit();
    J.AuthenticationHelperFactory__sv_CLASSNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_9fe87422bf3f8f20'));
    J.AuthenticationHelperFactory__sv_FACTORYNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_d527f2c9ceadad0e'));
    return 0;
    return 0;
};
J.AuthenticationHelperFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AuthenticationHelperFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AuthenticationHelperFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AuthenticationHelperFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationHelperFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationHelperFactory, p2: J.jsize_AuthenticationHelperFactory);
    J.AuthenticationHelperFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationHelperFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    return J.HelperFactory__s_getInstance_4__hSSOO(p1: J.AuthenticationHelperFactory__uget_FACTORYNAME(p1: p1), p2: J.AuthenticationHelperFactory__uget_CLASSNAME(p1: p1), p3: l_l_hashMap, p4: l_l_pageContext);
    return 0;
    return 0;
};
J.AuthenticationHelperFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_httpServletRequest = 0;
    l_l_hashMap = p2;
    l_l_httpServletRequest = p3;
    return J.HelperFactory__s_getInstance_4__hSSOO(p1: J.AuthenticationHelperFactory__uget_FACTORYNAME(p1: p1), p2: J.AuthenticationHelperFactory__uget_CLASSNAME(p1: p1), p3: l_l_hashMap, p4: l_l_httpServletRequest);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9fe87422bf3f8f20 = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114];
J.jlsc.jls_d527f2c9ceadad0e = [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121];

