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
// jpackage tags
// jclass StoreWorkFlowTag extends HelperTag
// jfield StoreWorkFlowTag logUtil viewName viewFile
J.StoreWorkFlowTag__sinit = 0;
J.StoreWorkFlowTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreWorkFlowTag__sinit != 0)) 0;
    J.StoreWorkFlowTag__sinit = 1;
    J.HelperTag__clinit();
    return 0;
    return 0;
};
J.StoreWorkFlowTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreWorkFlowTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreWorkFlowTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HelperTag__init_1(p1: p1, p2: J.StoreTagWorkFlowHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.StoreWorkFlowTag__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreWorkFlowTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreWorkFlowTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreWorkFlowTag__clinit();
    l_this = J.jnew(p1: J.jcid_StoreWorkFlowTag, p2: J.jsize_StoreWorkFlowTag);
    J.StoreWorkFlowTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreWorkFlowTag__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreWorkFlowTag__uset_viewName(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.StoreWorkFlowTag__uget_viewName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreWorkFlowTag__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreWorkFlowTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_helperClass = J.jr_classNameOf(p1: J.jm_getHelper_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jgetf_PROCESS(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hUN(p1: l_l_method, p2: J.jm_getHelper_0(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_intValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreWorkFlowTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreWorkFlowTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreWorkFlowTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.StoreWorkFlowTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.StoreWorkFlowTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setHelper_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.jm_process_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.StoreWorkFlowTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.StoreWorkFlowTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.StoreWorkFlowTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.StoreWorkFlowTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

