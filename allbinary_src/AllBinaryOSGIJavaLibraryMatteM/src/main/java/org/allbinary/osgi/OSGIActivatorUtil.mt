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
// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
J.OSGIActivatorUtil__sinit = 0;
J.OSGIActivatorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OSGIActivatorUtil__sinit != 0)) 0;
    J.OSGIActivatorUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.OSGIActivatorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OSGIActivatorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OSGIActivatorUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.OSGIActivatorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OSGIActivatorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OSGIActivatorUtil, p2: J.jsize_OSGIActivatorUtil);
    J.OSGIActivatorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OSGIActivatorUtil__s_registerAsService_3__pOOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0; @l_l_anyType = 0; @l_l_serviceName = 0;
    J.OSGIActivatorUtil__clinit();
    l_l_bundleContext = p1;
    l_l_anyType = p2;
    l_l_serviceName = p3;
    J.OSGIActivatorUtil__s_registerAsService_4__hOOSU(p1: l_l_bundleContext, p2: l_l_anyType, p3: l_l_serviceName, p4: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OSGIActivatorUtil__s_registerAsService_4__pOOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0; @l_l_anyType = 0; @l_l_serviceName = 0; @l_l_properties = 0; @l_l_serviceRegistration = 0; @l_l_serviceReference = 0;
    J.OSGIActivatorUtil__clinit();
    l_l_bundleContext = p1;
    l_l_anyType = p2;
    l_l_serviceName = p3;
    l_l_properties = p4;
    l_l_serviceRegistration = J.jm_registerService_3__hSOO(p1: l_l_bundleContext, p2: l_l_serviceName, p3: l_l_anyType, p4: l_l_properties);
    when((J.jexc != 0)) 0;
    l_l_serviceReference = J.jm_getReference_0(p1: l_l_serviceRegistration);
    when((J.jexc != 0)) 0;
    l_l_serviceReference = J.jm_getServiceReference_1__hS(p1: l_l_bundleContext, p2: l_l_serviceName);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_serviceReference == J.jgetf_NULL_SERVICE_REFERENCE(p1: J.NullServiceReferenceFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_890dce213f6e9781'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_890dce213f6e9781 = [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101];

