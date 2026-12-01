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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
J.AllBinaryPreloaderActivator__sinit = 0;
J.AllBinaryPreloaderActivator__sv_context = 0;
J.AllBinaryPreloaderActivator__sget_context = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryPreloaderActivator__clinit();
    return J.AllBinaryPreloaderActivator__sv_context;
    return 0;
};
J.AllBinaryPreloaderActivator__sset_context = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryPreloaderActivator__clinit();
    J.AllBinaryPreloaderActivator__sv_context = p1;
    return p1;
    return 0;
};
J.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = 0;
J.AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryPreloaderActivator__clinit();
    return J.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME;
    return 0;
};
J.AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryPreloaderActivator__clinit();
    J.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = p1;
    return p1;
    return 0;
};
J.AllBinaryPreloaderActivator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryPreloaderActivator__sinit != 0)) 0;
    J.AllBinaryPreloaderActivator__sinit = 1;
    J.Object__clinit();
    J.AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_d35bb8ca1897195c'));
    return 0;
    return 0;
};
J.AllBinaryPreloaderActivator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryPreloaderActivator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryPreloaderActivator__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryPreloaderActivator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryPreloaderActivator__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryPreloaderActivator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryPreloaderActivator__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryPreloaderActivator, p2: J.jsize_AllBinaryPreloaderActivator);
    J.AllBinaryPreloaderActivator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryPreloaderActivator__s_getBundleContext_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryPreloaderActivator__clinit();
    return J.AllBinaryPreloaderActivator__sget_context();
    return 0;
    return 0;
};
J.AllBinaryPreloaderActivator__m_start_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_e = 0;
    l_l_context = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AllBinaryPreloaderActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryPreloaderActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_76142b63055cf21a')));
        when((J.jexc != 0)) 1;
        J.AllBinaryPreloaderActivator__sset_context(p1: l_l_context);
        J.jm_registerAsService_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AllBinaryPreloaderActivator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AllBinaryPreloaderActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_76142b63055cf21a')), p5: l_l_e);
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
J.AllBinaryPreloaderActivator__m_registerAsService_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_properties = 0; @l_l_serviceRegistration = 0; @l_l_serviceReference = 0;
    l_l_properties = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_serviceRegistration = J.jm_registerService_3__hSOO(p1: J.AllBinaryPreloaderActivator__sget_context(), p2: J.AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(p1: p1), p3: J.CryptServiceFactory__new_0(), p4: l_l_properties);
    when((J.jexc != 0)) 0;
    l_l_serviceReference = J.jm_getReference_0(p1: l_l_serviceRegistration);
    when((J.jexc != 0)) 0;
    l_l_serviceReference = J.jm_getServiceReference_1__hS(p1: J.AllBinaryPreloaderActivator__sget_context(), p2: J.AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_serviceReference == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_890dce213f6e9781'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryPreloaderActivator__m_stop_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.jm_putF_3__hSOS(p1: J.AllBinaryPreloaderActivator__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AllBinaryPreloaderActivator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b907083bd5ad1fd2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d35bb8ca1897195c = [98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101];
J.jlsc.jls_76142b63055cf21a = [115, 116, 97, 114, 116];
J.jlsc.jls_890dce213f6e9781 = [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101];
J.jlsc.jls_b907083bd5ad1fd2 = [115, 116, 111, 112];

