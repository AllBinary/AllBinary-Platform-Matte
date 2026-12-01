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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
J.LicenseTypeFactory__sinit = 0;
J.LicenseTypeFactory__sv_instance = 0;
J.LicenseTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseTypeFactory__clinit();
    return J.LicenseTypeFactory__sv_instance;
    return 0;
};
J.LicenseTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseTypeFactory__clinit();
    J.LicenseTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseTypeFactory__sinit != 0)) 0;
    J.LicenseTypeFactory__sinit = 1;
    J.Object__clinit();
    J.LicenseTypeFactory__sv_instance = J.LicenseTypeFactory__new_0();
    return 0;
    return 0;
};
J.LicenseTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseTypeFactory__uset_UNKNOWN(p1: p1, p2: J.LicenseType__new_1(p1: J.jgetf_UNKNOWN(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.LicenseTypeFactory__uset_DEMO(p1: p1, p2: J.LicenseType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3ed4e8916cee6a3d'))));
    when((J.jexc != 0)) 0;
    J.LicenseTypeFactory__uset_NORMAL(p1: p1, p2: J.LicenseType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5f91071a15427802'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseTypeFactory__initFields(p1: p1);
    return 0;
};
J.LicenseTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseTypeFactory, p2: J.jsize_LicenseTypeFactory);
    J.LicenseTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseTypeFactory__clinit();
    return J.LicenseTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.LicenseTypeFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: J.LicenseTypeFactory__uget_DEMO(p1: p1)), p2: l_l_name) == 0)) 1 else 0) != 0)) ::<={
        jrv = J.LicenseTypeFactory__uget_DEMO(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: J.LicenseTypeFactory__uget_NORMAL(p1: p1)), p2: l_l_name) == 0)) 1 else 0) != 0)) ::<={ jrv = J.LicenseTypeFactory__uget_NORMAL(p1: p1); return (jrf = 3); };
        return 0;
    };
    when(jc != 0) jrv;
    return J.LicenseTypeFactory__uget_UNKNOWN(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3ed4e8916cee6a3d = [68, 101, 109, 111];
J.jlsc.jls_5f91071a15427802 = [78, 111, 114, 109, 97, 108];

