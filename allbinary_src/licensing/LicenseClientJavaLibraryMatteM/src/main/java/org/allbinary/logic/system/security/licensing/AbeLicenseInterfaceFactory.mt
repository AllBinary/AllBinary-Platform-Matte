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
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
J.AbeLicenseInterfaceFactory__sinit = 0;
J.AbeLicenseInterfaceFactory__sv_SINGLETON = 0;
J.AbeLicenseInterfaceFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeLicenseInterfaceFactory__clinit();
    return J.AbeLicenseInterfaceFactory__sv_SINGLETON;
    return 0;
};
J.AbeLicenseInterfaceFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeLicenseInterfaceFactory__clinit();
    J.AbeLicenseInterfaceFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.AbeLicenseInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeLicenseInterfaceFactory__sinit != 0)) 0;
    J.AbeLicenseInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.AbeLicenseInterfaceFactory__sv_SINGLETON = J.AbeLicenseInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeLicenseInterfaceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeLicenseInterfaceFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeLicenseInterfaceFactory__uset_time(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.AbeLicenseInterfaceFactory__uset_check(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.AbeLicenseInterfaceFactory__uset_checkPeriod(p1: p1, p2: 36000000);
    when((J.jexc != 0)) 0;
    J.AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeLicenseInterfaceFactory__clinit();
    return J.AbeLicenseInterfaceFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeLicenseInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeLicenseInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AbeLicenseInterfaceFactory, p2: J.jsize_AbeLicenseInterfaceFactory);
    J.AbeLicenseInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    jc = if ((J.AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(p1: p1) != 0)) ::<={
        jrv = J.jm_get_1__hO(p1: p1, p2: l_l_abeClientInformation); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_licenseClient = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AbeLicenseInterfaceFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b946084d98c4147')), p3: p1, p4: J.jgetf_GET(p1: J.AbeLicenseInterfaceFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p1: p1, p2: J.AbeNoLicense__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_licenseClient = J.AbeLicenseClient__new_0();
        when((J.jexc != 0)) 1;
        J.AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p1: p1, p2: J.jm_get_1__hO(p1: l_l_licenseClient, p2: l_l_abeClientInformation));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AbeLicenseInterfaceFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8daa2c84db1d8c69')), p2: J.jm_getKey_1__hS(p1: J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1), p2: J.jgetf_KEY(p1: J.AbeClientInformationData__s_getInstance_0()))), p3: p1, p4: J.jgetf_GET(p1: J.AbeLicenseInterfaceFactory__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbeLicenseInterfaceFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d1de4eaceeaeef4e')), p3: p1, p4: J.jgetf_GET(p1: J.AbeLicenseInterfaceFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.LicensingException__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f6fdf495a1ea6eac'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.AbeLicenseInterfaceFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee605c086e144a60')), p3: p1, p4: J.jgetf_GET(p1: J.AbeLicenseInterfaceFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            J.jthrow(p1: J.LicensingException__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_59bafbebad2e574d')), p2: J.jr_classNameOf(p1: p1))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_currentTime = 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_currentTime = J.jm_getTimeInMillis_0(p1: l_l_calendar);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if ((((if ((((if ((J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1) == J.AbeNoLicense__s_getInstance_0())) 1 else 0) != 0))) 1 else 0) != 0) || (J.jnot(p1: J.jm_hasKey_0(p1: J.AbeLicenseInterfaceFactory__uget_abeLicenseInterface(p1: p1))) != 0))) 1 else 0) != 0) || (J.AbeLicenseInterfaceFactory__u_isCheck_0(p1: p1) != 0))) 1 else 0) != 0) || ((if ((J.jlsub(p1: l_l_currentTime, p2: J.AbeLicenseInterfaceFactory__uget_checkPeriod(p1: p1)) > J.AbeLicenseInterfaceFactory__uget_time(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.AbeLicenseInterfaceFactory__uset_abeLicenseInterface(p1: p1, p2: 0);
        J.AbeLicenseInterfaceFactory__uset_time(p1: p1, p2: l_l_currentTime);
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
J.AbeLicenseInterfaceFactory__m_setCheck_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_check = 0;
    l_l_check = p2;
    J.AbeLicenseInterfaceFactory__uset_check(p1: p1, p2: l_l_check);
    return 0;
    return 0;
};
J.AbeLicenseInterfaceFactory__m_isCheck_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbeLicenseInterfaceFactory__uget_check(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b946084d98c4147 = [71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 115];
J.jlsc.jls_8daa2c84db1d8c69 = [68, 101, 102, 97, 117, 108, 116, 32, 75, 101, 121, 58, 32];
J.jlsc.jls_d1de4eaceeaeef4e = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 73, 79, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_f6fdf495a1ea6eac = [76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_ee605c086e144a60 = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101];
J.jlsc.jls_59bafbebad2e574d = [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101, 58, 32];

