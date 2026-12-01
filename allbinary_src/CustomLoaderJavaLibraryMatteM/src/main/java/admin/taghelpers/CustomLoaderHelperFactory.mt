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
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
J.CustomLoaderHelperFactory__sinit = 0;
J.CustomLoaderHelperFactory__sv_CLASSNAME = 0;
J.CustomLoaderHelperFactory__sget_CLASSNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomLoaderHelperFactory__clinit();
    return J.CustomLoaderHelperFactory__sv_CLASSNAME;
    return 0;
};
J.CustomLoaderHelperFactory__sset_CLASSNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomLoaderHelperFactory__clinit();
    J.CustomLoaderHelperFactory__sv_CLASSNAME = p1;
    return p1;
    return 0;
};
J.CustomLoaderHelperFactory__sv_FACTORYNAME = 0;
J.CustomLoaderHelperFactory__sget_FACTORYNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomLoaderHelperFactory__clinit();
    return J.CustomLoaderHelperFactory__sv_FACTORYNAME;
    return 0;
};
J.CustomLoaderHelperFactory__sset_FACTORYNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomLoaderHelperFactory__clinit();
    J.CustomLoaderHelperFactory__sv_FACTORYNAME = p1;
    return p1;
    return 0;
};
J.CustomLoaderHelperFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomLoaderHelperFactory__sinit != 0)) 0;
    J.CustomLoaderHelperFactory__sinit = 1;
    J.Object__clinit();
    J.CustomLoaderHelperFactory__sv_CLASSNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_fcc0c2ec6bfd9f24'));
    J.CustomLoaderHelperFactory__sv_FACTORYNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_d60953f3c88034cb'));
    return 0;
    return 0;
};
J.CustomLoaderHelperFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CustomLoaderHelperFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomLoaderHelperFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CustomLoaderHelperFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomLoaderHelperFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CustomLoaderHelperFactory, p2: J.jsize_CustomLoaderHelperFactory);
    J.CustomLoaderHelperFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomLoaderHelperFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_abeClientInformation = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    l_l_abeClientInformation = J.ServiceClientInformationInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.HelperFactory__s_getInstance_5__hOSSOO(p1: l_l_abeClientInformation, p2: J.CustomLoaderHelperFactory__uget_FACTORYNAME(p1: p1), p3: J.CustomLoaderHelperFactory__uget_CLASSNAME(p1: p1), p4: l_l_hashMap, p5: l_l_pageContext);
    return 0;
    return 0;
};
J.CustomLoaderHelperFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    return J.HelperFactory__s_getInstance_3__hOSS(p1: l_l_abeClientInformation, p2: J.CustomLoaderHelperFactory__uget_FACTORYNAME(p1: p1), p3: J.CustomLoaderHelperFactory__sget_CLASSNAME());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fcc0c2ec6bfd9f24 = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114];
J.jlsc.jls_d60953f3c88034cb = [67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121];

