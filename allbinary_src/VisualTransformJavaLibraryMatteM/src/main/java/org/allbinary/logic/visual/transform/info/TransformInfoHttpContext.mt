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
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
J.TransformInfoHttpContext__sinit = 0;
J.TransformInfoHttpContext__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttpContext__sinit != 0)) 0;
    J.TransformInfoHttpContext__sinit = 1;
    J.TransformInfoHttp__clinit();
    return 0;
    return 0;
};
J.TransformInfoHttpContext__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttpContext__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpContext__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseHashMap = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_stringBuffer = 0;
    l_l_databaseHashMap = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    J.TransformInfoHttp__init_3(p1: p1, p2: l_l_databaseHashMap, p3: l_l_propertiesHashMap, p4: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpContext__initFields(p1: p1);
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
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttpContext__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformInfoHttpContext__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setStoreName_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpContext__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpContext__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpContext, p2: J.jsize_TransformInfoHttpContext);
    J.TransformInfoHttpContext__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpContext__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TransformInfoHttp__init_2(p1: p1, p2: l_l_propertiesHashMap, p3: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpContext__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttpContext__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformInfoHttpContext__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setStoreName_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpContext__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpContext__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpContext, p2: J.jsize_TransformInfoHttpContext);
    J.TransformInfoHttpContext__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpContext__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INSTALLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getStoreName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransformInfoHttpContext__m_getTemplateFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getTemplateFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpContext__m_getObjectConfigFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getObjectConfigFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpContext__m_getDataFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getDataFile_0(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fffbaf93be064e77 = [68, 97, 116, 97, 98, 97, 115, 101, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_25f671d4d4a9d195 = [10, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_5bf511272ab0f252 = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];

