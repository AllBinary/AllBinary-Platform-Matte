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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
J.FtpConfigurationView__sinit = 0;
J.FtpConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FtpConfigurationView__sinit != 0)) 0;
    J.FtpConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.FtpConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FtpConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_chileNodeList = 0; @l_l_server = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_path = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FtpConfigurationView__initFields(p1: p1);
    J.jm_setFtpConfigurationInterface_1__hO(p1: p1, p2: J.FtpConfiguration__new_0());
    when((J.jexc != 0)) 0;
    l_l_chileNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_server = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.FtpConfigurationData__sget_SERVER(), p2: l_l_chileNodeList);
    when((J.jexc != 0)) 0;
    J.jm_setServer_1__hS(p1: J.jm_getFtpConfigurationInterface_0(p1: p1), p2: l_l_server);
    when((J.jexc != 0)) 0;
    l_l_userName = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.FtpConfigurationData__sget_USERNAME(), p2: l_l_chileNodeList);
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: J.jm_getFtpConfigurationInterface_0(p1: p1), p2: l_l_userName);
    when((J.jexc != 0)) 0;
    l_l_password = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.FtpConfigurationData__sget_PASSWORD(), p2: l_l_chileNodeList);
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: J.jm_getFtpConfigurationInterface_0(p1: p1), p2: l_l_password);
    when((J.jexc != 0)) 0;
    l_l_path = J.DomNodeHelper__s_getTextNodeValue_2__hSO(p1: J.FtpConfigurationData__sget_PATH(), p2: l_l_chileNodeList);
    when((J.jexc != 0)) 0;
    J.jm_setPath_1__hS(p1: J.jm_getFtpConfigurationInterface_0(p1: p1), p2: l_l_path);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FtpConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FtpConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_FtpConfigurationView, p2: J.jsize_FtpConfigurationView);
    J.FtpConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FtpConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ftpConfigurationInterface = 0;
    l_l_ftpConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FtpConfigurationView__initFields(p1: p1);
    J.jm_setFtpConfigurationInterface_1__hO(p1: p1, p2: l_l_ftpConfigurationInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FtpConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FtpConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_FtpConfigurationView, p2: J.jsize_FtpConfigurationView);
    J.FtpConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FtpConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_ftpConfigurationMapping = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_ftpConfigurationMapping = J.FtpConfigurationMapping__new_1(p1: J.jm_getFtpConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: l_l_ftpConfigurationMapping);
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.FtpConfigurationData__sget_NAME(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.FtpConfigurationView__m_getFtpConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FtpConfigurationView__uget_ftpConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.FtpConfigurationView__m_setFtpConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ftpConfigurationInterface = 0;
    l_l_ftpConfigurationInterface = p2;
    J.FtpConfigurationView__uset_ftpConfigurationInterface(p1: p1, p2: l_l_ftpConfigurationInterface);
    return 0;
    return 0;
};

