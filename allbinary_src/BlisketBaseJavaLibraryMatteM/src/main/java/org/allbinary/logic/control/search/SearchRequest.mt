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
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
J.SearchRequest__sinit = 0;
J.SearchRequest__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SearchRequest__sinit != 0)) 0;
    J.SearchRequest__sinit = 1;
    J.AbContext__clinit();
    return 0;
    return 0;
};
J.SearchRequest__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SearchRequest__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFront = 0; @l_l_searchParams = 0; @l_l_xslFile = 0; @l_l_contentType = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_storeFront = p2;
    l_l_searchParams = p3;
    l_l_xslFile = p4;
    l_l_contentType = p5;
    l_l_propertiesHashMap = p6;
    l_l_pageContext = p7;
    J.AbContext__init_2(p1: p1, p2: l_l_propertiesHashMap, p3: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.SearchRequest__initFields(p1: p1);
    J.SearchRequest__uset_storeFront(p1: p1, p2: l_l_storeFront);
    J.SearchRequest__uset_searchParams(p1: p1, p2: l_l_searchParams);
    J.SearchRequest__uset_xslFile(p1: p1, p2: l_l_xslFile);
    J.SearchRequest__uset_pageName(p1: p1, p2: J.SearchRequest__uget_pageName(p1: p1));
    J.SearchRequest__uset_contentType(p1: p1, p2: l_l_contentType);
    return 0;
    return 0;
};
J.SearchRequest__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SearchRequest__clinit();
    l_this = J.jnew(p1: J.jcid_SearchRequest, p2: J.jsize_SearchRequest);
    J.SearchRequest__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SearchRequest__m_setStoreFront_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFront = 0;
    l_l_storeFront = p2;
    J.SearchRequest__uset_storeFront(p1: p1, p2: l_l_storeFront);
    return 0;
    return 0;
};
J.SearchRequest__m_setParams_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchParams = 0;
    l_l_searchParams = p2;
    J.SearchRequest__uset_searchParams(p1: p1, p2: l_l_searchParams);
    return 0;
    return 0;
};
J.SearchRequest__m_setXslFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchRequest__uset_xslFile(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchRequest__m_setFileBaseName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchRequest__uset_pageName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchRequest__m_setContentType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchRequest__uset_contentType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchRequest__m_getStoreFront_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchRequest__uget_storeFront(p1: p1);
    return 0;
    return 0;
};
J.SearchRequest__m_getParams_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchRequest__uget_searchParams(p1: p1);
    return 0;
    return 0;
};
J.SearchRequest__m_getXslFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchRequest__uget_xslFile(p1: p1);
    return 0;
    return 0;
};
J.SearchRequest__m_getFileBaseName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchRequest__uget_pageName(p1: p1);
    return 0;
    return 0;
};
J.SearchRequest__m_getContentType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchRequest__uget_contentType(p1: p1);
    return 0;
    return 0;
};
J.SearchRequest__m_getFileBaseNameNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.SearchData__sget_FILENAME(), p3: J.jm_getFileBaseName_0(p1: p1));
    return 0;
    return 0;
};

