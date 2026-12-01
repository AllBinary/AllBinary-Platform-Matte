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
// jclass UserConfigurationView extends Object implements DomNodeInterface
// jfield UserConfigurationView userConfigurationInterface
J.UserConfigurationView__sinit = 0;
J.UserConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserConfigurationView__sinit != 0)) 0;
    J.UserConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_childNodeList = 0; @l_l_emailConfigurationNode = 0; @l_l_userEmailConfigurationView = 0; @l_l_userEmailConfigurationInterface = 0; @l_l_timeCreatedNode = 0; @l_l_timeCreatedView = 0; @l_l_timeLastModifiedNode = 0; @l_l_timeLastModifiedView = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfigurationView__initFields(p1: p1);
    J.UserConfigurationView__uset_userConfigurationInterface(p1: p1, p2: J.UserConfiguration__new_0());
    when((J.jexc != 0)) 0;
    l_l_childNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_emailConfigurationNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.UserEmailConfigurationData__sget_NAME(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_userEmailConfigurationView = J.UserEmailConfigurationView__new_1(p1: l_l_emailConfigurationNode);
    when((J.jexc != 0)) 0;
    l_l_userEmailConfigurationInterface = J.jm_getEmailConfigurationInterface_0(p1: l_l_userEmailConfigurationView);
    when((J.jexc != 0)) 0;
    J.jm_setUserEmailConfigurationInterface_1__hO(p1: J.UserConfigurationView__uget_userConfigurationInterface(p1: p1), p2: l_l_userEmailConfigurationInterface);
    when((J.jexc != 0)) 0;
    l_l_timeCreatedNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_timeCreatedView = J.TimeCreatedView__new_1(p1: l_l_timeCreatedNode);
    when((J.jexc != 0)) 0;
    J.jm_setTimeCreated_1__hU(p1: J.UserConfigurationView__uget_userConfigurationInterface(p1: p1), p2: J.jm_getTimeCreated_0(p1: l_l_timeCreatedView));
    when((J.jexc != 0)) 0;
    l_l_timeLastModifiedNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_timeLastModifiedView = J.TimeLastModifiedView__new_1(p1: l_l_timeLastModifiedNode);
    when((J.jexc != 0)) 0;
    J.jm_setTimeLastModified_1__hU(p1: J.UserConfigurationView__uget_userConfigurationInterface(p1: p1), p2: J.jm_getTimeLastModified_0(p1: l_l_timeLastModifiedView));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfigurationView, p2: J.jsize_UserConfigurationView);
    J.UserConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userConfigurationInterface = 0;
    l_l_userConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfigurationView__initFields(p1: p1);
    J.UserConfigurationView__uset_userConfigurationInterface(p1: p1, p2: l_l_userConfigurationInterface);
    return 0;
    return 0;
};
J.UserConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfigurationView, p2: J.jsize_UserConfigurationView);
    J.UserConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserConfigurationView__m_getUserConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserConfigurationView__uget_userConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.UserConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_userEmailConfigurationView = 0; @l_l_timeCreatedView = 0; @l_l_timeLastModifiedView = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.UserConfigurationData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_userEmailConfigurationView = J.UserEmailConfigurationView__new_1(p1: J.jm_getUserEmailConfigurationInterface_0(p1: J.UserConfigurationView__uget_userConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_userEmailConfigurationView, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_timeCreatedView = J.TimeCreatedView__new_1(p1: J.jm_getTimeCreated_0(p1: J.UserConfigurationView__uget_userConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_timeCreatedView, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_timeLastModifiedView = J.TimeLastModifiedView__new_1(p1: J.jm_getTimeLastModified_0(p1: J.UserConfigurationView__uget_userConfigurationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_timeLastModifiedView, p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

