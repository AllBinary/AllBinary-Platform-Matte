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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
J.EmailServerConfiguration__sinit = 0;
J.EmailServerConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailServerConfiguration__sinit != 0)) 0;
    J.EmailServerConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EmailServerConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailServerConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailServerConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailServerConfiguration__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.EmailServerConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setSmtpServer_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailServerConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailServerConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_EmailServerConfiguration, p2: J.jsize_EmailServerConfiguration);
    J.EmailServerConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailServerConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_commonStrings = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailServerConfiguration__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.EmailServerConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a6c731f7b7f9fad4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setAccountName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.EmailServerConfigurationData__sget_ACCOUNT()));
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.EmailServerConfigurationData__sget_PASSWORD()));
    when((J.jexc != 0)) 0;
    J.jm_setSmtpServer_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.EmailServerConfigurationData__sget_SERVER()));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailServerConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailServerConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_EmailServerConfiguration, p2: J.jsize_EmailServerConfiguration);
    J.EmailServerConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailServerConfiguration__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_account = 0; @l_l_password = 0; @l_l_server = 0; @l_l_commonStrings = 0;
    l_l_account = p2;
    l_l_password = p3;
    l_l_server = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailServerConfiguration__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.EmailServerConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a6c731f7b7f9fad4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setAccountName_1__hS(p1: p1, p2: l_l_account);
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: p1, p2: l_l_password);
    when((J.jexc != 0)) 0;
    J.jm_setSmtpServer_1__hS(p1: p1, p2: l_l_server);
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailServerConfiguration__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailServerConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_EmailServerConfiguration, p2: J.jsize_EmailServerConfiguration);
    J.EmailServerConfiguration__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailServerConfiguration__m_setSmtpServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.EmailServerConfiguration__uset_smtpServer(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_getSmtpServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailServerConfiguration__uget_smtpServer(p1: p1);
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_getAccountName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailServerConfiguration__uget_accountName(p1: p1);
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_setAccountName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_accountName = 0;
    l_l_accountName = p2;
    J.EmailServerConfiguration__uset_accountName(p1: p1, p2: l_l_accountName);
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailServerConfiguration__uget_password(p1: p1);
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_password = 0;
    l_l_password = p2;
    J.EmailServerConfiguration__uset_password(p1: p1, p2: l_l_password);
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.EmailServerConfiguration__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: p1), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c663edd686ed1ed')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.EmailServerConfiguration__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_54f48f310fa7e0fe')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a71ea5a4c7062598'))), p2: J.jr_strOf(p1: J.jm_getSmtpServer_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4ca56dd7d92982d'))), p2: J.jr_strOf(p1: J.jm_getAccountName_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fd9180510b04ac04'))), p2: J.jr_strOf(p1: J.jm_getPassword_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a6c731f7b7f9fad4 = [69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 40, 72, 97, 115, 104, 77, 97, 112, 41];
J.jlsc.jls_4c663edd686ed1ed = [69, 109, 97, 105, 108, 83, 101, 114, 118, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_54f48f310fa7e0fe = [69, 109, 97, 105, 108, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 10];
J.jlsc.jls_a71ea5a4c7062598 = [83, 109, 116, 112, 32, 83, 101, 114, 118, 101, 114, 58, 32, 10];
J.jlsc.jls_c4ca56dd7d92982d = [10, 65, 99, 99, 111, 117, 110, 116, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_fd9180510b04ac04 = [10, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32];

