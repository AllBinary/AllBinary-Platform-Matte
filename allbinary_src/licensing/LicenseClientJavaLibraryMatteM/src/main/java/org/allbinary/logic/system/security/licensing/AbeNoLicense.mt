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
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
J.AbeNoLicense__sinit = 0;
J.AbeNoLicense__sv_abeNoLicense = 0;
J.AbeNoLicense__sget_abeNoLicense = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeNoLicense__clinit();
    return J.AbeNoLicense__sv_abeNoLicense;
    return 0;
};
J.AbeNoLicense__sset_abeNoLicense = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeNoLicense__clinit();
    J.AbeNoLicense__sv_abeNoLicense = p1;
    return p1;
    return 0;
};
J.AbeNoLicense__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeNoLicense__sinit != 0)) 0;
    J.AbeNoLicense__sinit = 1;
    J.Object__clinit();
    J.AbeNoLicense__sv_abeNoLicense = J.AbeNoLicense__new_0();
    return 0;
    return 0;
};
J.AbeNoLicense__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeNoLicense__uset_serverVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeNoLicense__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeNoLicense__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbeNoLicense__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeNoLicense__clinit();
    l_this = J.jnew(p1: J.jcid_AbeNoLicense, p2: J.jsize_AbeNoLicense);
    J.AbeNoLicense__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeNoLicense__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeNoLicense__clinit();
    return J.AbeNoLicense__sget_abeNoLicense();
    return 0;
    return 0;
};
J.AbeNoLicense__m_hasKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AbeNoLicense__m_getKey_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyName = 0;
    l_l_keyName = p2;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AbeNoLicense__m_getLicenseId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AbeNoLicense__m_getSpecial_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AbeNoLicense__m_getServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbeNoLicense__uget_serverVector(p1: p1);
    return 0;
    return 0;
};
J.AbeNoLicense__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AbeNoLicense__m_getLicenseType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_UNKNOWN(p1: J.LicenseTypeFactory__s_getInstance_0());
    return 0;
    return 0;
};

