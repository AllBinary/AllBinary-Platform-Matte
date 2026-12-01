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
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
J.CustomizerUtil__sinit = 0;
J.CustomizerUtil__sv_instance = 0;
J.CustomizerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomizerUtil__clinit();
    return J.CustomizerUtil__sv_instance;
    return 0;
};
J.CustomizerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomizerUtil__clinit();
    J.CustomizerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CustomizerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomizerUtil__sinit != 0)) 0;
    J.CustomizerUtil__sinit = 1;
    J.Object__clinit();
    J.CustomizerUtil__sv_instance = J.CustomizerUtil__new_0();
    return 0;
    return 0;
};
J.CustomizerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomizerUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomizerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomizerUtil__clinit();
    return J.CustomizerUtil__sget_instance();
    return 0;
    return 0;
};
J.CustomizerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomizerUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.CustomizerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomizerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CustomizerUtil, p2: J.jsize_CustomizerUtil);
    J.CustomizerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_customizerTransformInfoInterface = 0; @l_l_transformInfoInterface = 0; @l_l_transformInfoEntityInterface = 0; @l_l_viewName = 0; @l_l_httpTransformInfoInterface = 0; @l_l_customizedTransformInfoInterface = 0;
    l_l_customizerTransformInfoInterface = p2;
    l_l_transformInfoInterface = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_customizerTransformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b90be775ae4d5e62')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoEntityInterface = J.TransformInfoEntityBuilder__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_viewName = J.jm_getName_0(p1: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_httpTransformInfoInterface = l_l_customizerTransformInfoInterface;
    l_l_customizedTransformInfoInterface = J.jm_get_3__hSUU(p1: l_l_transformInfoEntityInterface, p2: l_l_viewName, p3: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p4: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface));
    when((J.jexc != 0)) 0;
    return l_l_customizedTransformInfoInterface;
    return 0;
    return 0;
};
J.CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_customizerTransformInfoInterface = 0; @l_l_transformInfoInterface = 0; @l_l_transformInfoEntityInterface = 0; @l_l_viewName = 0; @l_l_httpTransformInfoInterface = 0; @l_l_customizedTransformInfoInterface = 0;
    l_l_customizerTransformInfoInterface = p2;
    l_l_transformInfoInterface = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_customizerTransformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5ed46dfc894ac2aa')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoEntityInterface = J.TransformInfoEntityBuilder__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_viewName = J.jm_getName_0(p1: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_httpTransformInfoInterface = l_l_customizerTransformInfoInterface;
    l_l_customizedTransformInfoInterface = J.jm_get_3__hSUU(p1: l_l_transformInfoEntityInterface, p2: l_l_viewName, p3: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p4: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface));
    when((J.jexc != 0)) 0;
    return J.jm_getTransformInfoObjectConfigComponentNodes_1__hO(p1: p1, p2: l_l_customizedTransformInfoInterface);
    return 0;
    return 0;
};
J.CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_transformInfoObjectConfigInterface = 0;
    l_l_transformInfoInterface = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_add02ae32723d2c5')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoObjectConfigInterface = J.jm_getObjectConfigInterface_0(p1: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getTransforms_0(p1: l_l_transformInfoObjectConfigInterface);
    return 0;
    return 0;
};
J.CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_transformInfoObjectConfigInterface = 0;
    l_l_transformInfoInterface = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_add02ae32723d2c5')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoObjectConfigInterface = J.jm_getObjectConfigInterface_0(p1: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getGroupTransforms_0(p1: l_l_transformInfoObjectConfigInterface);
    return 0;
    return 0;
};
J.CustomizerUtil__m_insert_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_domNodeInterface = 0; @l_l_transformInfoEntityInterface = 0; @l_l_allViewsToBeModified = 0; @l_l_document = 0; @l_l_documentString = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75553 = 0; @l_l_transformInfo = 0; @l_l_viewNameOfViewToBeModified = 0; @l_l_httpTransformInfoInterface = 0; @l_l_specifiedTransformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    l_l_domNodeInterface = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoEntityInterface = J.TransformInfoEntityBuilder__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_allViewsToBeModified = J.jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_document, p2: J.jm_toXmlNode_1__hO(p1: l_l_domNodeInterface, p2: l_l_document));
    when((J.jexc != 0)) 0;
    l_l_documentString = J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a5b7642da503272a')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_allViewsToBeModified));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e8e5af139d0b672f')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_documentString);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setData_1__hS(p1: l_l_transformInfoInterface, p2: l_l_documentString);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_allViewsToBeModified);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75553 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75553 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75553 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_transformInfo = J.jm_get_1__hI(p1: l_l_allViewsToBeModified, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_viewNameOfViewToBeModified = J.jm_getName_0(p1: l_l_transformInfo);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eabdcdbc04dbbee8')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewNameOfViewToBeModified);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_httpTransformInfoInterface = l_l_transformInfoInterface;
        l_l_specifiedTransformInfoInterface = J.jm_get_3__hSUU(p1: l_l_transformInfoEntityInterface, p2: l_l_viewNameOfViewToBeModified, p3: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p4: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_specifiedTransformInfoInterface == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a69ad7cd8f7a46a')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewNameOfViewToBeModified);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cdac6d332c92611a')));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jm_getName_0(p1: l_l_transformInfoInterface), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_04fccca6429d087c'))), p2: l_l_viewNameOfViewToBeModified), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewNameOfViewToBeModified);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_adba2532284fbab4')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getDataFilePath_0(p1: l_l_specifiedTransformInfoInterface)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_352a197b45809db5')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_documentString);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_write_2__hOS(p1: p1, p2: l_l_specifiedTransformInfoInterface, p3: l_l_documentString);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomizerUtil__m_write_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specifiedTransformInfoInterface = 0; @l_l_documentString = 0; @l_l_transformInfoEntityInterface = 0;
    l_l_specifiedTransformInfoInterface = p2;
    l_l_documentString = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_specifiedTransformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd2f01f4a55a3c0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoEntityInterface = J.TransformInfoEntityBuilder__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setData_1__hS(p1: l_l_specifiedTransformInfoInterface, p2: l_l_documentString);
    when((J.jexc != 0)) 0;
    J.jm_update_1__hU(p1: l_l_transformInfoEntityInterface, p2: J.jm_toHashMap_0(p1: l_l_specifiedTransformInfoInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_transformInfoObjectConfigInterface = 0; @l_l_allViewsToBeModified = 0; @l_l_transformInfoEntityInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77610 = 0; @l_l_nextTransformInfoInterface = 0; @l_l_viewNameOfViewToBeModified = 0; @l_l_httpTransformInfoInterface = 0; @l_l_specifiedTransformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_00cb29b78dfeecfd')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoObjectConfigInterface = J.jm_getObjectConfigInterface_0(p1: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_allViewsToBeModified = J.jm_getGroupTransforms_0(p1: l_l_transformInfoObjectConfigInterface);
    when((J.jexc != 0)) 0;
    l_l_transformInfoEntityInterface = J.TransformInfoEntityBuilder__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_allViewsToBeModified);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77610 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77610 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77610 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextTransformInfoInterface = J.jm_get_1__hI(p1: l_l_allViewsToBeModified, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_viewNameOfViewToBeModified = J.jm_getName_0(p1: l_l_nextTransformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_httpTransformInfoInterface = l_l_transformInfoInterface;
        l_l_specifiedTransformInfoInterface = J.jm_get_3__hSUU(p1: l_l_transformInfoEntityInterface, p2: l_l_viewNameOfViewToBeModified, p3: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p4: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface));
        when((J.jexc != 0)) 1;
        jrv = J.jm_getDataDocument_0(p1: l_l_specifiedTransformInfoInterface); return (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_36d840e6bf815d2e'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_b90be775ae4d5e62 = [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41];
J.jlsc.jls_5ed46dfc894ac2aa = [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41];
J.jlsc.jls_add02ae32723d2c5 = [103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 40, 41];
J.jlsc.jls_90f51d2511b08461 = [105, 110, 115, 101, 114, 116, 40, 41];
J.jlsc.jls_a5b7642da503272a = [84, 111, 116, 97, 108, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_e8e5af139d0b672f = [32, 78, 101, 119, 32, 88, 109, 108, 47, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_eabdcdbc04dbbee8 = [32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32];
J.jlsc.jls_2a69ad7cd8f7a46a = [32, 105, 115, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32];
J.jlsc.jls_cdac6d332c92611a = [32, 115, 105, 110, 99, 101, 32, 105, 116, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116];
J.jlsc.jls_04fccca6429d087c = [32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32];
J.jlsc.jls_adba2532284fbab4 = [32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32];
J.jlsc.jls_352a197b45809db5 = [32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10];
J.jlsc.jls_ebd2f01f4a55a3c0 = [119, 114, 105, 116, 101, 40, 41];
J.jlsc.jls_00cb29b78dfeecfd = [103, 101, 116, 86, 105, 101, 119, 68, 97, 116, 97, 70, 111, 114, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 73, 110, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41];
J.jlsc.jls_36d840e6bf815d2e = [78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103];

