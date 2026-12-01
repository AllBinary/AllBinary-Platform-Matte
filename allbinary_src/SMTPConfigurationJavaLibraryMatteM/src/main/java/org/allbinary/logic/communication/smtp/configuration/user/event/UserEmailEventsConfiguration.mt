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
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
J.UserEmailEventsConfiguration__sinit = 0;
J.UserEmailEventsConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventsConfiguration__sinit != 0)) 0;
    J.UserEmailEventsConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailEventsConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserEmailEventsConfiguration__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventsConfiguration__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventsConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventsConfiguration, p2: J.jsize_UserEmailEventsConfiguration);
    J.UserEmailEventsConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventsConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventsConfiguration__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventsConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventsConfiguration, p2: J.jsize_UserEmailEventsConfiguration);
    J.UserEmailEventsConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventsConfiguration__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailEventsConfiguration__uset_emailEventHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailEventsConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.UserEmailEventsConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f00e3887fb98af38')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailEventsConfiguration__uget_emailEventHashMap(p1: p1);
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventConfigurationInterface = 0;
    l_l_userEmailEventConfigurationInterface = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailEventsConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4532221ac64acce7')), p2: J.jm_log_0(p1: l_l_userEmailEventConfigurationInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bd9a012a335c99b0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_put_2__hSO(p1: J.UserEmailEventsConfiguration__uget_emailEventHashMap(p1: p1), p2: J.jm_getName_0(p1: l_l_userEmailEventConfigurationInterface), p3: l_l_userEmailEventConfigurationInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventsConfiguration__m_getEventListener_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_userEmailEventNameData = 0; @l_l_userInterface = 0; @l_l_userEmailEventConfigurationInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_userEmailEventNameData = p3;
    l_l_userInterface = p4;
    l_l_userEmailEventConfigurationInterface = J.jm_get_1__hS(p1: J.UserEmailEventsConfiguration__uget_emailEventHashMap(p1: p1), p2: J.jm_toString_0(p1: l_l_userEmailEventNameData));
    when((J.jexc != 0)) 0;
    return J.UserEmailEventListenerFactory__s_getInstance_3__hOOO(p1: l_l_abeClientInformation, p2: l_l_userEmailEventConfigurationInterface, p3: l_l_userInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f00e3887fb98af38 = [32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_4532221ac64acce7 = [65, 100, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_bd9a012a335c99b0 = [97, 100, 100, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];

