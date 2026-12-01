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
// jpackage org.allbinary.logic.control.search
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
J.TableSearchRequest__sinit = 0;
J.TableSearchRequest__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TableSearchRequest__sinit != 0)) 0;
    J.TableSearchRequest__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TableSearchRequest__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TableSearchRequest__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keywords = 0; @l_l_searchParams = 0; @l_l_xslFile = 0; @l_l_contentType = 0;
    l_l_keywords = p2;
    l_l_searchParams = p3;
    l_l_xslFile = p4;
    l_l_contentType = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TableSearchRequest__initFields(p1: p1);
    J.TableSearchRequest__uset_keywords(p1: p1, p2: l_l_keywords);
    J.TableSearchRequest__uset_searchParams(p1: p1, p2: l_l_searchParams);
    J.TableSearchRequest__uset_xslFile(p1: p1, p2: l_l_xslFile);
    J.TableSearchRequest__uset_pageName(p1: p1, p2: J.TableSearchRequest__uget_pageName(p1: p1));
    J.TableSearchRequest__uset_contentType(p1: p1, p2: l_l_contentType);
    return 0;
    return 0;
};
J.TableSearchRequest__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TableSearchRequest__clinit();
    l_this = J.jnew(p1: J.jcid_TableSearchRequest, p2: J.jsize_TableSearchRequest);
    J.TableSearchRequest__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TableSearchRequest__m_setKeywords_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TableSearchRequest__uset_keywords(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TableSearchRequest__m_setParams_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchParams = 0;
    l_l_searchParams = p2;
    J.TableSearchRequest__uset_searchParams(p1: p1, p2: l_l_searchParams);
    return 0;
    return 0;
};
J.TableSearchRequest__m_setXslFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TableSearchRequest__uset_xslFile(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TableSearchRequest__m_setFileBaseName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TableSearchRequest__uset_pageName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TableSearchRequest__m_setContentType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TableSearchRequest__uset_contentType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TableSearchRequest__m_getKeywords_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TableSearchRequest__uget_keywords(p1: p1);
    return 0;
    return 0;
};
J.TableSearchRequest__m_getParams_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TableSearchRequest__uget_searchParams(p1: p1);
    return 0;
    return 0;
};
J.TableSearchRequest__m_getXslFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = J.jr_concat(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), p2: J.TableSearchRequest__uget_xslFile(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_path;
    return 0;
    return 0;
};
J.TableSearchRequest__m_getFileBaseName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TableSearchRequest__uget_pageName(p1: p1);
    return 0;
    return 0;
};
J.TableSearchRequest__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TableSearchRequest__uget_contentType(p1: p1);
    return 0;
    return 0;
};
J.TableSearchRequest__m_getFileBaseNameNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.SearchData__sget_FILENAME(), p3: J.jm_getFileBaseName_0(p1: p1));
    return 0;
    return 0;
};

