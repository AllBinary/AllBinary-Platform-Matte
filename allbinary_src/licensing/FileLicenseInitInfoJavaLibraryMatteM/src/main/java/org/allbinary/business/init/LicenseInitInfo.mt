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
// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
J.LicenseInitInfo__sinit = 0;
J.LicenseInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseInitInfo__sinit != 0)) 0;
    J.LicenseInitInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LicenseInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfo__uset_id(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfo__uset_serverVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LicenseInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.LicenseInitInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseInitInfo, p2: J.jsize_LicenseInitInfo);
    J.LicenseInitInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseInitInfo__m_getLicenseId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LicenseInitInfo__uget_id(p1: p1);
    return 0;
    return 0;
};
J.LicenseInitInfo__m_getServer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.jgetf_objectArray(p1: J.LicenseInitInfo__uget_serverVector(p1: p1)), p2: l_l_index);
    return 0;
    return 0;
};
J.LicenseInitInfo__m_getNumberOfServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.LicenseInitInfo__uget_serverVector(p1: p1));
    return 0;
    return 0;
};
J.LicenseInitInfo__m_setLicenseId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LicenseInitInfo__uset_id(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.LicenseInitInfo__m_clearServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfo__uset_serverVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfo__m_setServer_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_index = 0;
    l_l_value = p2;
    l_l_index = p3;
    J.jm_addAt_2__hIS(p1: J.LicenseInitInfo__uget_serverVector(p1: p1), p2: l_l_index, p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfo__m_addServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_add_1__hS(p1: J.LicenseInitInfo__uget_serverVector(p1: p1), p2: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfo__m_getServerList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LicenseInitInfo__uget_serverVector(p1: p1);
    return 0;
    return 0;
};
J.LicenseInitInfo__m_setServerList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_servers = 0;
    l_l_servers = p2;
    if (((if ((J.DebugFactory__s_getInstance_0() == J.NoDebug__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.LicenseInitInfo__uset_serverVector(p1: p1, p2: l_l_servers);
    };
    return 0;
    return 0;
};

