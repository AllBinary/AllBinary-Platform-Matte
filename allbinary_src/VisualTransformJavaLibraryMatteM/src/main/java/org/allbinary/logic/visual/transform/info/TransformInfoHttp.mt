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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
J.TransformInfoHttp__sinit = 0;
J.TransformInfoHttp__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttp__sinit != 0)) 0;
    J.TransformInfoHttp__sinit = 1;
    J.TransformInfo__clinit();
    return 0;
    return 0;
};
J.TransformInfoHttp__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttp__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttp__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_crud = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    l_l_crud = p4;
    J.TransformInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttp__initFields(p1: p1);
    J.TransformInfoHttp__uset_abContext(p1: p1, p2: J.AbContext__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttp__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_edfb5bada97e32fd')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_override_1__hO(p1: p1, p2: l_l_propertiesHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttp__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttp__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttp, p2: J.jsize_TransformInfoHttp);
    J.TransformInfoHttp__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttp__init_b_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_request = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    J.TransformInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttp__initFields(p1: p1);
    J.TransformInfoHttp__uset_abContext(p1: p1, p2: J.AbContext__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttp__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1473c2bac3311014')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_set_1__hU(p1: p1, p2: J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_request)));
    when((J.jexc != 0)) 0;
    J.jm_override_1__hO(p1: p1, p2: l_l_propertiesHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttp__new_b_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttp__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttp, p2: J.jsize_TransformInfoHttp);
    J.TransformInfoHttp__init_b_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttp__init_c_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseHashMap = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_databaseHashMap = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    J.TransformInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttp__initFields(p1: p1);
    J.TransformInfoHttp__uset_abContext(p1: p1, p2: J.AbContext__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttp__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c55f726bb2bdcc79')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_set_1__hO(p1: p1, p2: l_l_databaseHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttp__new_c_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttp__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttp, p2: J.jsize_TransformInfoHttp);
    J.TransformInfoHttp__init_c_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttp__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TransformInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttp__initFields(p1: p1);
    J.TransformInfoHttp__uset_abContext(p1: p1, p2: J.AbContext__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttp__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30f23d99940e478d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_set_1__hO(p1: p1, p2: l_l_propertiesHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttp__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttp__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttp, p2: J.jsize_TransformInfoHttp);
    J.TransformInfoHttp__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttp__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentViewOfThisTransformInfoInterface = 0;
    l_l_parentViewOfThisTransformInfoInterface = p2;
    J.TransformInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttp__initFields(p1: p1);
    J.TransformInfoHttp__uset_abContext(p1: p1, p2: J.AbContext__new_2(p1: J.jm_getPropertiesHashMap_0(p1: l_l_parentViewOfThisTransformInfoInterface), p2: J.jm_getPageContext_0(p1: l_l_parentViewOfThisTransformInfoInterface)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttp__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttp__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttp, p2: J.jsize_TransformInfoHttp);
    J.TransformInfoHttp__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttp__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_transformInfoData = 0; @l_l_stringValidationUtil = 0; @l_l_objectConfigString = 0;
    l_l_hashMap = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttp__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    J.jm_setStoreName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_setObjectFile_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTFILENAME(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    J.jm_setObject_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECT(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_objectConfigString = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: l_l_objectConfigString, p3: 10, p4: J.AbSqlData__sget_MAXBLOB()) != 0)) ::<={
        J.jm_setObjectConfig_1__hS(p1: p1, p2: l_l_objectConfigString);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setObjectConfig_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.TransformInfoObjectConfig__new_1(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hO(p1: l_l_stringValidationUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData)))) != 0)) ::<={
        J.jm_setObjectConfigFile_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setTemplateFile_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TEMPLATEFILENAME(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    J.jm_setTemplate_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TEMPLATE(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    J.jm_setDataFile_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DATAFILENAME(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    J.jm_setData_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: l_l_transformInfoData)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hUOS(p1: J.TransformInfoHttp__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: p1), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoHttp__m_getWeblisketSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWeblisketSession_0(p1: J.TransformInfoHttp__uget_abContext(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttp__m_getPageContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPageContext_0(p1: J.TransformInfoHttp__uget_abContext(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttp__m_getPropertiesHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPropertiesHashMap_0(p1: J.TransformInfoHttp__uget_abContext(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttp__m_getTemplateFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jm_getTemplateFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttp__m_getObjectConfigFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jm_getObjectConfigFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttp__m_getDataFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.jm_getDataFile_0(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5bf511272ab0f252 = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_edfb5bada97e32fd = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 44, 32, 98, 111, 111, 108, 101, 97, 110, 41];
J.jlsc.jls_1473c2bac3311014 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41];
J.jlsc.jls_c55f726bb2bdcc79 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41];
J.jlsc.jls_30f23d99940e478d = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41];
J.jlsc.jls_dd973e016f0a8067 = [115, 101, 116, 40, 41];

