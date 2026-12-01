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
// jclass ContextConfigurationInterfaceFactory extends Object
J.ContextConfigurationInterfaceFactory__sinit = 0;
J.ContextConfigurationInterfaceFactory__sv_instance = 0;
J.ContextConfigurationInterfaceFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationInterfaceFactory__clinit();
    return J.ContextConfigurationInterfaceFactory__sv_instance;
    return 0;
};
J.ContextConfigurationInterfaceFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationInterfaceFactory__clinit();
    J.ContextConfigurationInterfaceFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ContextConfigurationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ContextConfigurationInterfaceFactory__sinit != 0)) 0;
    J.ContextConfigurationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.ContextConfigurationInterfaceFactory__sv_instance = J.ContextConfigurationInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.ContextConfigurationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ContextConfigurationInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ContextConfigurationInterfaceFactory__clinit();
    return J.ContextConfigurationInterfaceFactory__sget_instance();
    return 0;
    return 0;
};
J.ContextConfigurationInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfigurationInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ContextConfigurationInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfigurationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfigurationInterfaceFactory, p2: J.jsize_ContextConfigurationInterfaceFactory);
    J.ContextConfigurationInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ContextConfigurationInterfaceFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_contextConfigurationData = 0; @l_l_contextConfigurationNode = 0;
    l_l_document = p2;
    l_l_contextConfigurationData = J.ContextConfigurationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_contextConfigurationNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: l_l_contextConfigurationData), p2: J.jm_getChildNodes_0(p1: l_l_document));
    when((J.jexc != 0)) 0;
    return J.jm_getContextConfigurationInterface_0(p1: J.ContextConfigurationView__new_1(p1: l_l_contextConfigurationNode));
    return 0;
    return 0;
};
J.ContextConfigurationInterfaceFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextName = 0; @l_l_abPath = 0; @l_l_contextConfigurationData = 0; @l_l_documentString = 0; @l_l_document = 0;
    l_l_contextName = p2;
    l_l_abPath = J.ContextConfigurationPathUtil__s_getAbPath_1__hS(p1: l_l_contextName);
    when((J.jexc != 0)) 0;
    l_l_contextConfigurationData = J.ContextConfigurationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_documentString = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: l_l_contextConfigurationData), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: l_l_contextConfigurationData)), p2: l_l_abPath);
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_documentString);
    when((J.jexc != 0)) 0;
    return J.jm_getInstance_1__hO(p1: p1, p2: l_l_document);
    return 0;
    return 0;
};

