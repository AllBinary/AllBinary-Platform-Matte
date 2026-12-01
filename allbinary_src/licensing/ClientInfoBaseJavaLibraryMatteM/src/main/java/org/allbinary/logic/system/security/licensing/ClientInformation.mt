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
// jclass ClientInformation extends Object implements AbeClientInformationInterface
// jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
J.ClientInformation__sinit = 0;
J.ClientInformation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ClientInformation__sinit != 0)) 0;
    J.ClientInformation__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ClientInformation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ClientInformation__uset_operatingSystemInterface(p1: p1, p2: J.NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    when((J.jexc != 0)) 0;
    J.ClientInformation__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ClientInformation__uset_hardSale(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.ClientInformation__uset_licenseId(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ClientInformation__uset_licenseServers(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ClientInformation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_version = 0; @l_l_specialName = 0; @l_l_shortName = 0;
    l_l_name = p2;
    l_l_version = p3;
    l_l_specialName = p4;
    l_l_shortName = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ClientInformation__initFields(p1: p1);
    J.ClientInformation__uset_name(p1: p1, p2: l_l_name);
    J.ClientInformation__uset_version(p1: p1, p2: l_l_version);
    J.ClientInformation__uset_specialName(p1: p1, p2: l_l_specialName);
    J.ClientInformation__uset_shortName(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_shortName), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_version)));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ClientInformation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ClientInformation__clinit();
    l_this = J.jnew(p1: J.jcid_ClientInformation, p2: J.jsize_ClientInformation);
    J.ClientInformation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ClientInformation__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ClientInformation__m_getOperatingSystemInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_operatingSystemInterface(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_name(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_getSpecialName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_specialName(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_version(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_getLicenseId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_licenseId(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_getLicenseServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_licenseServers(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_getLicenseServer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.jgetf_objectArray(p1: J.ClientInformation__uget_licenseServers(p1: p1)), p2: l_l_index);
    return 0;
    return 0;
};
J.ClientInformation__m_getNumberOfLicenseServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.ClientInformation__uget_licenseServers(p1: p1));
    return 0;
    return 0;
};
J.ClientInformation__m_toHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformationData = 0; @l_l_genericOperatingSystem = 0; @l_l_clientInfoHashtable = 0; @l_l_hardwareInterface = 0; @l_l_hardwareString = 0;
    l_l_abeClientInformationData = J.AbeClientInformationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_genericOperatingSystem = J.jm_getOperatingSystemInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_clientInfoHashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_NAME(p1: l_l_abeClientInformationData), p3: J.ClientInformation__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_VERSION(p1: l_l_abeClientInformationData), p3: J.ClientInformation__uget_version(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_SPECIALNAME(p1: l_l_abeClientInformationData), p3: J.ClientInformation__uget_specialName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_clientInfoHashtable, p2: J.jgetf_LICENSEID(p1: l_l_abeClientInformationData), p3: J.jm_getLicenseId_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_OSNAME(p1: l_l_abeClientInformationData), p3: J.jm_getName_0(p1: l_l_genericOperatingSystem));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_OSARCH(p1: l_l_abeClientInformationData), p3: J.jm_getArch_0(p1: l_l_genericOperatingSystem));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_clientInfoHashtable, p2: J.jgetf_OSVERSION(p1: l_l_abeClientInformationData), p3: J.jm_getVersion_0(p1: l_l_genericOperatingSystem));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_OS(p1: l_l_abeClientInformationData), p3: J.jm_toString_0(p1: l_l_genericOperatingSystem));
    when((J.jexc != 0)) 0;
    l_l_hardwareInterface = J.jm_getInstance_1__hO(p1: J.SystemHardwareFactory__s_getInstance_0(), p2: l_l_genericOperatingSystem);
    when((J.jexc != 0)) 0;
    l_l_hardwareString = J.jm_toString_0(p1: l_l_hardwareInterface);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_clientInfoHashtable, p2: J.jgetf_HARDWARE(p1: l_l_abeClientInformationData), p3: l_l_hardwareString);
    when((J.jexc != 0)) 0;
    return l_l_clientInfoHashtable;
    return 0;
    return 0;
};
J.ClientInformation__m_isSameId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alicenseId = 0;
    l_l_alicenseId = p2;
    jc = if (((if ((J.jm_compareTo_2__hOS(p1: J.ClientInformation__uget_tsUtil(p1: p1), p2: J.jm_getLicenseId_0(p1: p1), p3: l_l_alicenseId) == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ClientInformation__m_isLargerOrDifferentServerList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_currentSize = 0; @l_l_index = 0; @l_jfirst_N89900 = 0; @l_l_newServerName = 0; @l_l_index2 = 0; @l_jfirst_N89982 = 0; @l_l_nextOldServerName = 0;
    l_l_list = p2;
    l_l_size = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    when((J.jexc != 0)) 0;
    l_l_currentSize = J.ji(p1: (J.jm_size_0(p1: J.ClientInformation__uget_licenseServers(p1: p1)) - 1));
    when((J.jexc != 0)) 0;
    when(((if ((l_l_size > l_l_currentSize)) 1 else 0) != 0)) 1;
    l_l_index = l_l_size;
    l_jfirst_N89900 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N89900 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N89900 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_newServerName = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_index2 = l_l_currentSize;
        l_jfirst_N89982 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N89982 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 - 1));
            };
            l_jfirst_N89982 = 0;
            when((!((if ((l_l_index2 >= 0)) 1 else 0) != 0))) 1;
            l_l_nextOldServerName = J.jr_aget(p1: J.jgetf_objectArray(p1: J.ClientInformation__uget_licenseServers(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            when(((if ((J.jm_compareTo_2__hSS(p1: J.ClientInformation__uget_tsUtil(p1: p1), p2: l_l_newServerName, p3: l_l_nextOldServerName) != 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.ClientInformation__m_setHardSale_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardSale = 0;
    l_l_hardSale = p2;
    J.ClientInformation__uset_hardSale(p1: p1, p2: l_l_hardSale);
    return 0;
    return 0;
};
J.ClientInformation__m_isHardSale_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_hardSale(p1: p1);
    return 0;
    return 0;
};
J.ClientInformation__m_setOperatingSystemInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_operatingSystemInterface = 0;
    l_l_operatingSystemInterface = p2;
    J.ClientInformation__uset_operatingSystemInterface(p1: p1, p2: l_l_operatingSystemInterface);
    return 0;
    return 0;
};
J.ClientInformation__m_setLicenseId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseId = 0;
    l_l_licenseId = p2;
    J.ClientInformation__uset_licenseId(p1: p1, p2: l_l_licenseId);
    return 0;
    return 0;
};
J.ClientInformation__m_setLicenseServers_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseServers = 0;
    l_l_licenseServers = p2;
    J.ClientInformation__uset_licenseServers(p1: p1, p2: l_l_licenseServers);
    return 0;
    return 0;
};
J.ClientInformation__m_toShortString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ClientInformation__uget_shortName(p1: p1);
    return 0;
    return 0;
};

