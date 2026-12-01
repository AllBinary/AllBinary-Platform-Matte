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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
J.InputAutomationModuleBundleActivator__sinit = 0;
J.InputAutomationModuleBundleActivator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationModuleBundleActivator__sinit != 0)) 0;
    J.InputAutomationModuleBundleActivator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationModuleBundleActivator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleBundleActivator__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleBundleActivator__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleBundleActivator__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleBundleActivator, p2: J.jsize_InputAutomationModuleBundleActivator);
    J.InputAutomationModuleBundleActivator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_serviceReference = 0; @l_l_inputAutomationConfigurationModuleChangeListener = 0;
    l_l_context = p2;
    l_l_serviceReference = J.jm_getServiceReference_1__hS(p1: l_l_context, p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b3f3ee11f1066eb'))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_serviceReference != 0)) 1 else 0) != 0)) ::<={
        l_l_inputAutomationConfigurationModuleChangeListener = J.jm_getService_1__hO(p1: l_l_context, p2: l_l_serviceReference);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_inputAutomationConfigurationModuleChangeListener == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_34634decd1a9b62e'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_inputAutomationConfigurationModuleChangeListener; return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ac14788457979a8a')), p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b3f3ee11f1066eb')))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_50cd1bddc3a704b6')));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_addModules_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_inputAutomationConfigurationModuleChangeListener = 0; @l_l_index = 0; @l_jfirst_N68921 = 0; @l_l_inputAutomationConfigurationModuleChangeEvent = 0; @l_l_e = 0;
    l_l_context = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_50cd1bddc3a704b6')));
        when((J.jexc != 0)) 1;
        l_l_inputAutomationConfigurationModuleChangeListener = J.jm_getInputAutomationConfigurationModuleChangeListener_1__hO(p1: p1, p2: l_l_context);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_inputAutomationConfigurationModuleChangeListener != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N68921 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N68921 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N68921 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getInputAutomationModuleInterface_0(p1: p1)))) 1 else 0) != 0))) 1;
                l_l_inputAutomationConfigurationModuleChangeEvent = J.InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(p1: J.jr_aget(p1: J.jm_getInputAutomationModuleInterface_0(p1: p1), p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_onAdd_1__hO(p1: l_l_inputAutomationConfigurationModuleChangeListener, p2: l_l_inputAutomationConfigurationModuleChangeEvent);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_50cd1bddc3a704b6')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_registerAsService_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0;
    l_l_bundleContext = p2;
    J.OSGIActivatorUtil__s_registerAsService_3__hOOS(p1: l_l_bundleContext, p2: J.InputAutomationModuleBundleActivator__u_getServiceFactory_0(p1: p1), p3: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_19a3e0313bafdc4f'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_removeModules_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_inputAutomationConfigurationModuleChangeListener = 0; @l_l_index = 0; @l_jfirst_N69488 = 0; @l_l_inputAutomationConfigurationModuleChangeEvent = 0; @l_l_e = 0;
    l_l_context = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e05b0ca995c9f522')));
        when((J.jexc != 0)) 1;
        l_l_inputAutomationConfigurationModuleChangeListener = J.jm_getInputAutomationConfigurationModuleChangeListener_1__hO(p1: p1, p2: l_l_context);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_inputAutomationConfigurationModuleChangeListener != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N69488 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N69488 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N69488 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getInputAutomationModuleInterface_0(p1: p1)))) 1 else 0) != 0))) 1;
                l_l_inputAutomationConfigurationModuleChangeEvent = J.InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(p1: J.jr_aget(p1: J.jm_getInputAutomationModuleInterface_0(p1: p1), p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_onRemove_1__hO(p1: l_l_inputAutomationConfigurationModuleChangeListener, p2: l_l_inputAutomationConfigurationModuleChangeEvent);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e05b0ca995c9f522')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_start_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addModules_1__hO(p1: p1, p2: l_l_context);
    when((J.jexc != 0)) 0;
    J.jm_registerAsService_1__hO(p1: p1, p2: l_l_context);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_stop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationModuleBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationModuleBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b907083bd5ad1fd2')));
    when((J.jexc != 0)) 0;
    J.jm_removeModules_1__hO(p1: p1, p2: l_l_context);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleInterface = 0;
    l_l_inputAutomationModuleInterface = p2;
    J.InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(p1: p1, p2: l_l_inputAutomationModuleInterface);
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_getServiceFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationModuleBundleActivator__uget_serviceFactory(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_serviceObject = 0;
    l_l_serviceObject = p2;
    J.InputAutomationModuleBundleActivator__uset_serviceFactory(p1: p1, p2: l_l_serviceObject);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b3f3ee11f1066eb = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_34634decd1a9b62e = [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101];
J.jlsc.jls_ac14788457979a8a = [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32];
J.jlsc.jls_50cd1bddc3a704b6 = [97, 100, 100, 77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_19a3e0313bafdc4f = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_e05b0ca995c9f522 = [114, 101, 109, 111, 118, 101, 77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_b907083bd5ad1fd2 = [115, 116, 111, 112];

