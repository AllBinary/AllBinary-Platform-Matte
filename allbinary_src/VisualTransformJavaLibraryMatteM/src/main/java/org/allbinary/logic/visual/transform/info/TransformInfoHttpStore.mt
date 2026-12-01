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
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
J.TransformInfoHttpStore__sinit = 0;
J.TransformInfoHttpStore__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttpStore__sinit != 0)) 0;
    J.TransformInfoHttpStore__sinit = 1;
    J.TransformInfoHttp__clinit();
    return 0;
    return 0;
};
J.TransformInfoHttpStore__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttpStore__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpStore__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TransformInfoHttp__init_3(p1: p1, p2: l_l_propertiesHashMap, p3: l_l_pageContext, p4: 1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpStore__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttpStore__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformInfoHttpStore__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoHttpStore__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpStore__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpStore, p2: J.jsize_TransformInfoHttpStore);
    J.TransformInfoHttpStore__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpStore__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseHashMap = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_stringBuffer = 0;
    l_l_databaseHashMap = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    J.TransformInfoHttp__init_3(p1: p1, p2: l_l_databaseHashMap, p3: l_l_propertiesHashMap, p4: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpStore__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fffbaf93be064e77')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_databaseHashMap));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_25f671d4d4a9d195')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_propertiesHashMap));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttpStore__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5f721585b518d4a7')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setStoreName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_databaseHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpStore__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpStore__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpStore, p2: J.jsize_TransformInfoHttpStore);
    J.TransformInfoHttpStore__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpStore__init_b_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_storeFrontInterface = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    J.TransformInfoHttp__init_2(p1: p1, p2: l_l_propertiesHashMap, p3: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpStore__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttpStore__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformInfoHttpStore__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setStoreName_1__hS(p1: p1, p2: J.jm_getName_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpStore__new_b_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpStore__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpStore, p2: J.jsize_TransformInfoHttpStore);
    J.TransformInfoHttpStore__init_b_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpStore__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getStoreName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransformInfoHttpStore__m_getTemplateFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getTemplateFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpStore__m_getObjectConfigFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getObjectConfigFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpStore__m_getDataFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getDataFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpStore__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfoHttp__m_setStoreName_1__hS(p1: p1, p2: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpStore__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoHttp__m_getStoreName_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5bf511272ab0f252 = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_fffbaf93be064e77 = [68, 97, 116, 97, 98, 97, 115, 101, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_25f671d4d4a9d195 = [10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_5f721585b518d4a7 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 44, 32, 72, 97, 115, 104, 77, 97, 112, 32, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41];

