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
// jpackage workflows.template.data
// jclass BasicWorkFlow extends Object implements WorkFlowInterface
// jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
J.BasicWorkFlow__sinit = 0;
J.BasicWorkFlow__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicWorkFlow__sinit != 0)) 0;
    J.BasicWorkFlow__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicWorkFlow__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicWorkFlow__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_WORKFLOW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicWorkFlow__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_92fc3bd93cfe52f7')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3c183235393cdff9')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicWorkFlow__uset_propertiesHashMap(p1: p1, p2: l_l_propertiesHashMap);
    J.BasicWorkFlow__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.BasicWorkFlow__uset_validationDomNodeInterface(p1: p1, p2: J.jm_getInstance_3__hOOO(p1: J.TransformFactory__s_getInstance_0(), p2: J.BasicWorkFlow__uget_abeClientInformation(p1: p1), p3: l_l_propertiesHashMap, p4: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWorkFlow__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWorkFlow, p2: J.jsize_BasicWorkFlow);
    J.BasicWorkFlow__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWorkFlow__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_1__hS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0()));
    return 0;
    return 0;
};
J.BasicWorkFlow__m_getPropertiesHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWorkFlow__uget_propertiesHashMap(p1: p1);
    return 0;
    return 0;
};
J.BasicWorkFlow__m_getPageContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWorkFlow__uget_pageContext(p1: p1);
    return 0;
    return 0;
};
J.BasicWorkFlow__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_WORKFLOW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicWorkFlow__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicWorkFlow__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.BasicWorkFlow__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.BasicWorkFlow__uget_validationDomNodeInterface(p1: p1))) != 0)) ::<={
        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.BasicWorkFlow__uget_pageContext(p1: p1)), p2: J.jm_view_0(p1: J.BasicWorkFlow__uget_validationDomNodeInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.Integer__s_valueOf_1__hU(p1: J.TagSupport__sget_EVAL_BODY_INCLUDE()); return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.BasicWorkFlow__uget_pageContext(p1: p1)), p2: J.jm_validationInfo_0(p1: J.BasicWorkFlow__uget_validationDomNodeInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.Integer__s_valueOf_1__hU(p1: J.TagSupport__sget_SKIP_BODY()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_92fc3bd93cfe52f7 = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_3c183235393cdff9 = [66, 97, 115, 105, 99, 87, 111, 114, 107, 70, 108, 111, 119, 40, 41];

