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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
J.AdminConfiguration__sinit = 0;
J.AdminConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdminConfiguration__sinit != 0)) 0;
    J.AdminConfiguration__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AdminConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdminConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AdminConfiguration__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdminConfiguration__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.AdminConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AdminConfiguration__uset_contextConfigurationInterface(p1: p1, p2: J.jm_getInstance_1__hS(p1: J.ContextConfigurationInterfaceFactory__s_getInstance_0(), p2: J.AdminConfigurationData__sget_CONTEXTNAME()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdminConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_AdminConfiguration, p2: J.jsize_AdminConfiguration);
    J.AdminConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdminConfiguration__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdminConfiguration__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.AdminConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_1__hU(p1: p1, p2: J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_request)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminConfiguration__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdminConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_AdminConfiguration, p2: J.jsize_AdminConfiguration);
    J.AdminConfiguration__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdminConfiguration__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeHashMap = 0;
    l_l_storeHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdminConfiguration__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.AdminConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_storeHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminConfiguration__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdminConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_AdminConfiguration, p2: J.jsize_AdminConfiguration);
    J.AdminConfiguration__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdminConfiguration__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeHashMap = 0;
    l_l_storeHashMap = p2;
    J.jm_putF_3__hSOS(p1: J.AdminConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AdminConfiguration__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_daefb3d9787ba8bf')));
    when((J.jexc != 0)) 0;
    J.jm_setContextConfigurationInterface_1__hO(p1: p1, p2: J.ContextConfiguration__new_1(p1: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminConfiguration__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextConfigurationDomDocumentMapping = 0; @l_l_cryptFileWriter = 0;
    l_l_contextConfigurationDomDocumentMapping = J.ContextConfigurationDomDocumentMapping__new_1(p1: J.jm_getContextConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_cryptFileWriter = J.CryptFileWriter__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.ContextConfigurationData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.ContextConfigurationData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_write_2__hUU(p1: l_l_cryptFileWriter, p2: J.ContextConfigurationPathUtil__s_getAbPath_1__hS(p1: J.AdminConfigurationData__sget_CONTEXTNAME()), p3: J.jm_toXmlDoc_0(p1: l_l_contextConfigurationDomDocumentMapping));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminConfiguration__m_getContextConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminConfiguration__uget_contextConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.AdminConfiguration__m_setContextConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextConfigurationInterface = 0;
    l_l_contextConfigurationInterface = p2;
    J.AdminConfiguration__uset_contextConfigurationInterface(p1: p1, p2: l_l_contextConfigurationInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_daefb3d9787ba8bf = [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97];

