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
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
J.UserConfigurationDomDocumentMapping__sinit = 0;
J.UserConfigurationDomDocumentMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserConfigurationDomDocumentMapping__sinit != 0)) 0;
    J.UserConfigurationDomDocumentMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserConfigurationDomDocumentMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserConfigurationDomDocumentMapping__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userConfigurationInterface = 0;
    l_l_userConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfigurationDomDocumentMapping__initFields(p1: p1);
    J.UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(p1: p1, p2: l_l_userConfigurationInterface);
    return 0;
    return 0;
};
J.UserConfigurationDomDocumentMapping__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfigurationDomDocumentMapping__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfigurationDomDocumentMapping, p2: J.jsize_UserConfigurationDomDocumentMapping);
    J.UserConfigurationDomDocumentMapping__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_toXmlNode_1__hO(p1: J.UserConfigurationView__new_1(p1: J.UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(p1: p1)), p2: l_l_document);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_document, p2: l_l_node);
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlDocumentHelper__s_toString_1__hO(p1: J.jm_toXmlDoc_0(p1: p1));
    return 0;
    return 0;
};

