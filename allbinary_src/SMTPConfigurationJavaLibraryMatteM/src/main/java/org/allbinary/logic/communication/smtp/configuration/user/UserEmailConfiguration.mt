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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
J.UserEmailConfiguration__sinit = 0;
J.UserEmailConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailConfiguration__sinit != 0)) 0;
    J.UserEmailConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserEmailConfiguration__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailConfiguration__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.UserEmailConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.UserEmailConfiguration__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setUserEmailEventsConfigurationInterface_1__hO(p1: p1, p2: J.UserEmailEventsConfiguration__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailConfiguration, p2: J.jsize_UserEmailConfiguration);
    J.UserEmailConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailConfiguration__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.UserEmailConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.UserEmailConfiguration__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setUserEmailEventsConfigurationInterface_1__hO(p1: p1, p2: J.UserEmailEventsConfiguration__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailConfiguration, p2: J.jsize_UserEmailConfiguration);
    J.UserEmailConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventsConfigurationInterface = 0;
    l_l_userEmailEventsConfigurationInterface = p2;
    J.UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(p1: p1, p2: l_l_userEmailEventsConfigurationInterface);
    return 0;
    return 0;
};

