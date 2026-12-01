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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
J.LicenseRegistrationUtil__sinit = 0;
J.LicenseRegistrationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseRegistrationUtil__sinit != 0)) 0;
    J.LicenseRegistrationUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LicenseRegistrationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LicenseRegistrationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LicenseRegistrationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.LicenseRegistrationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseRegistrationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseRegistrationUtil, p2: J.jsize_LicenseRegistrationUtil);
    J.LicenseRegistrationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseRegistrationUtil__s_process_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_registrationId = 0; @l_l_commonStrings = 0; @l_l_registrationConfiguration = 0; @l_l_hashtable = 0; @l_l_e = 0;
    J.LicenseRegistrationUtil__clinit();
    l_l_abeClientInformation = p1;
    l_l_registrationId = p2;
    for(0, 1) ::{
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSSS(p1: J.jr_concat(p1: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c8900de71094a83'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_31922b87a251634e')), p3: J.jgetf_PROCESS(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        l_l_registrationConfiguration = J.RegistrationConfiguration__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_setRegistrationCode_1__hS(p1: l_l_registrationConfiguration, p2: l_l_registrationId);
        when((J.jexc != 0)) 1;
        J.jm_write_0(p1: l_l_registrationConfiguration);
        when((J.jexc != 0)) 1;
        l_l_hashtable = J.jm_toHashtable_0(p1: l_l_abeClientInformation);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_NAME(p1: J.RegistrationConfiguration__s_getInstance_0()), p3: l_l_registrationId);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0cf14db6992833a6')), p3: J.jm_get_0(p1: J.SpecialMessageUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_get_1__hO(p1: J.XmlRpcRemoteLicenseRegistrationClient__new_1(p1: l_l_abeClientInformation), p2: l_l_hashtable);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ecf4c86f44215bef')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_31922b87a251634e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_4c8900de71094a83')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4c8900de71094a83 = [76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_31922b87a251634e = [76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 85, 116, 105, 108];
J.jlsc.jls_0cf14db6992833a6 = [109, 101, 115, 115, 97, 103, 101];
J.jlsc.jls_ecf4c86f44215bef = [76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];

