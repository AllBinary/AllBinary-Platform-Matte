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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
J.UserEmailEventConfiguration__sinit = 0;
J.UserEmailEventConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventConfiguration__sinit != 0)) 0;
    J.UserEmailEventConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailEventConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventConfiguration__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setEventListenerClassPath_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailEventConfiguration__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9cb5b7fc1038ce26')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f00e3887fb98af38')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventConfiguration, p2: J.jsize_UserEmailEventConfiguration);
    J.UserEmailEventConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventConfiguration__initFields(p1: p1);
    J.jm_setName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.UserEmailEventConfigurationData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_setEventListenerClassPath_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailEventConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4f4f61639380a340')), p2: J.jr_strOf(p1: J.jm_log_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f00e3887fb98af38')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventConfiguration, p2: J.jsize_UserEmailEventConfiguration);
    J.UserEmailEventConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventConfiguration__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailEventConfiguration__uget_name(p1: p1);
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.UserEmailEventConfiguration__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__m_getEventListenerClassPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailEventConfiguration__uget_eventListenerClassPath(p1: p1);
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerClassPath = 0;
    l_l_eventListenerClassPath = p2;
    J.UserEmailEventConfiguration__uset_eventListenerClassPath(p1: p1, p2: l_l_eventListenerClassPath);
    return 0;
    return 0;
};
J.UserEmailEventConfiguration__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_668c64547178f531')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2830cbe4e99d7620'))), p2: J.jm_getName_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee3f7863eff070ff'))), p2: J.jr_strOf(p1: J.jm_getEventListenerClassPath_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9cb5b7fc1038ce26 = [78, 101, 119];
J.jlsc.jls_f00e3887fb98af38 = [32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_4f4f61639380a340 = [76, 111, 103, 58, 32];
J.jlsc.jls_668c64547178f531 = [10, 85, 115, 101, 114, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 32, 76, 111, 103, 32, 73, 110, 102, 111, 58];
J.jlsc.jls_2830cbe4e99d7620 = [10, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_ee3f7863eff070ff = [10, 69, 118, 101, 110, 116, 76, 105, 115, 116, 101, 110, 101, 114, 67, 108, 97, 115, 115, 80, 97, 116, 104, 58, 32];

