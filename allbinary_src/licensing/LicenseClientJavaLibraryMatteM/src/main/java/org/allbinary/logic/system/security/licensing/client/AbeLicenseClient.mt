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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass AbeLicenseClient extends Object
// jfield AbeLicenseClient logUtil commonStrings MINSERVERS
J.AbeLicenseClient__sinit = 0;
J.AbeLicenseClient__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeLicenseClient__sinit != 0)) 0;
    J.AbeLicenseClient__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbeLicenseClient__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeLicenseClient__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeLicenseClient__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeLicenseClient__uset_MINSERVERS(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeLicenseClient__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeLicenseClient__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbeLicenseClient__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeLicenseClient__clinit();
    l_this = J.jnew(p1: J.jcid_AbeLicenseClient, p2: J.jsize_AbeLicenseClient);
    J.AbeLicenseClient__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeLicenseClient__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_xmlRpcAbeLicenseClient = 0; @l_l_abeLicenseInterface = 0; @l_l_licenseId = 0; @l_l_servers = 0; @l_l_isNewLicenseId = 0; @l_l_isBetterServerList = 0; @l_l_stringValidationUtil = 0; @l_l_initInfo = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AbeLicenseClient__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AbeLicenseClient__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.AbeLicenseClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_xmlRpcAbeLicenseClient = J.XmlRpcAbeLicenseRetrievalClient__new_1(p1: l_l_abeClientInformation);
        when((J.jexc != 0)) 1;
        l_l_abeLicenseInterface = J.jm_get_1__hN(p1: l_l_xmlRpcAbeLicenseClient, p2: 0);
        when((J.jexc != 0)) 1;
        l_l_licenseId = J.jm_getLicenseId_0(p1: l_l_abeLicenseInterface);
        when((J.jexc != 0)) 1;
        l_l_servers = J.jm_getServers_0(p1: l_l_abeLicenseInterface);
        when((J.jexc != 0)) 1;
        l_l_isNewLicenseId = 0;
        l_l_isBetterServerList = 0;
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        if (((if (((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getLicenseId_0(p1: l_l_abeClientInformation)) != 0) && (J.jnot(p1: J.jm_isSameId_1__hS(p1: l_l_abeClientInformation, p2: l_l_licenseId)) != 0))) 1 else 0) != 0)) ::<={
            l_l_isNewLicenseId = 1;
        };
        if (((if ((((if ((J.jm_size_0(p1: l_l_servers) >= J.AbeLicenseClient__uget_MINSERVERS(p1: p1))) 1 else 0) != 0) && (J.jm_isLargerOrDifferentServerList_1__hO(p1: l_l_abeClientInformation, p2: l_l_servers) != 0))) 1 else 0) != 0)) ::<={
            l_l_isBetterServerList = 1;
        };
        jc = if (((if (((l_l_isBetterServerList != 0) || (l_l_isNewLicenseId != 0))) 1 else 0) != 0)) ::<={
            l_l_initInfo = J.jm_read_0(p1: J.LicenseInitInfoUtil__s_getInstance_0());
            when((J.jexc != 0)) 1;
            J.jm_setLicenseId_1__hS(p1: l_l_initInfo, p2: l_l_licenseId);
            when((J.jexc != 0)) 1;
            J.jm_setServerList_1__hO(p1: l_l_initInfo, p2: l_l_servers);
            when((J.jexc != 0)) 1;
            J.jm_write_1__hO(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: l_l_initInfo);
            when((J.jexc != 0)) 1;
            J.jm_init_0(p1: l_l_abeClientInformation);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_putF_3__hSOS(p1: J.AbeLicenseClient__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.AbeLicenseClient__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.AbeLicenseClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        jrv = l_l_abeLicenseInterface; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

