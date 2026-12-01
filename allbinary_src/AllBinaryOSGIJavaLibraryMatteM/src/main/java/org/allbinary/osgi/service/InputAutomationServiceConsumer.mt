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
// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
J.InputAutomationServiceConsumer__sinit = 0;
J.InputAutomationServiceConsumer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationServiceConsumer__sinit != 0)) 0;
    J.InputAutomationServiceConsumer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationServiceConsumer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationServiceConsumer__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationServiceConsumer__uset_osgiServiceUtil(p1: p1, p2: J.OSGIServiceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_registryName = 0; @l_l_bundleContext = 0; @l_l_osgiServiceVisitorInterface = 0;
    l_l_registryName = p2;
    l_l_bundleContext = p3;
    l_l_osgiServiceVisitorInterface = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationServiceConsumer__initFields(p1: p1);
    J.jm_setRegistryName_1__hS(p1: p1, p2: l_l_registryName);
    when((J.jexc != 0)) 0;
    J.jm_setBundleContext_1__hO(p1: p1, p2: l_l_bundleContext);
    when((J.jexc != 0)) 0;
    J.jm_setOsgiServiceVisitorInterface_1__hO(p1: p1, p2: l_l_osgiServiceVisitorInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationServiceConsumer__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationServiceConsumer, p2: J.jsize_InputAutomationServiceConsumer);
    J.InputAutomationServiceConsumer__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationServiceConsumer__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_osgiServiceInterface = 0; @l_l_index = 0; @l_jfirst_N68744 = 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationServiceConsumer__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationServiceConsumer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.InputAutomationServiceConsumer__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getServicesObjectVector_2__hOA(p1: J.InputAutomationServiceConsumer__uget_osgiServiceUtil(p1: p1), p2: J.jm_getBundleContext_0(p1: p1), p3: J.jm_getServiceReferences_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationServiceConsumer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_75b7af2917501cea')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_vector))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_876138526c8da383'))), p3: p1, p4: J.jgetf_PROCESS(p1: J.InputAutomationServiceConsumer__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_osgiServiceInterface = 0;
    l_l_index = 0;
    l_jfirst_N68744 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68744 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68744 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_osgiServiceInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_visit_1__hO(p1: J.InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(p1: p1), p2: l_l_osgiServiceInterface)) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b5ddcdf170d00a98')), p2: J.jr_strOf(p1: l_l_osgiServiceInterface))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_getServiceReferences_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getServiceReferences_2__hON(p1: J.jm_getBundleContext_0(p1: p1), p2: J.jm_getRegistryName_0(p1: p1), p3: 0);
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_getBundleContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationServiceConsumer__uget_bundleContext(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_setBundleContext_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aBundleContext = 0;
    l_l_aBundleContext = p2;
    J.InputAutomationServiceConsumer__uset_bundleContext(p1: p1, p2: l_l_aBundleContext);
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_getRegistryName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationServiceConsumer__uget_registryName(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_setRegistryName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_registryName = 0;
    l_l_registryName = p2;
    J.InputAutomationServiceConsumer__uset_registryName(p1: p1, p2: l_l_registryName);
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_osgiServiceVisitorInterface = 0;
    l_l_osgiServiceVisitorInterface = p2;
    J.InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(p1: p1, p2: l_l_osgiServiceVisitorInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_75b7af2917501cea = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32];
J.jlsc.jls_876138526c8da383 = [32, 83, 101, 114, 118, 105, 99, 101, 115];
J.jlsc.jls_b5ddcdf170d00a98 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 115, 101, 114, 118, 105, 99, 101, 58, 32];

