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
// jpackage tags.transform.info
// jclass TransformInfoTag extends ModifyTag
// jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
J.TransformInfoTag__sinit = 0;
J.TransformInfoTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoTag__sinit != 0)) 0;
    J.TransformInfoTag__sinit = 1;
    J.ModifyTag__clinit();
    return 0;
    return 0;
};
J.TransformInfoTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModifyTag__init_1(p1: p1, p2: J.TransformInfoRequestHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.TransformInfoTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoTag__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoTag, p2: J.jsize_TransformInfoTag);
    J.TransformInfoTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoTag__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tagHelperFactoryInterface = 0;
    l_l_tagHelperFactoryInterface = p2;
    J.ModifyTag__init_1(p1: p1, p2: l_l_tagHelperFactoryInterface);
    when((J.jexc != 0)) 0;
    J.TransformInfoTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoTag__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoTag__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoTag, p2: J.jsize_TransformInfoTag);
    J.TransformInfoTag__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoTag__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_name(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_storeName(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.TransformInfoTag__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setObjectFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_objectFile(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_OBJECTFILENAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_objectFile(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setObject_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_anyType(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_OBJECT(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_anyType(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setTemplateFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_templateFile(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_TEMPLATEFILENAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_templateFile(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setTemplate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_template(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_TEMPLATE(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_template(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setDataFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_dataFile(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_DATAFILENAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_dataFile(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setData_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_data(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_DATA(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_data(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setObjectConfigFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_objectConfigFile(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_OBJECTCONFIGFILENAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_objectConfigFile(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setObjectConfig_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_objectConfig(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_OBJECTCONFIG(p1: J.TransformInfoData__s_getInstance_0()), p3: J.TransformInfoTag__uget_objectConfig(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoTag__m_setType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoTag__uset_type(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.OutputTypeData__s_getInstance_0()), p3: J.TransformInfoTag__uget_type(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoTag__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4bd686d06fd30ff9')), p2: J.TransformInfoTag__uget_type(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1ce358cc0793292d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoTag__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoTag__uget_name(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoTag__m_getObjectFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoTag__uget_objectFile(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.ModifyTag__m_doStartTag_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.TransformInfoTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.TransformInfoTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4bd686d06fd30ff9 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 84, 97, 103, 32, 116, 121, 112, 101, 32, 115, 101, 116, 58, 32];
J.jlsc.jls_1ce358cc0793292d = [115, 101, 116, 84, 121, 112, 101];

