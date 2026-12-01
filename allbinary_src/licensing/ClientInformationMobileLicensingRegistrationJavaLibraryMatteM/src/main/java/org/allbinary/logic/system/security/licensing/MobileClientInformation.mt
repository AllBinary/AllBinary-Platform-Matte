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
// jclass MobileClientInformation extends AbeClientInformation
J.MobileClientInformation__sinit = 0;
J.MobileClientInformation__sv_DESC = 0;
J.MobileClientInformation__sget_DESC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MobileClientInformation__clinit();
    return J.MobileClientInformation__sv_DESC;
    return 0;
};
J.MobileClientInformation__sset_DESC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MobileClientInformation__clinit();
    J.MobileClientInformation__sv_DESC = p1;
    return p1;
    return 0;
};
J.MobileClientInformation__sv_ANDROID_DESC = 0;
J.MobileClientInformation__sget_ANDROID_DESC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MobileClientInformation__clinit();
    return J.MobileClientInformation__sv_ANDROID_DESC;
    return 0;
};
J.MobileClientInformation__sset_ANDROID_DESC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MobileClientInformation__clinit();
    J.MobileClientInformation__sv_ANDROID_DESC = p1;
    return p1;
    return 0;
};
J.MobileClientInformation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MobileClientInformation__sinit != 0)) 0;
    J.MobileClientInformation__sinit = 1;
    J.AbeClientInformation__clinit();
    J.MobileClientInformation__sv_DESC = J.jr_str(p1: J.jr_lit(p1: 'jls_e496a3d28b396617'));
    J.MobileClientInformation__sv_ANDROID_DESC = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a9e74461cf426477')), p2: J.MobileClientInformation__sget_DESC());
    return 0;
    return 0;
};
J.MobileClientInformation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MobileClientInformation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_version = 0; @l_l_specialName = 0; @l_l_shortName = 0; @l_l_string = 0; @l_l_number = 0; @l_l_commonStrings = 0;
    l_l_name = p2;
    l_l_version = p3;
    l_l_specialName = p4;
    l_l_shortName = p5;
    J.AbeClientInformation__init_4(p1: p1, p2: l_l_name, p3: l_l_version, p4: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_specialName), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_get_0(p1: J.PartnerIdentifierFileUtil__s_getInstance_0()))), p5: l_l_shortName);
    when((J.jexc != 0)) 0;
    J.MobileClientInformation__initFields(p1: p1);
    l_l_string = J.jm_getSpecialName_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_number = J.jm_substring_1__hI(p1: l_l_string, p2: J.ji(p1: (J.jm_length_0(p1: l_l_string) - 1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.Integer__s_getInteger_1__hS(p1: l_l_number) == 0)) 1 else 0) != 0)) ::<={
        J.jm_setHardSale_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isHardSale_0(p1: p1) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.MobileClientInformation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d46200709f7e269')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.MobileClientInformation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c676786aa6e0b77')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MobileClientInformation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MobileClientInformation__clinit();
    l_this = J.jnew(p1: J.jcid_MobileClientInformation, p2: J.jsize_MobileClientInformation);
    J.MobileClientInformation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MobileClientInformation__m_toHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_registrationConfiguration = 0;
    l_l_hashtable = J.AbeClientInformation__m_toHashtable_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_registrationConfiguration = J.RegistrationConfiguration__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashtable, p2: J.jgetf_NAME(p1: l_l_registrationConfiguration), p3: J.jm_getRegistrationCode_0(p1: l_l_registrationConfiguration));
    when((J.jexc != 0)) 0;
    return l_l_hashtable;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e496a3d28b396617 = [77, 111, 98, 105, 108, 101];
J.jlsc.jls_a9e74461cf426477 = [65, 110, 100, 114, 111, 105, 100];
J.jlsc.jls_3d46200709f7e269 = [85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103];
J.jlsc.jls_0c676786aa6e0b77 = [68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 72, 97, 114, 100, 32, 67, 111, 100, 101, 100, 32, 83, 101, 108, 108, 105, 110, 103];

