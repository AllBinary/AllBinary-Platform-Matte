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
// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
J.InsertCustomizerValidationView__sinit = 0;
J.InsertCustomizerValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InsertCustomizerValidationView__sinit != 0)) 0;
    J.InsertCustomizerValidationView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.InsertCustomizerValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InsertCustomizerValidationView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InsertCustomizerValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_requestHashMap = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.InsertCustomizerValidationView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_requestHashMap = J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.InsertCustomizerValidationView__uset_viewName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_requestHashMap, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InsertCustomizerValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InsertCustomizerValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_InsertCustomizerValidationView, p2: J.jsize_InsertCustomizerValidationView);
    J.InsertCustomizerValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InsertCustomizerValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_objectConfig = 0; @l_l_componentVector = 0; @l_l_size = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N73667 = 0; @l_l_transformInfo = 0; @l_l_transformInfoName = 0; @l_l_componentInterface = 0; @l_l_templateViewObjectConfig = 0; @l_l_storeName = 0; @l_l_endIndex = 0; @l_l_storePrepend = 0; @l_l_viewNamePostfix = 0; @l_l_newViewNameStringBuffer = 0; @l_l_commonSeps = 0; @l_l_transformInfosData = 0; @l_l_newViewName = 0; @l_l_updatedTransformInfoHashMap = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62414c80922aa012')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_isValid = 1;
        jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.InsertCustomizerValidationView__uget_viewName(p1: p1)) != 0)) ::<={
            l_l_isValid = 0;
            return 0;
        } else ::<={
            l_l_objectConfig = J.NoTemplateTransformInfoObjectConfig__new_2(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: J.jm_toXmlDoc_0(p1: J.jm_getObjectConfigInterface_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
            when((J.jexc != 0)) 1;
            l_l_componentVector = J.jm_getGroupTransforms_0(p1: l_l_objectConfig);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_size_0(p1: l_l_componentVector);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e5066343c34136f')));
                when((J.jexc != 0)) 1;
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_componentVector));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_caee6a7ebfa83858')));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_index = 0;
            l_jfirst_N73667 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N73667 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N73667 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_transformInfo = J.jm_get_1__hI(p1: l_l_componentVector, p2: l_l_index);
                when((J.jexc != 0)) 1;
                l_l_transformInfoName = J.jm_getName_0(p1: l_l_transformInfo);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c37df41ac327f4cc')), p2: l_l_transformInfoName), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                l_l_componentInterface = J.jm_getInstance_3__hUSO(p1: J.TransformFactory__s_getInstance_0(), p2: J.InsertCustomizerValidationView__uget_abeClientInformation(p1: p1), p3: l_l_transformInfoName, p4: J.jm_getTransformInfoInterface_0(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_templateViewObjectConfig = J.InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface), p2: J.jm_toXmlDoc_0(p1: J.jm_getObjectConfigInterface_0(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface))));
                when((J.jexc != 0)) 1;
                l_l_storeName = J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_endIndex = J.ji(p1: (J.jm_indexOf_1__hS(p1: J.InsertCustomizerValidationView__uget_viewName(p1: p1), p2: l_l_storeName) + J.jm_length_0(p1: l_l_storeName)));
                when((J.jexc != 0)) 1;
                l_l_storePrepend = J.jm_substring_2__hII(p1: J.InsertCustomizerValidationView__uget_viewName(p1: p1), p2: 0, p3: l_l_endIndex);
                when((J.jexc != 0)) 1;
                l_l_viewNamePostfix = J.jm_substring_2__hII(p1: J.InsertCustomizerValidationView__uget_viewName(p1: p1), p2: l_l_endIndex, p3: J.jm_length_0(p1: J.InsertCustomizerValidationView__uget_viewName(p1: p1)));
                when((J.jexc != 0)) 1;
                l_l_newViewNameStringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: l_l_storePrepend);
                when((J.jexc != 0)) 1;
                l_l_commonSeps = J.CommonSeps__s_getInstance_0();
                when((J.jexc != 0)) 1;
                l_l_transformInfosData = J.TransformInfosData__s_getInstance_0();
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_transformInfoName, p2: J.jgetf_SMALL_PREVIEW(p1: l_l_transformInfosData)) >= 0)) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.jgetf_SMALL_PREVIEW(p1: l_l_transformInfosData));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_transformInfoName, p2: J.jgetf_PREVIEW(p1: l_l_transformInfosData)) >= 0)) 1 else 0) != 0)) ::<={
                        J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.jgetf_PREVIEW(p1: l_l_transformInfosData));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: l_l_viewNamePostfix);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_transformInfoName, p2: J.GeneratorTransformInfoData__sget_NAME()) >= 0)) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_newViewNameStringBuffer, p2: J.GeneratorTransformInfoData__sget_NAME());
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                l_l_newViewName = J.jm_toString_0(p1: l_l_newViewNameStringBuffer);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb30cbaed7ccb207')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_transformInfoName);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a68ceb98e9ae973e')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_newViewName);
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_set_1__hS(p1: l_l_templateViewObjectConfig, p2: l_l_newViewName);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb30cbaed7ccb207')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_transformInfoName);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c2ef681a2422f75')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_templateViewObjectConfig));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_setObjectConfigInterface_1__hO(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface), p2: l_l_templateViewObjectConfig);
                when((J.jexc != 0)) 1;
                l_l_updatedTransformInfoHashMap = J.jm_toHashMap_0(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface));
                when((J.jexc != 0)) 1;
                J.jm_update_1__hO(p1: J.TransformInfoEntityBuilder__s_getInstance_0(), p2: l_l_updatedTransformInfoHashMap);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_isValid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d7dc30b9b4abc2a')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.InsertCustomizerValidationView__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.InsertCustomizerValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_457ef58c1dd6b194')));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InsertCustomizerValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.InsertCustomizerValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.InsertCustomizerValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.InsertCustomizerValidationView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_view_1__hO(p1: J.ValidationOnlyTempUtil__s_getInstance_0(), p2: p1);
    return 0;
    return 0;
};
J.InsertCustomizerValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HttpStoreComponentView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_62414c80922aa012 = [83, 116, 97, 114, 116, 101, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_1e5066343c34136f = [80, 111, 105, 110, 116, 105, 110, 103, 32];
J.jlsc.jls_caee6a7ebfa83858 = [32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115];
J.jlsc.jls_c37df41ac327f4cc = [83, 101, 116, 116, 105, 110, 103, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 119, 105, 116, 104, 32, 86, 105, 101, 119, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_fb30cbaed7ccb207 = [84, 101, 109, 112, 108, 97, 116, 101, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 58, 32];
J.jlsc.jls_a68ceb98e9ae973e = [10, 32, 78, 111, 119, 32, 80, 111, 105, 110, 116, 105, 110, 103, 32, 84, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_0c2ef681a2422f75 = [10, 32, 119, 105, 116, 104, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32];
J.jlsc.jls_3d7dc30b9b4abc2a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101];
J.jlsc.jls_457ef58c1dd6b194 = [69, 114, 114, 111, 114, 58, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 69, 109, 112, 116, 121, 46];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_cecfced3ac391c3b = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111];

