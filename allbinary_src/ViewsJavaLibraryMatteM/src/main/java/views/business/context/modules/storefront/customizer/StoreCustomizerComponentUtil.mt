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
// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
J.StoreCustomizerComponentUtil__sinit = 0;
J.StoreCustomizerComponentUtil__sv_instance = 0;
J.StoreCustomizerComponentUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreCustomizerComponentUtil__clinit();
    return J.StoreCustomizerComponentUtil__sv_instance;
    return 0;
};
J.StoreCustomizerComponentUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreCustomizerComponentUtil__clinit();
    J.StoreCustomizerComponentUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.StoreCustomizerComponentUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreCustomizerComponentUtil__sinit != 0)) 0;
    J.StoreCustomizerComponentUtil__sinit = 1;
    J.Object__clinit();
    J.StoreCustomizerComponentUtil__sv_instance = J.StoreCustomizerComponentUtil__new_0();
    return 0;
    return 0;
};
J.StoreCustomizerComponentUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreCustomizerComponentUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreCustomizerComponentUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreCustomizerComponentUtil__clinit();
    return J.StoreCustomizerComponentUtil__sget_instance();
    return 0;
    return 0;
};
J.StoreCustomizerComponentUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreCustomizerComponentUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreCustomizerComponentUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreCustomizerComponentUtil__clinit();
    l_this = J.jnew(p1: J.jcid_StoreCustomizerComponentUtil, p2: J.jsize_StoreCustomizerComponentUtil);
    J.StoreCustomizerComponentUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreCustomizerComponentUtil__m_generate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_customizerUtil = 0; @l_l_allCustomizedViews = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70557 = 0; @l_l_nextTransformInfoInterface = 0; @l_l_allViewsToBeModified = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreCustomizerComponentUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_10fdcf08011e0425')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c9897aae90b01a92')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_customizerUtil = J.CustomizerUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_allCustomizedViews = J.jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(p1: l_l_customizerUtil, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_allCustomizedViews);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70557 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70557 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70557 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextTransformInfoInterface = J.jm_get_1__hI(p1: l_l_allCustomizedViews, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_allViewsToBeModified = J.jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(p1: l_l_customizerUtil, p2: l_l_transformInfoInterface, p3: l_l_nextTransformInfoInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreCustomizerComponentUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ce1c894d587bb54c')), p2: J.jm_getName_0(p1: l_l_nextTransformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c9897aae90b01a92')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_generate_3__hOOO(p1: p1, p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface, p4: l_l_allViewsToBeModified);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.StoreCustomizerComponentUtil__m_generate_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_allViewsToBeModifiedVector = 0; @l_l_customizerUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71134 = 0; @l_l_nextTransformInfoInterface = 0; @l_l_specifiedTransformInfoInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    l_l_allViewsToBeModifiedVector = p4;
    l_l_customizerUtil = J.CustomizerUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_allViewsToBeModifiedVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71134 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71134 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71134 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextTransformInfoInterface = J.jm_get_1__hI(p1: l_l_allViewsToBeModifiedVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_specifiedTransformInfoInterface = J.jm_getTransformInfoInterfaceToCustomize_2__hOO(p1: l_l_customizerUtil, p2: l_l_transformInfoInterface, p3: l_l_nextTransformInfoInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreCustomizerComponentUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_767702c7d2af2b39')), p2: J.jm_getName_0(p1: l_l_specifiedTransformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c9897aae90b01a92')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_generate_3__hOOO(p1: J.TransformGeneratorUtil__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_nextTransformInfoInterface, p4: l_l_specifiedTransformInfoInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_10fdcf08011e0425 = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 101, 100, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_c9897aae90b01a92 = [103, 101, 110, 101, 114, 97, 116, 101, 77, 111, 100, 105, 102, 105, 101, 100, 86, 105, 101, 119, 115, 40, 41];
J.jlsc.jls_ce1c894d587bb54c = [86, 105, 101, 119, 32, 111, 114, 32, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 116, 104, 97, 116, 32, 119, 97, 115, 32, 109, 111, 100, 105, 102, 105, 101, 100, 32, 98, 121, 32, 97, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 58, 32];
J.jlsc.jls_767702c7d2af2b39 = [82, 101, 116, 114, 105, 101, 118, 101, 100, 58, 32];

