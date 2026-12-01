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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
J.InputAutomationBundleActivator__sinit = 0;
J.InputAutomationBundleActivator__sv_moduleManagementThread = 0;
J.InputAutomationBundleActivator__sget_moduleManagementThread = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationBundleActivator__clinit();
    return J.InputAutomationBundleActivator__sv_moduleManagementThread;
    return 0;
};
J.InputAutomationBundleActivator__sset_moduleManagementThread = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationBundleActivator__clinit();
    J.InputAutomationBundleActivator__sv_moduleManagementThread = p1;
    return p1;
    return 0;
};
J.InputAutomationBundleActivator__sv_bundleContext = 0;
J.InputAutomationBundleActivator__sget_bundleContext = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationBundleActivator__clinit();
    return J.InputAutomationBundleActivator__sv_bundleContext;
    return 0;
};
J.InputAutomationBundleActivator__sset_bundleContext = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationBundleActivator__clinit();
    J.InputAutomationBundleActivator__sv_bundleContext = p1;
    return p1;
    return 0;
};
J.InputAutomationBundleActivator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationBundleActivator__sinit != 0)) 0;
    J.InputAutomationBundleActivator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationBundleActivator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationBundleActivator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationBundleActivator__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationBundleActivator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InputAutomationBundleActivator__initFields(p1: p1);
    return 0;
};
J.InputAutomationBundleActivator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationBundleActivator__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationBundleActivator, p2: J.jsize_InputAutomationBundleActivator);
    J.InputAutomationBundleActivator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationBundleActivator__s_getBundleContext_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationBundleActivator__clinit();
    return J.InputAutomationBundleActivator__sget_bundleContext();
    return 0;
    return 0;
};
J.InputAutomationBundleActivator__m_start_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0; @l_l_e = 0;
    l_l_bundleContext = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START(p1: J.InputAutomationBundleActivator__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.InputAutomationBundleActivator__uset_bundleContext(p1: p1, p2: l_l_bundleContext);
        J.InputAutomationBundleActivator__sset_moduleManagementThread(p1: J.Thread__new_1(p1: J.InputAutomationNewBundleRunnable__new_1(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_start_0(p1: J.InputAutomationBundleActivator__sget_moduleManagementThread());
        when((J.jexc != 0)) 1;
        J.InputAutomationJFrame__s_create_1__hO(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START(p1: J.InputAutomationBundleActivator__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationBundleActivator__m_registerAsService_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OSGIActivatorUtil__s_registerAsService_3__hOUS(p1: J.jm_getBundleContext_0(p1: p1), p2: J.InputAutomationServiceFactory__s_getInstance_0(), p3: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b3f3ee11f1066eb'))));
    when((J.jexc != 0)) 0;
    J.OSGIActivatorUtil__s_registerAsService_3__hOUS(p1: J.jm_getBundleContext_0(p1: p1), p2: J.InputAutomationServiceFactory__s_getInstance_0(), p3: J.jm_getName_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c1e1a6562b80b7c'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationBundleActivator__m_useServices_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_process_0(p1: J.InputAutomationRobotServiceConsumer__new_1(p1: J.jm_getBundleContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_process_0(p1: J.InputAutomationModuleServiceConsumer__new_1(p1: J.jm_getBundleContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationBundleActivator__m_stop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationBundleActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationBundleActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b907083bd5ad1fd2')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.InputAutomationJFrame__s_getInstance_0() != 0)) 1 else 0) != 0)) ::<={
        J.InputAutomationJFrame__s_destroy_0();
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.InputAutomationBundleActivator__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_73b85e73de91fba5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b907083bd5ad1fd2')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b3f3ee11f1066eb = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_9c1e1a6562b80b7c = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_b907083bd5ad1fd2 = [115, 116, 111, 112];
J.jlsc.jls_73b85e73de91fba5 = [78, 111, 116, 104, 105, 110, 103, 32, 116, 111, 32, 115, 116, 111, 112];

