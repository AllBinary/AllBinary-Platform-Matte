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
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
J.EmailServerConfigurationView__sinit = 0;
J.EmailServerConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailServerConfigurationView__sinit != 0)) 0;
    J.EmailServerConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EmailServerConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EmailServerConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_childNodeList = 0; @l_l_server = 0; @l_l_accountName = 0; @l_l_password = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailServerConfigurationView__initFields(p1: p1);
    l_l_childNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_server = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.EmailServerConfigurationData__sget_SERVER(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_accountName = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.EmailServerConfigurationData__sget_ACCOUNT(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_password = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.EmailServerConfigurationData__sget_PASSWORD(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    J.EmailServerConfigurationView__uset_emailServerConfigurationInterface(p1: p1, p2: J.EmailServerConfiguration__new_3(p1: l_l_accountName, p2: l_l_password, p3: l_l_server));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailServerConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailServerConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_EmailServerConfigurationView, p2: J.jsize_EmailServerConfigurationView);
    J.EmailServerConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailServerConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailServerConfigurationInterface = 0;
    l_l_emailServerConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailServerConfigurationView__initFields(p1: p1);
    J.EmailServerConfigurationView__uset_emailServerConfigurationInterface(p1: p1, p2: l_l_emailServerConfigurationInterface);
    return 0;
    return 0;
};
J.EmailServerConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailServerConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_EmailServerConfigurationView, p2: J.jsize_EmailServerConfigurationView);
    J.EmailServerConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailServerConfigurationView__uget_emailServerConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.EmailServerConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_emailConfigurationMapping = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_emailConfigurationMapping = J.EmailServerConfigurationMapping__new_1(p1: J.EmailServerConfigurationView__uget_emailServerConfigurationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: l_l_emailConfigurationMapping);
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.EmailServerConfigurationData__sget_NAME(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

