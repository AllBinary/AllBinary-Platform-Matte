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
// jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
J.UserEmailEventConfigurationView__sinit = 0;
J.UserEmailEventConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventConfigurationView__sinit != 0)) 0;
    J.UserEmailEventConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserEmailEventConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_childNodeList = 0; @l_l_hashMap = 0; @l_l_name = 0; @l_l_eventListenerClassPath = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventConfigurationView__initFields(p1: p1);
    l_l_childNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_name = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.UserEmailEventConfigurationData__sget_NAME(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UserEmailEventConfigurationData__sget_NAME(), p3: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_eventListenerClassPath = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), p3: l_l_eventListenerClassPath);
    when((J.jexc != 0)) 0;
    J.jm_setUserEmailEventConfigurationInterface_1__hO(p1: p1, p2: J.UserEmailEventConfiguration__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventConfigurationView, p2: J.jsize_UserEmailEventConfigurationView);
    J.UserEmailEventConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventConfigurationInterface = 0;
    l_l_userEmailEventConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventConfigurationView__initFields(p1: p1);
    J.jm_setUserEmailEventConfigurationInterface_1__hO(p1: p1, p2: l_l_userEmailEventConfigurationInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventConfigurationView, p2: J.jsize_UserEmailEventConfigurationView);
    J.UserEmailEventConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_userEmailEventConfigurationMapping = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_userEmailEventConfigurationMapping = J.UserEmailEventConfigurationMapping__new_1(p1: J.jm_getUserEmailEventConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: l_l_userEmailEventConfigurationMapping);
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.UserEmailEventConfigurationData__sget_NAME(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventConfigurationInterface = 0;
    l_l_userEmailEventConfigurationInterface = p2;
    J.UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(p1: p1, p2: l_l_userEmailEventConfigurationInterface);
    return 0;
    return 0;
};

