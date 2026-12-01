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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
J.LicenseInitInfoUtil__sinit = 0;
J.LicenseInitInfoUtil__sv_instance = 0;
J.LicenseInitInfoUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__clinit();
    return J.LicenseInitInfoUtil__sv_instance;
    return 0;
};
J.LicenseInitInfoUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__clinit();
    J.LicenseInitInfoUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseInitInfoUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseInitInfoUtil__sinit != 0)) 0;
    J.LicenseInitInfoUtil__sinit = 1;
    J.Object__clinit();
    J.LicenseInitInfoUtil__sv_instance = J.LicenseInitInfoUtil__new_0();
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__uset_INITFILENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b95509bd048e3c6')));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_ABOUT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a0e5f9d8f84a8b8')));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_PRIVACY_POLICY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc33e99a05de7855')));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c18c00fe40331623')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__clinit();
    return J.LicenseInitInfoUtil__sget_instance();
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_setFilePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0;
    l_l_filePath = p2;
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseInitInfoUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseInitInfoUtil, p2: J.jsize_LicenseInitInfoUtil);
    J.LicenseInitInfoUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseInitInfoUtil__m_write_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initData = 0;
    l_l_initData = p2;
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_readAgain_1__hI(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_readAgain_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initializeCounter = 0; @l_l_licenseInitInfo = 0;
    l_l_initializeCounter = p2;
    l_l_licenseInitInfo = J.LicenseInitInfo__new_0();
    when((J.jexc != 0)) 0;
    J.jm_clearServers_0(p1: l_l_licenseInitInfo);
    when((J.jexc != 0)) 0;
    J.jm_addServer_1__hS(p1: l_l_licenseInitInfo, p2: J.LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_licenseInitInfo;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3b95509bd048e3c6 = [108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116];
J.jlsc.jls_5a0e5f9d8f84a8b8 = [97, 98, 111, 117, 116];
J.jlsc.jls_bc33e99a05de7855 = [112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121];
J.jlsc.jls_c18c00fe40331623 = [104, 116, 116, 112, 115, 58, 47, 47, 115, 101, 114, 118, 105, 99, 101, 115, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112];

