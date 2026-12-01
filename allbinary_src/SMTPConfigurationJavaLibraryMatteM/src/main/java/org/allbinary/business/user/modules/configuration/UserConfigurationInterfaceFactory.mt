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
// jclass UserConfigurationInterfaceFactory extends Object
J.UserConfigurationInterfaceFactory__sinit = 0;
J.UserConfigurationInterfaceFactory__sv_configurationName = 0;
J.UserConfigurationInterfaceFactory__sget_configurationName = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationInterfaceFactory__clinit();
    return J.UserConfigurationInterfaceFactory__sv_configurationName;
    return 0;
};
J.UserConfigurationInterfaceFactory__sset_configurationName = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationInterfaceFactory__clinit();
    J.UserConfigurationInterfaceFactory__sv_configurationName = p1;
    return p1;
    return 0;
};
J.UserConfigurationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserConfigurationInterfaceFactory__sinit != 0)) 0;
    J.UserConfigurationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.UserConfigurationInterfaceFactory__sv_configurationName = J.jr_str(p1: J.jr_lit(p1: 'jls_ac6a2e84e37f6ead'));
    return 0;
    return 0;
};
J.UserConfigurationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserConfigurationInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserConfigurationInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.UserConfigurationInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserConfigurationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_UserConfigurationInterfaceFactory, p2: J.jsize_UserConfigurationInterfaceFactory);
    J.UserConfigurationInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserConfigurationInterfaceFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_configurationNode = 0;
    J.UserConfigurationInterfaceFactory__clinit();
    l_l_document = p1;
    l_l_configurationNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.UserConfigurationData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_document));
    when((J.jexc != 0)) 0;
    return J.jm_getUserConfigurationInterface_0(p1: J.UserConfigurationView__new_1(p1: l_l_configurationNode));
    return 0;
    return 0;
};
J.UserConfigurationInterfaceFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userRole = 0; @l_l_abPath = 0; @l_l_documentString = 0; @l_l_document = 0;
    J.UserConfigurationInterfaceFactory__clinit();
    l_l_userRole = p1;
    l_l_abPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_USERCONFIGURATIONPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.UserConfigurationInterfaceFactory__sget_configurationName(), p2: J.jm_toString_0(p1: l_l_userRole)), p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0())), p2: J.UserConfigurationData__sget_UNCRYPTED_EXTENSION()));
    when((J.jexc != 0)) 0;
    l_l_documentString = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.UserConfigurationData__sget_UNCRYPTED_EXTENSION(), p2: J.UserConfigurationData__sget_ENCRYPTED_EXTENSION()), p2: l_l_abPath);
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_documentString);
    when((J.jexc != 0)) 0;
    return J.UserConfigurationInterfaceFactory__s_getInstance_1__hO(p1: l_l_document);
    return 0;
    return 0;
};
J.UserConfigurationInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserConfigurationInterfaceFactory__clinit();
    return J.UserConfiguration__new_0();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ac6a2e84e37f6ead = [68, 101, 102, 97, 117, 108, 116, 85, 115, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];

