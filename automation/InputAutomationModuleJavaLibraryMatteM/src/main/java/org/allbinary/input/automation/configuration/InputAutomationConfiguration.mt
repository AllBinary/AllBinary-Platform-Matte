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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
J.InputAutomationConfiguration__sinit = 0;
J.InputAutomationConfiguration__sv_FILENAME = 0;
J.InputAutomationConfiguration__sget_FILENAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfiguration__clinit();
    return J.InputAutomationConfiguration__sv_FILENAME;
    return 0;
};
J.InputAutomationConfiguration__sset_FILENAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfiguration__clinit();
    J.InputAutomationConfiguration__sv_FILENAME = p1;
    return p1;
    return 0;
};
J.InputAutomationConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationConfiguration__sinit != 0)) 0;
    J.InputAutomationConfiguration__sinit = 1;
    J.Object__clinit();
    J.InputAutomationConfiguration__sv_FILENAME = J.jr_str(p1: J.jr_lit(p1: 'jls_fd19ca9d314bc768'));
    return 0;
    return 0;
};
J.InputAutomationConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationConfiguration__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationConfiguration, p2: J.jsize_InputAutomationConfiguration);
    J.InputAutomationConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationConfiguration__s_getFile_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfiguration__clinit();
    return J.File__new_1(p1: J.InputAutomationConfiguration__uget_FILENAME(p1: 0));
    return 0;
    return 0;
};
J.InputAutomationConfiguration__m_isInstalled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationConfiguration__uget_installed(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationConfiguration__m_setInstalled_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_installed = 0;
    l_l_installed = p2;
    J.InputAutomationConfiguration__uset_installed(p1: p1, p2: l_l_installed);
    J.jm_putF_3__hSOS(p1: J.InputAutomationConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3ad2d79d94de4d99')), p2: J.jr_strOfBool(p1: l_l_installed)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9354a0bceb49d33e')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationConfiguration__m_save_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_file = 0; @l_l_jaxbContext = 0; @l_l_marshaller = 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    l_l_file = J.File__new_1(p1: J.InputAutomationConfiguration__uget_FILENAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_copy_2__hOO(p1: J.FileUtil__s_getInstance_0(), p2: J.AbPath__new_2(p1: J.jm_getAbsolutePath_0(p1: l_l_file), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())), p3: J.AbPath__new_2(p1: J.jr_concat(p1: J.jm_getAbsolutePath_0(p1: l_l_file), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c68e144684df0b3'))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_jaxbContext = J.JAXBContext__s_newInstance_1__hU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3974a5d0c2d02b73')));
    when((J.jexc != 0)) 0;
    l_l_marshaller = J.jm_createMarshaller_0(p1: l_l_jaxbContext);
    when((J.jexc != 0)) 0;
    J.jm_setProperty_2__hUZ(p1: l_l_marshaller, p2: J.Marshaller__sget_JAXB_FORMATTED_OUTPUT(), p3: 1);
    when((J.jexc != 0)) 0;
    J.jm_marshal_2__hOO(p1: l_l_marshaller, p2: p1, p3: l_l_document);
    when((J.jexc != 0)) 0;
    J.DomDocumentFileHelper__s_save_2__hUO(p1: J.FileWrapperUtil__s_wrapFile_1__hO(p1: l_l_file), p2: l_l_document);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fd19ca9d314bc768 = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108];
J.jlsc.jls_3ad2d79d94de4d99 = [73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32];
J.jlsc.jls_9354a0bceb49d33e = [115, 101, 116, 73, 110, 116, 97, 108, 108, 101, 100];
J.jlsc.jls_8c68e144684df0b3 = [46, 98, 97, 107, 46, 120, 109, 108];
J.jlsc.jls_3974a5d0c2d02b73 = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];

