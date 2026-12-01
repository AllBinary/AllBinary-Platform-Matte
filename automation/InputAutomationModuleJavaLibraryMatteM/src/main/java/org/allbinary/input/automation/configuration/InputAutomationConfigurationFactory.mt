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
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
J.InputAutomationConfigurationFactory__sinit = 0;
J.InputAutomationConfigurationFactory__sv_instance = 0;
J.InputAutomationConfigurationFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfigurationFactory__clinit();
    return J.InputAutomationConfigurationFactory__sv_instance;
    return 0;
};
J.InputAutomationConfigurationFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfigurationFactory__clinit();
    J.InputAutomationConfigurationFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.InputAutomationConfigurationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationConfigurationFactory__sinit != 0)) 0;
    J.InputAutomationConfigurationFactory__sinit = 1;
    J.Object__clinit();
    J.InputAutomationConfigurationFactory__sv_instance = J.InputAutomationConfigurationFactory__new_0();
    return 0;
    return 0;
};
J.InputAutomationConfigurationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfigurationFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationConfigurationFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationConfigurationFactory__clinit();
    return J.InputAutomationConfigurationFactory__sget_instance();
    return 0;
    return 0;
};
J.InputAutomationConfigurationFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationConfigurationFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationConfigurationFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationConfigurationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationConfigurationFactory, p2: J.jsize_InputAutomationConfigurationFactory);
    J.InputAutomationConfigurationFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationConfigurationFactory__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_INPUT_AUTOMATION_CONFIGURATION = 0; @l_l_file = 0; @l_l_jaxbContext = 0; @l_l_unmarshaller = 0; @l_l_root = 0; @l_l_inputAutomationModuleConfigurationList = 0; @l_l_size = 0; @l_l_inputAutomationModuleConfiguration = 0; @l_l_index = 0; @l_jfirst_N78304 = 0;
    l_l_abeClientInformation = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_INPUT_AUTOMATION_CONFIGURATION = J.jr_str(p1: J.jr_lit(p1: 'jls_3974a5d0c2d02b73'));
    l_l_file = J.InputAutomationConfiguration__s_getFile_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_90db73969626f88e')), p3: l_l_INPUT_AUTOMATION_CONFIGURATION, p4: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        l_l_jaxbContext = J.JAXBContext__s_newInstance_1__hU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3974a5d0c2d02b73')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_unmarshaller = J.jm_createUnmarshaller_0(p1: l_l_jaxbContext);
        when((J.jexc != 0)) (jrf = 3);
        l_l_root = J.jm_unmarshal_2__hOU(p1: l_l_unmarshaller, p2: J.StreamSource__new_1(p1: J.FileInputStream__new_1(p1: l_l_file)), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_3974a5d0c2d02b73')));
        when((J.jexc != 0)) (jrf = 3);
        J.InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(p1: p1, p2: J.jm_getValue_0(p1: l_l_root));
        when((J.jexc != 0)) (jrf = 3);
        l_l_inputAutomationModuleConfigurationList = J.jm_getInputAutomationModuleConfigurationList_0(p1: J.InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7582b7cd784b829e')), p2: J.jr_strOfBool(p1: J.jm_isInstalled_0(p1: J.InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(p1: p1)))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5baa8312c3906bc5'))), p2: J.jr_strOf(p1: l_l_inputAutomationModuleConfigurationList)), p3: l_l_INPUT_AUTOMATION_CONFIGURATION, p4: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_inputAutomationModuleConfigurationList != 0)) 1 else 0) != 0)) ::<={
            l_l_size = J.jm_size_0(p1: l_l_inputAutomationModuleConfigurationList);
            when((J.jexc != 0)) (jrf = 3);
            l_l_inputAutomationModuleConfiguration = 0;
            l_l_index = 0;
            l_jfirst_N78304 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N78304 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N78304 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_inputAutomationModuleConfiguration = J.jm_get_1__hI(p1: l_l_inputAutomationModuleConfigurationList, p2: l_l_index);
                when((J.jexc != 0)) 1;
                J.jm_init_1__hO(p1: l_l_inputAutomationModuleConfiguration, p2: l_l_abeClientInformation);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_786cb4b5f0e653df')), p3: l_l_INPUT_AUTOMATION_CONFIGURATION, p4: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e6be77a21f5eaf2')), p3: l_l_INPUT_AUTOMATION_CONFIGURATION, p4: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        J.InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(p1: p1, p2: J.InputAutomationConfiguration__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3974a5d0c2d02b73 = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_90db73969626f88e = [76, 111, 97, 100, 105, 110, 103, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_7582b7cd784b829e = [105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32];
J.jlsc.jls_5baa8312c3906bc5 = [32, 105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32];
J.jlsc.jls_786cb4b5f0e653df = [76, 111, 97, 100, 101, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_9e6be77a21f5eaf2 = [78, 101, 119, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];

