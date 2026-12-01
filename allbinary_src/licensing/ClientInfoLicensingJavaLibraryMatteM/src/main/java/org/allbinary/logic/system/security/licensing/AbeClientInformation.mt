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
// jclass AbeClientInformation extends ClientInformation
// jfield AbeClientInformation logUtil
J.AbeClientInformation__sinit = 0;
J.AbeClientInformation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeClientInformation__sinit != 0)) 0;
    J.AbeClientInformation__sinit = 1;
    J.ClientInformation__clinit();
    return 0;
    return 0;
};
J.AbeClientInformation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeClientInformation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeClientInformation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_version = 0; @l_l_specialName = 0; @l_l_shortName = 0;
    l_l_name = p2;
    l_l_version = p3;
    l_l_specialName = p4;
    l_l_shortName = p5;
    J.ClientInformation__init_4(p1: p1, p2: l_l_name, p3: l_l_version, p4: l_l_specialName, p5: l_l_shortName);
    when((J.jexc != 0)) 0;
    J.AbeClientInformation__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbeClientInformation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeClientInformation__clinit();
    l_this = J.jnew(p1: J.jcid_AbeClientInformation, p2: J.jsize_AbeClientInformation);
    J.AbeClientInformation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeClientInformation__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseInitInfo = 0; @l_l_stringValidationUtil = 0; @l_l_NONE = 0; @l_l_commonStrings = 0; @l_l_e = 0; @l_l_logUtil = 0;
    for(0, 1) ::{
        J.jm_setOperatingSystemInterface_1__hU(p1: p1, p2: J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_licenseInitInfo = J.jm_read_0(p1: J.LicenseInitInfoUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_setLicenseId_1__hS(p1: p1, p2: J.jm_getLicenseId_0(p1: l_l_licenseInitInfo));
        when((J.jexc != 0)) 1;
        J.jm_setLicenseServers_1__hU(p1: p1, p2: J.jm_getServerList_0(p1: l_l_licenseInitInfo));
        when((J.jexc != 0)) 1;
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEmpty_1__hU(p1: l_l_stringValidationUtil, p2: J.jm_getLicenseId_0(p1: p1)) != 0)) ::<={
            l_l_NONE = J.jr_str(p1: J.jr_lit(p1: 'jls_e8f10a4bbd08c5e5'));
            J.jm_setLicenseId_1__hS(p1: p1, p2: l_l_NONE);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ee0621ace0f8c81'))), p2: J.jm_getSpecialName_0(p1: p1))), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e8f10a4bbd08c5e5 = [78, 111, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 100];
J.jlsc.jls_5ee0621ace0f8c81 = [83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 58, 32];

