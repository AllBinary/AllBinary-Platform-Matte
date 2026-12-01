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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
J.TransformInfoObjectConfig__sinit = 0;
J.TransformInfoObjectConfig__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoObjectConfig__sinit != 0)) 0;
    J.TransformInfoObjectConfig__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfig__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfig__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_stringBuffer = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfig__initFields(p1: p1);
    J.TransformInfoObjectConfig__uset_ownerTransformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.jm_createDocument_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb0c080f92bd0649')));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8f267ee64c521223')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d3066f9749c8e16c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f7f7bab04eea1a86')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectConfig__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectConfig, p2: J.jsize_TransformInfoObjectConfig);
    J.TransformInfoObjectConfig__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoObjectConfig__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_document = 0; @l_l_node = 0; @l_l_stringBuffer = 0;
    l_l_transformInfoInterface = p2;
    l_l_document = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfig__initFields(p1: p1);
    J.TransformInfoObjectConfig__uset_ownerTransformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.TransformInfoObjectConfig__uset_document(p1: p1, p2: l_l_document);
    l_l_node = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.jgetf_NAME(p1: J.OutputTypeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_getRootNode_0(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_node != 0)) 1 else 0) != 0)) ::<={
        J.jm_setOutputTypeName_1__hS(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb0c080f92bd0649')));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8f267ee64c521223')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d3066f9749c8e16c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a5981a0e50c1ccd0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectConfig__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectConfig, p2: J.jsize_TransformInfoObjectConfig);
    J.TransformInfoObjectConfig__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoObjectConfig__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_name = 0; @l_l_type = 0; @l_l_configNameAttr = 0; @l_l_objectConfigNode = 0; @l_l_stringBuffer = 0;
    l_l_transformInfoInterface = p2;
    l_l_name = p3;
    l_l_type = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfig__initFields(p1: p1);
    J.TransformInfoObjectConfig__uset_ownerTransformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.jm_createDocument_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_configNameAttr = J.jm_createAttribute_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hS(p1: l_l_configNameAttr, p2: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_objectConfigNode = J.jm_item_1__hI(p1: J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_objectConfigNode, p2: l_l_configNameAttr);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb0c080f92bd0649')));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8f267ee64c521223')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d3066f9749c8e16c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1fdff0af95cb5f09')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectConfig__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectConfig, p2: J.jsize_TransformInfoObjectConfig);
    J.TransformInfoObjectConfig__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoObjectConfig__m_createDocument_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectConfigNode = 0;
    J.TransformInfoObjectConfig__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_0());
    when((J.jexc != 0)) 0;
    l_l_objectConfigNode = J.jm_createElement_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: l_l_objectConfigNode);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoObjectConfig__uget_ownerTransformInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoObjectConfig__uget_document(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_setDocument_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    J.TransformInfoObjectConfig__uset_document(p1: p1, p2: l_l_document);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_containsView_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_objectConfigNode = 0; @l_l_viewNodeList = 0; @l_l_numberOfViews = 0; @l_l_index = 0; @l_jfirst_N73165 = 0; @l_l_viewNode = 0; @l_l_viewAttributes = 0; @l_l_attrNode = 0;
    l_l_transformInfoInterface = p2;
    l_l_objectConfigNode = J.jm_item_1__hI(p1: J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_viewNodeList = J.jm_getChildNodes_0(p1: l_l_objectConfigNode);
    when((J.jexc != 0)) 0;
    l_l_numberOfViews = J.jm_getLength_0(p1: l_l_viewNodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73165 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73165 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73165 = 0;
        when((!((if ((l_l_index < l_l_numberOfViews)) 1 else 0) != 0))) 1;
        l_l_viewNode = J.jm_item_1__hI(p1: l_l_viewNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_viewAttributes = J.jm_getAttributes_0(p1: l_l_viewNode);
        when((J.jexc != 0)) 1;
        l_l_attrNode = J.jm_getNamedItem_1__hS(p1: l_l_viewAttributes, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hU(p1: J.jm_getName_0(p1: l_l_transformInfoInterface), p2: J.jm_getValue_0(p1: l_l_attrNode)) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTemplateAttributes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_componentNode = 0;
    l_l_componentNode = J.jm_item_1__hI(p1: J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: 0);
    when((J.jexc != 0)) 0;
    return J.jm_getAttributes_0(p1: l_l_componentNode);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_attrNode = 0;
    l_l_attrNode = J.jm_getNamedItem_1__hS(p1: J.jm_getTemplateAttributes_0(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.jm_getValue_0(p1: l_l_attrNode);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_attrNode = 0;
    l_l_name = p2;
    l_l_attrNode = J.jm_getNamedItem_1__hS(p1: J.jm_getTemplateAttributes_0(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hS(p1: l_l_attrNode, p2: l_l_name);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getNodeVector_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_componentsNodeList = 0; @l_l_viewNodeVector = 0; @l_l_numberOfViews = 0; @l_l_stringBuffer = 0;
    l_l_nodeName = p2;
    l_l_componentsNodeList = J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: l_l_nodeName);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_componentsNodeList != 0)) 1 else 0) != 0) && ((if ((J.jm_getLength_0(p1: l_l_componentsNodeList) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_viewNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_item_1__hI(p1: l_l_componentsNodeList, p2: 0)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_numberOfViews = J.jm_size_0(p1: l_l_viewNodeVector);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6cf1985fbf26baa2')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nodeName);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebb9351aa7b19517')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_numberOfViews);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5a7d9a7fdde12a9b')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_viewNodeVector; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicArrayListD__new_0();
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_viewVector = 0; @l_l_viewNodeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74757 = 0; @l_l_viewNode = 0;
    l_l_nodeName = p2;
    l_l_viewVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_viewNodeVector = J.jm_getNodeVector_1__hS(p1: p1, p2: l_l_nodeName);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_viewNodeVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74757 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74757 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74757 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_viewNode = J.jm_get_1__hI(p1: l_l_viewNodeVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_viewVector, p2: J.TransformInfoDomNode__new_1(p1: l_l_viewNode));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_viewVector;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTransforms_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_viewVector = 0; @l_l_viewNodeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75154 = 0; @l_l_viewNode = 0;
    l_l_nodeName = p2;
    l_l_viewVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_viewNodeVector = J.jm_getNodeVector_1__hS(p1: p1, p2: l_l_nodeName);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_viewNodeVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75154 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75154 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75154 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_viewNode = J.jm_get_1__hI(p1: l_l_viewNodeVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_viewVector, p2: J.jm_getTransformInfoInterface_0(p1: J.TransformInfoDomNode__new_1(p1: l_l_viewNode)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_viewVector;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTransformsGroup_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_group = 0; @l_l_viewVector = 0; @l_l_GROUP = 0; @l_l_componentsNodeList = 0; @l_l_componentsNode = 0; @l_l_length = 0; @l_l_index = 0; @l_jfirst_N76007 = 0; @l_l_node = 0; @l_l_attributes = 0; @l_l_attrNode = 0; @l_l_value = 0; @l_l_viewNodeVector = 0; @l_l_numberOfViews = 0; @l_l_size = 0; @l_jfirst_N76645 = 0; @l_l_viewNode = 0;
    l_l_group = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_13c66f4c79515cee')), p2: l_l_group), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_39a626f2f67230c7')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_viewVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_GROUP = J.jgetf_GROUP(p1: J.TransformInfosData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_componentsNodeList = J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: l_l_GROUP);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_componentsNodeList != 0)) 1 else 0) != 0) && ((if ((J.jm_getLength_0(p1: l_l_componentsNodeList) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_componentsNode = J.jm_item_1__hI(p1: l_l_componentsNodeList, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_length = J.jm_getLength_0(p1: l_l_componentsNodeList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N76007 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76007 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76007 = 0;
            when((!((if ((l_l_index < l_l_length)) 1 else 0) != 0))) 1;
            l_l_node = J.jm_item_1__hI(p1: l_l_componentsNodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_attributes = J.jm_getAttributes_0(p1: l_l_node);
            when((J.jexc != 0)) 1;
            l_l_attrNode = J.jm_getNamedItem_1__hS(p1: l_l_attributes, p2: l_l_GROUP);
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_getValue_0(p1: l_l_attrNode);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_value, p2: l_l_group) == 0)) 1 else 0) != 0)) ::<={
                l_l_componentsNode = l_l_node;
                return 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_componentsNode));
        when((J.jexc != 0)) (jrf = 3);
        l_l_numberOfViews = J.jm_size_0(p1: l_l_viewNodeVector);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_deb47706bd22c28c')), p2: J.jr_strOfLong(p1: l_l_numberOfViews)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_39a626f2f67230c7')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_size = J.jm_size_0(p1: l_l_viewNodeVector);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N76645 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76645 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76645 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_viewNode = J.jm_get_1__hI(p1: l_l_viewNodeVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_viewVector, p2: J.TransformInfoDomNode__new_1(p1: l_l_viewNode));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            jc = if (((if ((l_l_componentsNodeList == 0)) 1 else 0) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6d18f19d24a8ecba')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_39a626f2f67230c7')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09e46c20c2ea9575')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_39a626f2f67230c7')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_viewVector;
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTransformDomNodes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTransformDomNodes_1__hS(p1: p1, p2: J.jgetf_GROUP(p1: J.TransformInfosData__s_getInstance_0()));
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getTransforms_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTransforms_1__hS(p1: p1, p2: J.jgetf_NAME(p1: J.TransformInfosData__s_getInstance_0()));
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getGroupTransforms_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTransforms_1__hS(p1: p1, p2: J.jgetf_GROUP(p1: J.TransformInfosData__s_getInstance_0()));
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getParentTransforms_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTransforms_1__hS(p1: p1, p2: J.jgetf_PARENT(p1: J.TransformInfoData__s_getInstance_0()));
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getRootNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_item_1__hI(p1: J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoObjectConfig__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: 0);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_setOutputTypeName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_outputTypeName = 0;
    l_l_outputTypeName = p2;
    J.TransformInfoObjectConfig__uset_outputTypeName(p1: p1, p2: l_l_outputTypeName);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getOutputTypeName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoObjectConfig__uget_outputTypeName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getInputOutputTypeName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.InputOutputTypeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_getRootNode_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = J.DomSearchHelper__s_getNode_2__hUU(p1: J.jgetf_FILE(p1: J.InputOutputTypeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_getRootNode_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_getImportUriPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_ROOT_IMPORT_URI(p1: J.XslData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_getRootNode_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node);
    return 0;
    return 0;
};
J.TransformInfoObjectConfig__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.TransformInfoObjectConfig__uget_document(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jrv = J.XmlDocumentHelper__s_toString_1__hO(p1: J.TransformInfoObjectConfig__uget_document(p1: p1)); return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34ba7050af0e8ceb')), p3: p1, p4: J.jgetf_TOSTRING(p1: J.TransformInfoObjectConfig__uget_commonStrings(p1: p1)));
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bb0c080f92bd0649 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 58, 32];
J.jlsc.jls_8f267ee64c521223 = [78, 111, 32, 79, 119, 110, 101, 114, 33, 63, 35, 64];
J.jlsc.jls_d3066f9749c8e16c = [10, 67, 111, 110, 115, 116, 114, 117, 99, 116, 101, 100, 32, 119, 105, 116, 104, 32, 100, 111, 99, 117, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_f7f7bab04eea1a86 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_a5981a0e50c1ccd0 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 68, 111, 99, 117, 109, 101, 110, 116, 41];
J.jlsc.jls_1fdff0af95cb5f09 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 44, 32, 110, 97, 109, 101, 44, 32, 116, 121, 112, 101, 41];
J.jlsc.jls_6cf1985fbf26baa2 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32];
J.jlsc.jls_ebb9351aa7b19517 = [32, 78, 111, 100, 101, 115, 58, 32];
J.jlsc.jls_5a7d9a7fdde12a9b = [103, 101, 116, 78, 111, 100, 101, 86, 101, 99, 116, 111, 114, 40, 110, 111, 100, 101, 110, 97, 109, 101, 41];
J.jlsc.jls_13c66f4c79515cee = [83, 116, 97, 114, 116, 101, 100, 58, 32];
J.jlsc.jls_39a626f2f67230c7 = [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 115, 71, 114, 111, 117, 112, 40, 41];
J.jlsc.jls_deb47706bd22c28c = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32];
J.jlsc.jls_6d18f19d24a8ecba = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 78, 85, 76, 76];
J.jlsc.jls_09e46c20c2ea9575 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 100, 101, 115, 58, 32, 48];
J.jlsc.jls_34ba7050af0e8ceb = [68, 79, 77, 32, 68, 111, 99, 117, 109, 101, 110, 116, 32, 101, 114, 114, 111, 114];

