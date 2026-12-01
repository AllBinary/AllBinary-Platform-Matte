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
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
J.UserEmailEventConfigurationMapping__sinit = 0;
J.UserEmailEventConfigurationMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventConfigurationMapping__sinit != 0)) 0;
    J.UserEmailEventConfigurationMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventConfigurationMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserEmailEventConfigurationMapping__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventConfigurationInterface = 0;
    l_l_userEmailEventConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventConfigurationMapping__initFields(p1: p1);
    J.UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(p1: p1, p2: l_l_userEmailEventConfigurationInterface);
    return 0;
    return 0;
};
J.UserEmailEventConfigurationMapping__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventConfigurationMapping__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventConfigurationMapping, p2: J.jsize_UserEmailEventConfigurationMapping);
    J.UserEmailEventConfigurationMapping__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventConfigurationMapping__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UserEmailEventConfigurationData__sget_NAME(), p3: J.jm_getName_0(p1: J.UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), p3: J.jm_getEventListenerClassPath_0(p1: J.UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.UserEmailEventConfigurationMapping__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailEventConfigurationData__sget_NAME();
    return 0;
    return 0;
};
J.UserEmailEventConfigurationMapping__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getName_0(p1: J.UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getEventListenerClassPath_0(p1: J.UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};

