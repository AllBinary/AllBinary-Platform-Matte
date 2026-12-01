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
// jclass TransformInfoHttpSearch extends TransformInfoHttp
J.TransformInfoHttpSearch__sinit = 0;
J.TransformInfoHttpSearch__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttpSearch__sinit != 0)) 0;
    J.TransformInfoHttpSearch__sinit = 1;
    J.TransformInfoHttp__clinit();
    return 0;
    return 0;
};
J.TransformInfoHttpSearch__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TransformInfoHttpSearch__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0; @l_l_dataFileName = 0;
    l_l_searchRequest = p2;
    J.TransformInfoHttp__init_2(p1: p1, p2: J.jm_getPropertiesHashMap_0(p1: l_l_searchRequest), p3: J.jm_getPageContext_0(p1: l_l_searchRequest));
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpSearch__initFields(p1: p1);
    jc = if (((if ((J.jm_getName_0(p1: J.jm_getStoreFront_0(p1: l_l_searchRequest)) != 0)) 1 else 0) != 0)) ::<={
        J.jm_setStoreName_1__hS(p1: p1, p2: J.jm_getName_0(p1: J.jm_getStoreFront_0(p1: l_l_searchRequest)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setStoreName_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_dataFileName = J.jm_getXslFile_0(p1: l_l_searchRequest);
    when((J.jexc != 0)) 0;
    J.jm_setTemplateFile_1__hS(p1: p1, p2: l_l_dataFileName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpSearch__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpSearch__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpSearch, p2: J.jsize_TransformInfoHttpSearch);
    J.TransformInfoHttpSearch__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpSearch__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getStoreName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransformInfoHttpSearch__m_getTemplateFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getTemplateFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getObjectConfigFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpSearch__m_getDataFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jm_getPath_0(p1: p1), p2: J.jm_getDataFile_0(p1: p1));
    return 0;
    return 0;
};

