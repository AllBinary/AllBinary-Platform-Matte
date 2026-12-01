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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
J.ContextConfigurationDomDocumentMapping__sinit = 0;
J.ContextConfigurationDomDocumentMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ContextConfigurationDomDocumentMapping__sinit != 0)) 0;
    J.ContextConfigurationDomDocumentMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ContextConfigurationDomDocumentMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ContextConfigurationDomDocumentMapping__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextConfigurationInterface = 0;
    l_l_contextConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfigurationDomDocumentMapping__initFields(p1: p1);
    J.ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(p1: p1, p2: l_l_contextConfigurationInterface);
    return 0;
    return 0;
};
J.ContextConfigurationDomDocumentMapping__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfigurationDomDocumentMapping__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfigurationDomDocumentMapping, p2: J.jsize_ContextConfigurationDomDocumentMapping);
    J.ContextConfigurationDomDocumentMapping__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_toXmlNode_1__hO(p1: J.ContextConfigurationView__new_1(p1: J.ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(p1: p1)), p2: l_l_document);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_document, p2: l_l_node);
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlDocumentHelper__s_toString_1__hO(p1: J.jm_toXmlDoc_0(p1: p1));
    return 0;
    return 0;
};

