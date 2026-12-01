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
// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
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
    return 0;
    return 0;
};
J.BasicWorkFlow__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workFlowNode = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__initFields(p1: p1);
    J.BasicWorkFlow__uset_workFlowName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_workFlowDoc(p1: p1, p2: J.DomDocumentHelper__s_create_0());
    when((J.jexc != 0)) 0;
    l_l_workFlowNode = J.jm_createElement_1__hU(p1: J.BasicWorkFlow__uget_workFlowDoc(p1: p1), p2: J.jgetf_WORKFLOW(p1: J.WorkFlowData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: J.BasicWorkFlow__uget_workFlowDoc(p1: p1), p2: l_l_workFlowNode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWorkFlow__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWorkFlow, p2: J.jsize_BasicWorkFlow);
    J.BasicWorkFlow__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWorkFlow__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_weblisketSession = 0; @l_l_requestHashMap = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__initFields(p1: p1);
    l_l_weblisketSession = J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_storeName(p1: p1, p2: J.jm_getStoreName_0(p1: l_l_weblisketSession));
    when((J.jexc != 0)) 0;
    l_l_requestHashMap = J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_workFlowName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_requestHashMap, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_workFlowDoc(p1: p1, p2: J.DomDocumentHelper__s_create_1__hO(p1: J.jm_get_1__hS(p1: l_l_requestHashMap, p2: J.jgetf_DATA(p1: J.WorkFlowData__s_getInstance_0()))));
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
J.BasicWorkFlow__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__initFields(p1: p1);
    J.BasicWorkFlow__uset_workFlowName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_storeName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicWorkFlow__uset_workFlowDoc(p1: p1, p2: J.DomDocumentHelper__s_create_1__hO(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: J.WorkFlowData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWorkFlow__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWorkFlow, p2: J.jsize_BasicWorkFlow);
    J.BasicWorkFlow__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWorkFlow__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWorkFlow__uget_workFlowName(p1: p1);
    return 0;
    return 0;
};
J.BasicWorkFlow__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicWorkFlow__uget_storeName(p1: p1);
    return 0;
    return 0;
};
J.BasicWorkFlow__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.BasicWorkFlow__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicWorkFlow__uget_workFlowName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicWorkFlow__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.XmlDocumentHelper__s_toString_1__hO(p1: J.BasicWorkFlow__uget_workFlowDoc(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0()), p3: J.BasicWorkFlow__uget_workFlowName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.BasicWorkFlow__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: J.WorkFlowData__s_getInstance_0()), p3: J.XmlDocumentHelper__s_toString_1__hO(p1: J.BasicWorkFlow__uget_workFlowDoc(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_keySet = 0; @l_l_node = 0; @l_l_nameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74795 = 0; @l_l_name = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_hashMap = J.jm_toHashMap_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
        when((J.jexc != 0)) 1;
        l_l_node = J.jm_createElement_1__hU(p1: l_l_document, p2: J.jgetf_WORKFLOW(p1: J.WorkFlowData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_nameArray = J.jm_toArray_0(p1: l_l_keySet);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_nameArray);
        l_l_index = 0;
        l_jfirst_N74795 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74795 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74795 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_name = J.jr_aget(p1: l_l_nameArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_name);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicWorkFlow__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicWorkFlow__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd783253a05324a0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.BasicWorkFlow__uget_workFlowDoc(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicWorkFlow__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicWorkFlow__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2518b2036f90294a')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_returnBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_returnBoolean = 1;
        if (((if ((J.BasicWorkFlow__uget_workFlowName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            l_l_returnBoolean = 0;
        };
        jrv = l_l_returnBoolean; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicWorkFlow__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d7dc30b9b4abc2a')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.BasicWorkFlow__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.BasicWorkFlow__uget_workFlowName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e065b181743204de')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicWorkFlow__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_cecfced3ac391c3b')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicWorkFlow__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dd783253a05324a0 = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41];
J.jlsc.jls_2518b2036f90294a = [116, 111, 88, 109, 108, 68, 111, 99, 40, 41];
J.jlsc.jls_3d7dc30b9b4abc2a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101];
J.jlsc.jls_e065b181743204de = [78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 110, 97, 109, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 46];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_cecfced3ac391c3b = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111];

