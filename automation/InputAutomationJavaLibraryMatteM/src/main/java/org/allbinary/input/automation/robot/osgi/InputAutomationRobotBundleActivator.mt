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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
J.InputAutomationRobotBundleActivator__sinit = 0;
J.InputAutomationRobotBundleActivator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationRobotBundleActivator__sinit != 0)) 0;
    J.InputAutomationRobotBundleActivator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationRobotBundleActivator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationRobotBundleActivator__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationRobotBundleActivator__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationRobotBundleActivator__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationRobotBundleActivator, p2: J.jsize_InputAutomationRobotBundleActivator);
    J.InputAutomationRobotBundleActivator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_registerAsService_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0;
    l_l_bundleContext = p2;
    J.OSGIActivatorUtil__s_registerAsService_3__hOOS(p1: l_l_bundleContext, p2: J.InputAutomationRobotBundleActivator__u_getServiceFactory_0(p1: p1), p3: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0ffed60da496064d'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_serviceReference = 0; @l_l_inputAutomationRobotChangeListener = 0;
    l_l_context = p2;
    l_l_serviceReference = J.jm_getServiceReference_1__hS(p1: l_l_context, p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c1e1a6562b80b7c'))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_serviceReference != 0)) 1 else 0) != 0)) ::<={
        l_l_inputAutomationRobotChangeListener = J.jm_getService_1__hO(p1: l_l_context, p2: l_l_serviceReference);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_inputAutomationRobotChangeListener == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_34634decd1a9b62e'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_inputAutomationRobotChangeListener; return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ac14788457979a8a')), p2: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c1e1a6562b80b7c')))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b5acd8e7069ecff9')));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_addRobots_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_inputAutomationRobotChangeListener = 0; @l_l_index = 0; @l_jfirst_N69417 = 0; @l_l_inputAutomationRobotChangeEvent = 0; @l_l_e = 0;
    l_l_context = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88f8a73fff5adfbd')));
        when((J.jexc != 0)) 1;
        l_l_inputAutomationRobotChangeListener = J.jm_getInputAutomationRobotChangeListener_1__hO(p1: p1, p2: l_l_context);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_inputAutomationRobotChangeListener != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N69417 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N69417 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N69417 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getInputRobotInterface_0(p1: p1)))) 1 else 0) != 0))) 1;
                l_l_inputAutomationRobotChangeEvent = J.InputAutomationRobotUtil__s_getChangeEvent_1__hU(p1: J.jr_aget(p1: J.jm_getInputRobotInterface_0(p1: p1), p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_onAdd_1__hO(p1: l_l_inputAutomationRobotChangeListener, p2: l_l_inputAutomationRobotChangeEvent);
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
        J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_50cd1bddc3a704b6')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_removeRobots_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_inputAutomationRobotChangeListener = 0; @l_l_index = 0; @l_jfirst_N69869 = 0; @l_l_inputAutomationRobotChangeEvent = 0; @l_l_e = 0;
    l_l_context = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_451716f4e48eafaf')));
        when((J.jexc != 0)) 1;
        l_l_inputAutomationRobotChangeListener = J.jm_getInputAutomationRobotChangeListener_1__hO(p1: p1, p2: l_l_context);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_inputAutomationRobotChangeListener != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N69869 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N69869 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N69869 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getInputRobotInterface_0(p1: p1)))) 1 else 0) != 0))) 1;
                l_l_inputAutomationRobotChangeEvent = J.InputAutomationRobotUtil__s_getChangeEvent_1__hU(p1: J.jr_aget(p1: J.jm_getInputRobotInterface_0(p1: p1), p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_onRemove_1__hO(p1: l_l_inputAutomationRobotChangeListener, p2: l_l_inputAutomationRobotChangeEvent);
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
        J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_451716f4e48eafaf')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_start_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addRobots_1__hO(p1: p1, p2: l_l_context);
    when((J.jexc != 0)) 0;
    J.jm_registerAsService_1__hO(p1: p1, p2: l_l_context);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_stop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationRobotBundleActivator__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c08517d2de686fb9')), p3: p1, p4: J.jgetf_START(p1: J.InputAutomationRobotBundleActivator__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_removeRobots_1__hO(p1: p1, p2: l_l_context);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_getServiceFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationRobotBundleActivator__uget_serviceFactory(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_serviceObject = 0;
    l_l_serviceObject = p2;
    J.InputAutomationRobotBundleActivator__uset_serviceFactory(p1: p1, p2: l_l_serviceObject);
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationRobotBundleActivator__uget_inputRobotInterface(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputRobotInterface = 0;
    l_l_inputRobotInterface = p2;
    J.InputAutomationRobotBundleActivator__uset_inputRobotInterface(p1: p1, p2: l_l_inputRobotInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ffed60da496064d = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_9c1e1a6562b80b7c = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_34634decd1a9b62e = [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101];
J.jlsc.jls_ac14788457979a8a = [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32];
J.jlsc.jls_b5acd8e7069ecff9 = [103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_88f8a73fff5adfbd = [97, 100, 100, 82, 111, 98, 111, 116, 115];
J.jlsc.jls_50cd1bddc3a704b6 = [97, 100, 100, 77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_451716f4e48eafaf = [114, 101, 109, 111, 118, 101, 82, 111, 98, 111, 116, 115];
J.jlsc.jls_c08517d2de686fb9 = [83, 116, 111, 112];

