//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
J.AndroidServicesUtil__sinit = 0;
J.AndroidServicesUtil__sv_instance = 0;
J.AndroidServicesUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidServicesUtil__clinit();
    return J.AndroidServicesUtil__sv_instance;
    return 0;
};
J.AndroidServicesUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidServicesUtil__clinit();
    J.AndroidServicesUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidServicesUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidServicesUtil__sinit != 0)) 0;
    J.AndroidServicesUtil__sinit = 1;
    J.Object__clinit();
    J.AndroidServicesUtil__sv_instance = J.AndroidServicesUtil__new_0();
    return 0;
    return 0;
};
J.AndroidServicesUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidServicesUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidServicesUtil__uset_resourceUtil(p1: p1, p2: J.ResourceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(p1: p1, p2: 1000);
    when((J.jexc != 0)) 0;
    J.AndroidServicesUtil__uset_IS_SERVICE_RUNNING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_86065bf6c8faef57')));
    when((J.jexc != 0)) 0;
    J.AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7702150b674865c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidServicesUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AndroidServicesUtil__initFields(p1: p1);
    return 0;
};
J.AndroidServicesUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidServicesUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidServicesUtil, p2: J.jsize_AndroidServicesUtil);
    J.AndroidServicesUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidServicesUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidServicesUtil__clinit();
    return J.AndroidServicesUtil__sget_instance();
    return 0;
    return 0;
};
J.AndroidServicesUtil__m_isServiceRunning_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_activityManager = 0; @l_l_runningServicesList = 0; @l_l_runningServiceInfo = 0; @l_l_serviceComponent = 0; @l_l_serviceName = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77343 = 0;
    l_l_name = p2;
    l_l_activityManager = J.jm_getSystemService_1__hU(p1: J.jm_getContext_0(p1: J.AndroidServicesUtil__uget_resourceUtil(p1: p1)), p2: J.Context__sget_ACTIVITY_SERVICE());
    when((J.jexc != 0)) 0;
    l_l_runningServicesList = J.jm_getRunningServices_1__hI(p1: l_l_activityManager, p2: J.AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_runningServiceInfo = 0;
    l_l_serviceComponent = 0;
    l_l_serviceName = 0;
    l_l_size = J.jm_size_0(p1: l_l_runningServicesList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77343 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77343 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77343 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_runningServiceInfo = J.jm_get_1__hI(p1: l_l_runningServicesList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_serviceComponent = J.jgetf_service(p1: l_l_runningServiceInfo);
        l_l_serviceName = J.jm_toString_0(p1: l_l_serviceComponent);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_indexOf_1__hS(p1: l_l_serviceName, p2: l_l_name) >= 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AndroidServicesUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(p1: p1), p2: l_l_name), p3: p1, p4: J.AndroidServicesUtil__uget_IS_SERVICE_RUNNING(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_86065bf6c8faef57 = [105, 115, 83, 101, 114, 118, 105, 99, 101, 82, 117, 110, 110, 105, 110, 103];
J.jlsc.jls_c7702150b674865c = [83, 101, 114, 118, 105, 99, 101, 32, 110, 111, 116, 32, 102, 111, 117, 110, 100, 32, 82, 117, 110, 110, 105, 110, 103, 58, 32];

