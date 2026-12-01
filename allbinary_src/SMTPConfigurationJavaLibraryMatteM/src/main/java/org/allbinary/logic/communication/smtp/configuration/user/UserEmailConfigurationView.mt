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
// jclass UserEmailConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
J.UserEmailConfigurationView__sinit = 0;
J.UserEmailConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailConfigurationView__sinit != 0)) 0;
    J.UserEmailConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailConfigurationView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserEmailConfigurationView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_childNodeList = 0; @l_l_userEmailEventsConfigurationNode = 0; @l_l_userEmailEventsConfigurationView = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailConfigurationView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailConfigurationView__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.UserEmailConfigurationView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.UserEmailConfigurationView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.UserEmailConfigurationView__uset_userEmailConfigurationInterface(p1: p1, p2: J.UserEmailConfiguration__new_0());
    when((J.jexc != 0)) 0;
    l_l_childNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventsConfigurationNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSO(p1: J.UserEmailEventsConfigurationData__sget_NAME(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventsConfigurationView = J.UserEmailEventsConfigurationView__new_1(p1: l_l_userEmailEventsConfigurationNode);
    when((J.jexc != 0)) 0;
    J.jm_setUserEmailEventsConfigurationInterface_1__hU(p1: J.UserEmailConfigurationView__uget_userEmailConfigurationInterface(p1: p1), p2: J.jm_getUserEmailEventsConfigurationInterface_0(p1: l_l_userEmailEventsConfigurationView));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailConfigurationView, p2: J.jsize_UserEmailConfigurationView);
    J.UserEmailConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailConfigurationInterface = 0;
    l_l_userEmailConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailConfigurationView__initFields(p1: p1);
    J.UserEmailConfigurationView__uset_userEmailConfigurationInterface(p1: p1, p2: l_l_userEmailConfigurationInterface);
    return 0;
    return 0;
};
J.UserEmailConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailConfigurationView, p2: J.jsize_UserEmailConfigurationView);
    J.UserEmailConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailConfigurationView__m_getEmailConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailConfigurationView__uget_userEmailConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.UserEmailConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_emailConfigurationMapping = 0; @l_l_hashMap = 0; @l_l_node = 0; @l_l_userEmailConfigurationInterface = 0; @l_l_userEmailEventsConfigurationInterface = 0; @l_l_userEmailEventsConfigurationView = 0;
    l_l_document = p2;
    l_l_emailConfigurationMapping = J.UserEmailConfigurationMapping__new_1(p1: J.UserEmailConfigurationView__uget_userEmailConfigurationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: l_l_emailConfigurationMapping);
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.UserEmailConfigurationData__sget_NAME(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_userEmailConfigurationInterface = J.jm_getEmailConfigurationInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventsConfigurationInterface = J.jm_getUserEmailEventsConfigurationInterface_0(p1: l_l_userEmailConfigurationInterface);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventsConfigurationView = J.UserEmailEventsConfigurationView__new_1(p1: l_l_userEmailEventsConfigurationInterface);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_userEmailEventsConfigurationView, p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

