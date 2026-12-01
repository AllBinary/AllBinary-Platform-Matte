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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOS extends GenericOperatingSystem
// jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
J.AndroidOS__sinit = 0;
J.AndroidOS__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidOS__sinit != 0)) 0;
    J.AndroidOS__sinit = 1;
    J.GenericOperatingSystem__clinit();
    return 0;
    return 0;
};
J.AndroidOS__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidOS__uset_stringBuffer(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    J.AndroidOS__uset_DEVICE_ID(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f346d006db43f10f')));
    when((J.jexc != 0)) 0;
    J.AndroidOS__uset_DEVICE_SOFTWARE_VERSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c097604555d75341')));
    when((J.jexc != 0)) 0;
    J.AndroidOS__uset_LINE_1_NUMBER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_db3f88e853451ad3')));
    when((J.jexc != 0)) 0;
    J.AndroidOS__uset_OUYA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75221d320a83d0b6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidOS__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_SDK_VERSION = 0; @l_l_properties = 0; @l_l_commonStrings = 0;
    J.GenericOperatingSystem__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidOS__initFields(p1: p1);
    l_l_SDK_VERSION = J.jm_getVersion_0(p1: J.AndroidInfoFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    if (((if ((l_l_SDK_VERSION > 10)) 1 else 0) != 0)) ::<={
        J.AndroidOS__uset_scalable(p1: p1, p2: 1);
    };
    l_l_properties = J.AndroidSystemProperties__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.AndroidOS__uget_DEVICE_ID(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getDeviceId_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.AndroidOS__uget_DEVICE_SOFTWARE_VERSION(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getDeviceSoftwareVersion_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.AndroidOS__uget_LINE_1_NUMBER(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getLine1Number_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe66e1ff3f30056d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getNetworkCountryIso_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_98b201eff358ecbb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getNetworkOperator_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc89602d2e3a7915')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getNetworkOperatorName_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6270db2a6c96612')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getNetworkType_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_46551aacc76e5e1c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getPhoneType_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8beed33acd8edb13')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getSimCountryIso_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fc019879bdb0f7d9')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getSimOperator_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8db87870fee0fab')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getSimOperatorName_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a995ee2a7490aee')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getSimSerialNumber_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_13e96c091e4ecf84')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getSubscriberId_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f84b9dc30ab7af41')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getVoiceMailAlphaTag_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b00dca2633d78ecf')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_EQUALS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jm_getVoiceMailNumber_0(p1: l_l_properties));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.AndroidOS__uget_stringBuffer(p1: p1), p2: J.jgetf_SPACE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidOS__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidOS__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidOS, p2: J.jsize_AndroidOS);
    J.AndroidOS__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidOS__m_isOverScan_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_properties = 0;
    l_l_properties = J.AndroidSystemProperties__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_indexOf_1__hS(p1: J.jm_toLowerCase_0(p1: J.jm_getDevice_0(p1: l_l_properties)), p2: J.AndroidOS__uget_OUYA(p1: p1)) >= 0)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.AndroidOS__m_getOverScanXPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 90;
    return 0;
    return 0;
};
J.AndroidOS__m_getOverScanYPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 90;
    return 0;
    return 0;
};
J.AndroidOS__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_osBuffer = 0;
    l_l_osBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.GenericOperatingSystem__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6ca4a3a9d35b086')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jm_toString_0(p1: J.AndroidOS__uget_stringBuffer(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_osBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f346d006db43f10f = [68, 101, 118, 105, 99, 101, 73, 100];
J.jlsc.jls_c097604555d75341 = [68, 101, 118, 105, 99, 101, 83, 111, 102, 116, 119, 97, 114, 101, 86, 101, 114, 115, 105, 111, 110];
J.jlsc.jls_db3f88e853451ad3 = [76, 105, 110, 101, 49, 78, 117, 109, 98, 101, 114];
J.jlsc.jls_75221d320a83d0b6 = [111, 117, 121, 97];
J.jlsc.jls_fe66e1ff3f30056d = [78, 101, 116, 119, 111, 114, 107, 67, 111, 117, 110, 116, 114, 121, 73, 115, 111];
J.jlsc.jls_98b201eff358ecbb = [78, 101, 116, 119, 111, 114, 107, 79, 112, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_dc89602d2e3a7915 = [78, 101, 116, 119, 111, 114, 107, 79, 112, 101, 114, 97, 116, 111, 114, 78, 97, 109, 101];
J.jlsc.jls_a6270db2a6c96612 = [78, 101, 116, 119, 111, 114, 107, 84, 121, 112, 101];
J.jlsc.jls_46551aacc76e5e1c = [80, 104, 111, 110, 101, 84, 121, 112, 101];
J.jlsc.jls_8beed33acd8edb13 = [83, 105, 109, 67, 111, 117, 110, 116, 114, 121, 73, 115, 111];
J.jlsc.jls_fc019879bdb0f7d9 = [83, 105, 109, 79, 112, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_c8db87870fee0fab = [83, 105, 109, 79, 112, 101, 114, 97, 116, 111, 114, 78, 97, 109, 101];
J.jlsc.jls_4a995ee2a7490aee = [83, 105, 109, 83, 101, 114, 105, 97, 108, 78, 117, 109, 98, 101, 114];
J.jlsc.jls_13e96c091e4ecf84 = [83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 73, 100];
J.jlsc.jls_f84b9dc30ab7af41 = [86, 111, 105, 99, 101, 77, 97, 105, 108, 65, 108, 112, 104, 97, 84, 97, 103];
J.jlsc.jls_b00dca2633d78ecf = [86, 111, 105, 99, 101, 77, 97, 105, 108, 78, 117, 109, 98, 101, 114];
J.jlsc.jls_e6ca4a3a9d35b086 = [79, 116, 104, 101, 114, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10];

