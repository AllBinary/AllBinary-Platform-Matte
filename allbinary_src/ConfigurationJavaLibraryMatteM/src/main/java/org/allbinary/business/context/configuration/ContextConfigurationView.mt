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
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
J.ContextConfigurationView__sinit = 0;
J.ContextConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ContextConfigurationView__sinit != 0)) 0;
    J.ContextConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ContextConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ContextConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_childNodeList = 0; @l_l_emailConfigurationNode = 0; @l_l_emailServerConfigurationView = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfigurationView__initFields(p1: p1);
    l_l_childNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    J.ContextConfigurationView__uset_contextConfigurationInterface(p1: p1, p2: J.ContextConfiguration__new_0());
    when((J.jexc != 0)) 0;
    l_l_emailConfigurationNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.EmailServerConfigurationData__sget_NAME(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_emailServerConfigurationView = J.EmailServerConfigurationView__new_1(p1: l_l_emailConfigurationNode);
    when((J.jexc != 0)) 0;
    J.jm_setEmailServerConfigurationInterface_1__hO(p1: J.ContextConfigurationView__uget_contextConfigurationInterface(p1: p1), p2: J.jm_getEmailConfigurationInterface_0(p1: l_l_emailServerConfigurationView));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ContextConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfigurationView, p2: J.jsize_ContextConfigurationView);
    J.ContextConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ContextConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextConfigurationInterface = 0;
    l_l_contextConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ContextConfigurationView__initFields(p1: p1);
    J.ContextConfigurationView__uset_contextConfigurationInterface(p1: p1, p2: l_l_contextConfigurationInterface);
    return 0;
    return 0;
};
J.ContextConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ContextConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_ContextConfigurationView, p2: J.jsize_ContextConfigurationView);
    J.ContextConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ContextConfigurationView__m_getContextConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ContextConfigurationView__uget_contextConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.ContextConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_emailServerConfigurationView = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ContextConfigurationData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_emailServerConfigurationView = J.EmailServerConfigurationView__new_1(p1: J.jm_getEmailServerConfigurationInterface_0(p1: J.jm_getContextConfigurationInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_emailServerConfigurationView, p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

