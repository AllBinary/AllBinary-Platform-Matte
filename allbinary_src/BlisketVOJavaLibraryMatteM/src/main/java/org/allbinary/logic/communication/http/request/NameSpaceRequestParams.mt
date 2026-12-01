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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
J.NameSpaceRequestParams__sinit = 0;
J.NameSpaceRequestParams__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NameSpaceRequestParams__sinit != 0)) 0;
    J.NameSpaceRequestParams__sinit = 1;
    J.RequestParams__clinit();
    return 0;
    return 0;
};
J.NameSpaceRequestParams__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NameSpaceRequestParams__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RequestParams__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NameSpaceRequestParams__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_650d87c11dc61ff9')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.NameSpaceRequestParams__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NameSpaceRequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_NameSpaceRequestParams, p2: J.jsize_NameSpaceRequestParams);
    J.NameSpaceRequestParams__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NameSpaceRequestParams__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpServletRequest = 0;
    l_l_httpServletRequest = p2;
    J.RequestParams__init_1(p1: p1, p2: l_l_httpServletRequest);
    when((J.jexc != 0)) 0;
    J.NameSpaceRequestParams__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b03164a1781cae2')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.NameSpaceRequestParams__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NameSpaceRequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_NameSpaceRequestParams, p2: J.jsize_NameSpaceRequestParams);
    J.NameSpaceRequestParams__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NameSpaceRequestParams__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0;
    l_l_pageContext = p2;
    J.RequestParams__init_1(p1: p1, p2: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.NameSpaceRequestParams__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a50726f2b4c0dd24')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.NameSpaceRequestParams__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NameSpaceRequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_NameSpaceRequestParams, p2: J.jsize_NameSpaceRequestParams);
    J.NameSpaceRequestParams__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NameSpaceRequestParams__m_createPackageNode_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_packageName = 0; @l_l_packagePropertiesHashMap = 0; @l_l_node = 0; @l_l_propertyKeySet = 0; @l_l_propertyKeySetArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71676 = 0; @l_l_propertyName = 0; @l_l_propertyValue = 0; @l_l_propertyNode = 0;
    l_l_document = p2;
    l_l_packageName = p3;
    l_l_packagePropertiesHashMap = p4;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_packageName);
    when((J.jexc != 0)) 0;
    l_l_propertyKeySet = J.jm_keySet_0(p1: l_l_packagePropertiesHashMap);
    when((J.jexc != 0)) 0;
    l_l_propertyKeySetArray = J.jm_toArray_0(p1: l_l_propertyKeySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_propertyKeySetArray);
    l_l_index = 0;
    l_jfirst_N71676 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71676 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71676 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_propertyName = J.jr_aget(p1: l_l_propertyKeySetArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_propertyValue = J.jm_get_1__hS(p1: l_l_packagePropertiesHashMap, p2: l_l_propertyName);
        when((J.jexc != 0)) 1;
        l_l_propertyNode = J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: l_l_propertyName, p3: l_l_propertyValue);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_propertyNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_nameSpaceRequestParam = 0; @l_l_packageName = 0; @l_l_packagePropertiesHashMap = 0; @l_l_beginIndex = 0; @l_l_indexValue = 0; @l_l_multiElementPackage = 0; @l_l_selectedValue = 0; @l_l_propertyValue = 0; @l_l_nextNode = 0; @l_l_indexNode = 0;
    l_l_document = p2;
    l_l_nameSpaceRequestParam = p3;
    l_l_packageName = p4;
    l_l_packagePropertiesHashMap = p5;
    l_l_beginIndex = J.String__m_indexOfChar_1(p1: l_l_packageName, p2: 91);
    when((J.jexc != 0)) 0;
    l_l_indexValue = J.jm_substring_2__hII(p1: l_l_packageName, p2: J.ji(p1: (l_l_beginIndex + 1)), p3: J.ji(p1: (J.jm_length_0(p1: l_l_packageName) - 1)));
    when((J.jexc != 0)) 0;
    l_l_multiElementPackage = J.jm_substring_2__hII(p1: l_l_packageName, p2: 0, p3: l_l_beginIndex);
    when((J.jexc != 0)) 0;
    l_l_selectedValue = J.jm_getValue_0(p1: l_l_nameSpaceRequestParam);
    when((J.jexc != 0)) 0;
    l_l_propertyValue = J.jm_get_1__hS(p1: l_l_packagePropertiesHashMap, p2: J.DomData__sget_VALUE());
    when((J.jexc != 0)) 0;
    if (((if ((J.jm_compareTo_1__hS(p1: l_l_propertyValue, p2: J.NameSpaceRequestParamData__sget_VALUE()) != 0)) 1 else 0) != 0)) ::<={
        l_l_selectedValue = l_l_propertyValue;
    };
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f8d9090595332dd7')), p2: l_l_multiElementPackage), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a885273c8732bd3b'))), p2: l_l_indexValue), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1353f65fbc4402d8'))), p2: l_l_selectedValue), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_31cd53af663afcaa')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_nextNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_multiElementPackage, p3: l_l_selectedValue);
    when((J.jexc != 0)) 0;
    l_l_indexNode = J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.DomData__sget_INDEX(), p3: l_l_indexValue);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_nextNode, p2: l_l_indexNode);
    when((J.jexc != 0)) 0;
    return l_l_nextNode;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_getRootNode_3__pSOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootElementPackage = 0; @l_l_packagePropertiesHashMap = 0; @l_l_document = 0; @l_l_rootNode = 0; @l_l_node = 0;
    l_l_rootElementPackage = p2;
    l_l_packagePropertiesHashMap = p3;
    l_l_document = p4;
    l_l_rootNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: l_l_rootElementPackage, p2: J.jm_getChildNodes_0(p1: l_l_document));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_rootNode == 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2357ef390d1cd3cb')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c55170d2c787c1d8'))), p2: l_l_rootElementPackage), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd8ec89409ec8b08'))), p2: J.jm_toString_0(p1: l_l_packagePropertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3f2179c0e62520a4')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_node = J.jm_createPackageNode_3__hOSO(p1: p1, p2: l_l_document, p3: l_l_rootElementPackage, p4: l_l_packagePropertiesHashMap);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendChild_1__hO(p1: l_l_document, p2: l_l_node);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_74ff284d55bf3261')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3f2179c0e62520a4')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_node; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_293679c7a9bab60e')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3f2179c0e62520a4')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_rootNode; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_addNewProperties_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_nextPackagePropertiesHashMap = 0; @l_l_propertyNameSet = 0; @l_l_propertyNameSetArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73997 = 0; @l_l_nextPropertyName = 0; @l_l_propertyValue = 0; @l_l_valueNode = 0; @l_l_existingElementNodeTextNodeValue = 0; @l_l_newPropertyNode = 0;
    l_l_document = p2;
    l_l_node = p3;
    l_l_nextPackagePropertiesHashMap = p4;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_63f2b554ac7ac7ad'))), p2: J.jm_toString_0(p1: l_l_nextPackagePropertiesHashMap)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f4766e3be15a22e8'))), p2: J.jm_getNodeName_0(p1: l_l_node))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f4621a156f57be9e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_propertyNameSet = J.jm_keySet_0(p1: l_l_nextPackagePropertiesHashMap);
    when((J.jexc != 0)) 0;
    l_l_propertyNameSetArray = J.jm_toArray_0(p1: l_l_propertyNameSet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_propertyNameSetArray);
    l_l_index = 0;
    l_jfirst_N73997 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73997 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73997 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextPropertyName = J.jr_aget(p1: l_l_propertyNameSetArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_propertyValue = J.jm_getNonNull_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_get_1__hS(p1: l_l_nextPackagePropertiesHashMap, p2: l_l_nextPropertyName));
        when((J.jexc != 0)) 1;
        l_l_valueNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: l_l_nextPropertyName, p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_valueNode != 0)) 1 else 0) != 0)) ::<={
            l_l_existingElementNodeTextNodeValue = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_valueNode);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f5e359af21f61818')), p2: l_l_nextPropertyName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cddf364a8f3a3738'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_05de5800b44ca684'))), p2: J.jr_strOf(p1: J.jm_getNodeName_0(p1: l_l_node))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f4f8e9d48a722ae'))), p2: l_l_propertyValue), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f259a272b40b6126'))), p2: l_l_existingElementNodeTextNodeValue), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f4621a156f57be9e')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_propertyValue, p2: l_l_existingElementNodeTextNodeValue) != 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f719253e180440b4')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f4621a156f57be9e')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c7412c2146da4616'))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6ced7ea2456668a6')), p2: l_l_nextPropertyName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f83ba479f0a70ee1'))), p2: l_l_propertyValue), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f4621a156f57be9e')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_newPropertyNode = J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: l_l_nextPropertyName, p3: l_l_propertyValue);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_newPropertyNode);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextPackagePropertiesHashMap = 0; @l_l_node = 0; @l_l_propertyValue = 0; @l_l_valueNode = 0; @l_l_existingElementNodeTextNodeValue = 0;
    l_l_nextPackagePropertiesHashMap = p2;
    l_l_node = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2d8efaaae8df3c7a')), p2: J.jm_toString_0(p1: l_l_nextPackagePropertiesHashMap)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b3b155610798bec'))), p2: J.jr_strOf(p1: J.jm_getNodeName_0(p1: l_l_node))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_17fb06465d8a552b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_propertyValue = J.jm_get_1__hS(p1: l_l_nextPackagePropertiesHashMap, p2: J.DomData__sget_VALUE());
    when((J.jexc != 0)) 0;
    l_l_valueNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_valueNode != 0)) 1 else 0) != 0)) ::<={
        l_l_existingElementNodeTextNodeValue = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_valueNode);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_propertyValue, p2: l_l_existingElementNodeTextNodeValue) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6fad6b24ecb7c84')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_17fb06465d8a552b')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextPackagePropertiesHashMap = 0; @l_l_elementNodeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75924 = 0; @l_l_existingElementNode = 0;
    l_l_nextPackagePropertiesHashMap = p2;
    l_l_elementNodeVector = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_689fd34e8ef55782')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_elementNodeVector))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b873ec085cfd8279'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_77eb10c953bd8475')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_size = J.jm_size_0(p1: l_l_elementNodeVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75924 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75924 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75924 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_existingElementNode = J.jm_get_1__hI(p1: l_l_elementNodeVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when((J.jm_isElementValueTextNodeEqual_2__hOO(p1: p1, p2: l_l_nextPackagePropertiesHashMap, p3: l_l_existingElementNode) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_addChildren_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_rootNode = 0; @l_l_nameSpaceRequestParam = 0; @l_l_node = 0; @l_l_packageVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76343 = 0; @l_l_nextPackageName = 0; @l_l_nextPackagePropertiesHashMap = 0; @l_l_elementNodeVector = 0; @l_l_isElementValueTextNodeUniqueIndex = 0; @l_l_nextNode = 0; @l_l_nodeNameDuplicateNode = 0;
    l_l_document = p2;
    l_l_rootNode = p3;
    l_l_nameSpaceRequestParam = p4;
    l_l_node = l_l_rootNode;
    l_l_packageVector = J.jm_getPackages_0(p1: l_l_nameSpaceRequestParam);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_packageVector);
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N76343 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76343 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76343 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextPackageName = J.jm_get_1__hI(p1: l_l_packageVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_413ceb37f1caf360'))), p2: J.jm_getNodeName_0(p1: l_l_node)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b9c0d6c10cdc6231'))), p2: l_l_nextPackageName)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_nextPackagePropertiesHashMap = J.jm_getPackageProperties_1__hI(p1: l_l_nameSpaceRequestParam, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_elementNodeVector = J.DomSearchHelper__s_getAllNodesNoThrow_2__hSU(p1: l_l_nextPackageName, p2: J.jm_getChildNodes_0(p1: l_l_node));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_38fa35eb7b14f58d')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_elementNodeVector))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7a973771d834859f'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_isElementValueTextNodeUniqueIndex = J.jm_isElementValueTextNodeUnique_2__hOO(p1: p1, p2: l_l_nextPackagePropertiesHashMap, p3: l_l_elementNodeVector);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((J.jm_size_0(p1: l_l_elementNodeVector) == 0)) 1 else 0) != 0) || ((if ((l_l_isElementValueTextNodeUniqueIndex == (0 - 1))) 1 else 0) != 0))) 1 else 0) != 0) && (J.jnot(p1: J.jm_endsWith_1__hS(p1: l_l_nextPackageName, p2: J.jgetf_BRACKET_CLOSE(p1: J.CommonSeps__s_getInstance_0()))) != 0))) 1 else 0) != 0)) ::<={
            l_l_nextNode = J.jm_createPackageNode_3__hOSO(p1: p1, p2: l_l_document, p3: l_l_nextPackageName, p4: l_l_nextPackagePropertiesHashMap);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_nextNode);
            when((J.jexc != 0)) 1;
            l_l_node = l_l_nextNode;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_34d11a46454a453b')), p2: J.jr_strOf(p1: J.jm_getNodeName_0(p1: l_l_node))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_74ff284d55bf3261')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_endsWith_1__hS(p1: l_l_nextPackageName, p2: J.jgetf_BRACKET_CLOSE(p1: J.CommonSeps__s_getInstance_0())) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ab0a0d461c9f871e')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                l_l_nextNode = J.jm_createPackageMultiNode_4__hOOSO(p1: p1, p2: l_l_document, p3: l_l_nameSpaceRequestParam, p4: l_l_nextPackageName, p5: l_l_nextPackagePropertiesHashMap);
                when((J.jexc != 0)) 1;
                J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_nextNode);
                when((J.jexc != 0)) 1;
                l_l_node = l_l_nextNode;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e74f578d09279595')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_591f63f771971c9e')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5048b1ad8a38642')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                l_l_nodeNameDuplicateNode = J.jm_get_1__hI(p1: l_l_elementNodeVector, p2: l_l_isElementValueTextNodeUniqueIndex);
                when((J.jexc != 0)) 1;
                l_l_node = J.jm_addNewProperties_3__hOOO(p1: p1, p2: l_l_document, p3: l_l_nodeNameDuplicateNode, p4: l_l_nextPackagePropertiesHashMap);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_11d4d331ed67544b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_14da2139b83af5be')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_addNameSpace_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_document = 0; @l_l_nameSpaceRequestParam = 0; @l_l_packageVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N78624 = 0; @l_l_packageName = 0; @l_l_packagePropertiesHashMap = 0; @l_l_rootNode = 0;
    l_l_key = p2;
    l_l_value = p3;
    l_l_document = p4;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_860090f82a77129c'))), p2: l_l_key), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913'))), p2: l_l_value)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6b701b104012e7b7')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_nameSpaceRequestParam = J.NameSpaceRequestParam__new_2(p1: l_l_key, p2: l_l_value);
    when((J.jexc != 0)) 0;
    l_l_packageVector = J.jm_getPackages_0(p1: l_l_nameSpaceRequestParam);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_packageVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N78624 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78624 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78624 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_packageName = J.jm_get_1__hI(p1: l_l_packageVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_packagePropertiesHashMap = J.jm_getPackageProperties_1__hI(p1: l_l_nameSpaceRequestParam, p2: J.jm_indexOf_1__hS(p1: l_l_packageVector, p2: l_l_packageName));
        when((J.jexc != 0)) 1;
        l_l_rootNode = J.jm_getRootNode_3__hSOO(p1: p1, p2: l_l_packageName, p3: l_l_packagePropertiesHashMap, p4: l_l_document);
        when((J.jexc != 0)) 1;
        when(((if ((l_l_index < J.ji(p1: (l_l_size - 1)))) 1 else 0) != 0)) ::<={ jrv = J.jm_addChildren_3__hOOO(p1: p1, p2: l_l_document, p3: l_l_rootNode, p4: l_l_nameSpaceRequestParam); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.NameSpaceRequestParams__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_keys = 0; @l_l_keyArray = 0; @l_l_keySize = 0; @l_l_i = 0; @l_jfirst_N79483 = 0; @l_l_key = 0; @l_l_anyType = 0; @l_l_className = 0; @l_l_value = 0; @l_l_values = 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_keys = J.jm_keySet_0(p1: J.jm_getMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keys);
    when((J.jexc != 0)) 0;
    l_l_keySize = J.jr_alen(p1: l_l_keyArray);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_08999df0e7e6a7d0')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_keys))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_510e21a280cb92c4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_i = 0;
    l_jfirst_N79483 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79483 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N79483 = 0;
        when((!((if ((l_l_i < l_l_keySize)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_get_1__hS(p1: J.jm_getMap_0(p1: p1), p2: l_l_key);
        when((J.jexc != 0)) 1;
        l_l_className = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_06aff32f5a1277c5')), p2: l_l_className), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_510e21a280cb92c4')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jisa(p1: J.jclass(p1: J.jm_get_1__hS(p1: J.jm_getMap_0(p1: p1), p2: l_l_key)), p2: J.jcid_String) != 0)) ::<={
            l_l_value = J.jm_get_1__hS(p1: J.jm_getMap_0(p1: p1), p2: l_l_key);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.NameSpaceRequestParamData__sget_NAME()) < 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e300227c7d8f4f4a')), p2: l_l_key), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913'))), p2: l_l_value), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_put_2__hOO(p1: l_l_hashMap, p2: J.jr_newString1(p1: l_l_key), p3: J.jr_newString1(p1: l_l_value));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_document = J.jm_addNameSpace_3__hOOO(p1: p1, p2: J.jr_newString1(p1: l_l_key), p3: J.jr_newString1(p1: l_l_value), p4: l_l_document);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jisa(p1: J.jclass(p1: J.jm_get_1__hS(p1: J.jm_getMap_0(p1: p1), p2: l_l_key)), p2: J.jcid_) != 0)) ::<={
                l_l_values = J.jm_get_1__hS(p1: J.jm_getMap_0(p1: p1), p2: l_l_key);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.NameSpaceRequestParamData__sget_NAME()) < 0)) 1 else 0) != 0)) ::<={
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e300227c7d8f4f4a')), p2: l_l_key), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913'))), p2: J.jr_aget(p1: l_l_values, p2: 0)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    J.jm_put_2__hOO(p1: l_l_hashMap, p2: J.jr_newString1(p1: l_l_key), p3: J.jr_newString1(p1: J.jr_aget(p1: l_l_values, p2: 0)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    l_l_document = J.jm_addNameSpace_3__hOOO(p1: p1, p2: J.jr_newString1(p1: l_l_key), p3: J.jr_newString1(p1: J.jr_aget(p1: l_l_values, p2: 0)), p4: l_l_document);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0fe10fd2f11dc5f2')), p2: J.jm_toString_0(p1: J.jm_getMap_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15ddd1148a5ab7fd'))), p2: J.jm_toString_0(p1: l_l_hashMap)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f2f4a53c40a1939e'))), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.NameSpaceRequestParamData__sget_DOCUMENT(), p3: l_l_document);
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_650d87c11dc61ff9 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 101, 109, 112, 116, 121];
J.jlsc.jls_3b03164a1781cae2 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_a50726f2b4c0dd24 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116];
J.jlsc.jls_f8d9090595332dd7 = [10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_a885273c8732bd3b = [91];
J.jlsc.jls_1353f65fbc4402d8 = [93, 32];
J.jlsc.jls_31cd53af663afcaa = [99, 114, 101, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 77, 117, 108, 116, 105, 78, 111, 100, 101];
J.jlsc.jls_2357ef390d1cd3cb = [10, 65, 112, 112, 101, 110, 100, 105, 110, 103, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 82, 111, 111, 116, 58, 32];
J.jlsc.jls_c55170d2c787c1d8 = [10, 69, 108, 101, 109, 101, 110, 116, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_bd8ec89409ec8b08 = [10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_3f2179c0e62520a4 = [103, 101, 116, 82, 111, 111, 116, 78, 111, 100, 101];
J.jlsc.jls_74ff284d55bf3261 = [10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32];
J.jlsc.jls_293679c7a9bab60e = [10, 85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 82, 111, 111, 116, 32, 78, 111, 100, 101];
J.jlsc.jls_63f2b554ac7ac7ad = [10, 65, 100, 100, 105, 110, 103, 32, 65, 110, 121, 32, 78, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_f4766e3be15a22e8 = [10, 116, 111, 32, 110, 111, 100, 101, 58, 32];
J.jlsc.jls_f4621a156f57be9e = [97, 100, 100, 78, 101, 119, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115];
J.jlsc.jls_f5e359af21f61818 = [10, 73, 102, 32, 112, 114, 111, 112, 101, 114, 116, 121, 58, 32, 34];
J.jlsc.jls_cddf364a8f3a3738 = [32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 97, 115, 58, 10];
J.jlsc.jls_05de5800b44ca684 = [78, 111, 100, 101, 58, 32];
J.jlsc.jls_7f4f8e9d48a722ae = [32, 116, 104, 101, 110, 58, 32];
J.jlsc.jls_f259a272b40b6126 = [61, 61];
J.jlsc.jls_f719253e180440b4 = [65, 116, 32, 108, 101, 97, 115, 116, 32, 111, 110, 101, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 102, 114, 111, 109, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 99, 107, 97, 103, 101, 32, 119, 97, 115, 32, 100, 105, 102, 102, 101, 114, 101, 110, 116, 32, 102, 114, 111, 109, 32, 78, 111, 100, 101];
J.jlsc.jls_c7412c2146da4616 = [80, 114, 111, 112, 101, 114, 116, 121, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 115, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114];
J.jlsc.jls_6ced7ea2456668a6 = [65, 100, 100, 105, 110, 103, 32, 97, 32, 110, 101, 119, 32, 80, 114, 111, 112, 101, 114, 116, 121, 58, 32];
J.jlsc.jls_f83ba479f0a70ee1 = [61];
J.jlsc.jls_2d8efaaae8df3c7a = [10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 116, 104, 101, 32, 118, 97, 108, 117, 101, 32, 112, 114, 111, 112, 101, 114, 116, 121, 32, 105, 110, 58, 32];
J.jlsc.jls_2b3b155610798bec = [10, 116, 111, 32, 110, 111, 100, 101, 32, 99, 104, 105, 108, 100, 32, 108, 101, 97, 118, 101, 115, 32, 111, 102, 32, 110, 111, 100, 101, 58, 32];
J.jlsc.jls_17fb06465d8a552b = [105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 69, 113, 117, 97, 108];
J.jlsc.jls_a6fad6b24ecb7c84 = [86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 105, 115, 32, 116, 104, 101, 32, 115, 97, 109, 101];
J.jlsc.jls_689fd34e8ef55782 = [10, 67, 111, 109, 112, 97, 114, 105, 110, 103, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 102, 58, 32];
J.jlsc.jls_b873ec085cfd8279 = [32, 78, 111, 100, 101, 115];
J.jlsc.jls_77eb10c953bd8475 = [105, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 117, 101, 84, 101, 120, 116, 78, 111, 100, 101, 85, 110, 105, 113, 117, 101];
J.jlsc.jls_413ceb37f1caf360 = [10, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 65, 100, 100, 32, 67, 104, 105, 108, 100, 32, 116, 111, 32, 78, 111, 100, 101, 58, 32];
J.jlsc.jls_b9c0d6c10cdc6231 = [10, 119, 105, 116, 104, 32, 110, 101, 119, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_c5048b1ad8a38642 = [97, 100, 100, 67, 104, 105, 108, 100, 114, 101, 110];
J.jlsc.jls_38fa35eb7b14f58d = [10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 111, 110, 116, 97, 105, 110, 115, 32];
J.jlsc.jls_7a973771d834859f = [32, 78, 111, 100, 101, 40, 115, 41, 32, 87, 105, 116, 104, 32, 83, 97, 109, 101, 32, 78, 97, 109, 101];
J.jlsc.jls_34d11a46454a453b = [10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 80, 97, 99, 107, 97, 103, 101, 58, 32];
J.jlsc.jls_ab0a0d461c9f871e = [80, 97, 99, 107, 97, 103, 101, 32, 105, 115, 32, 77, 117, 108, 116, 105, 78, 111, 100, 101, 58, 32, 106, 117, 115, 116, 32, 97, 112, 112, 101, 110, 100];
J.jlsc.jls_e74f578d09279595 = [10, 65, 112, 112, 101, 110, 100, 101, 100, 32, 77, 117, 108, 116, 105, 110, 111, 100, 101, 32, 69, 108, 101, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_591f63f771971c9e = [86, 97, 108, 117, 101, 32, 78, 111, 100, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 58, 32, 78, 111, 119, 32, 99, 111, 109, 112, 97, 114, 101, 32, 40, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 116, 111, 32, 108, 101, 97, 102, 32, 110, 111, 100, 101, 115, 41];
J.jlsc.jls_11d4d331ed67544b = [10, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 78, 111, 100, 101, 32, 70, 111, 117, 110, 100, 58, 32, 77, 111, 118, 105, 110, 103, 32, 116, 111, 32, 110, 101, 120, 116, 32, 99, 104, 105, 108, 100, 32, 94];
J.jlsc.jls_14da2139b83af5be = [97, 100, 100, 67, 104, 105, 108, 100, 114, 101];
J.jlsc.jls_860090f82a77129c = [78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_6b701b104012e7b7 = [97, 100, 100, 78, 97, 109, 101, 83, 112, 97, 99, 101];
J.jlsc.jls_08999df0e7e6a7d0 = [78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_510e21a280cb92c4 = [116, 111, 72, 97, 115, 104, 77, 97, 112];
J.jlsc.jls_06aff32f5a1277c5 = [82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 32, 67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_e300227c7d8f4f4a = [78, 111, 116, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 32, 107, 101, 121, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_0fe10fd2f11dc5f2 = [78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32];
J.jlsc.jls_15ddd1148a5ab7fd = [10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41, 58, 32];
J.jlsc.jls_f2f4a53c40a1939e = [10, 68, 111, 99, 117, 109, 101, 110, 116, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32];

