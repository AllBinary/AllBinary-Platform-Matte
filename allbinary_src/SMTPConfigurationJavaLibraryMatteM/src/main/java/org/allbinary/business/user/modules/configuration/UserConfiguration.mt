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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
J.UserConfiguration__sinit = 0;
J.UserConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserConfiguration__sinit != 0)) 0;
    J.UserConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfiguration__initFields(p1: p1);
    J.UserConfiguration__uset_userEmailConfigurationInterface(p1: p1, p2: J.UserEmailConfiguration__new_0());
    when((J.jexc != 0)) 0;
    J.UserConfiguration__uset_timeCreated(p1: p1, p2: J.TimeCreated__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.UserConfiguration__uset_timeLastModified(p1: p1, p2: J.TimeLastModified__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfiguration, p2: J.jsize_UserConfiguration);
    J.UserConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfiguration__initFields(p1: p1);
    J.UserConfiguration__uset_userEmailConfigurationInterface(p1: p1, p2: J.UserEmailConfiguration__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    J.UserConfiguration__uset_timeCreated(p1: p1, p2: J.TimeCreated__new_1(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.UserConfiguration__uset_timeLastModified(p1: p1, p2: J.TimeLastModified__new_1(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfiguration, p2: J.jsize_UserConfiguration);
    J.UserConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserConfiguration__m_getUserEmailConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserConfiguration__uget_userEmailConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.UserConfiguration__m_setUserEmailConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailConfigurationInterface = 0;
    l_l_userEmailConfigurationInterface = p2;
    J.UserConfiguration__uset_userEmailConfigurationInterface(p1: p1, p2: l_l_userEmailConfigurationInterface);
    return 0;
    return 0;
};
J.UserConfiguration__m_getTimeCreated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserConfiguration__uget_timeCreated(p1: p1);
    return 0;
    return 0;
};
J.UserConfiguration__m_getTimeLastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserConfiguration__uget_timeLastModified(p1: p1);
    return 0;
    return 0;
};
J.UserConfiguration__m_setTimeCreated_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0;
    l_l_timeCreated = p2;
    J.UserConfiguration__uset_timeCreated(p1: p1, p2: l_l_timeCreated);
    return 0;
    return 0;
};
J.UserConfiguration__m_setTimeLastModified_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeLastModified = 0;
    l_l_timeLastModified = p2;
    J.UserConfiguration__uset_timeLastModified(p1: p1, p2: l_l_timeLastModified);
    return 0;
    return 0;
};

