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
// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
J.UrlGlobalsView__sinit = 0;
J.UrlGlobalsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UrlGlobalsView__sinit != 0)) 0;
    J.UrlGlobalsView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UrlGlobalsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UrlGlobalsView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UrlGlobalsView__initFields(p1: p1);
    return 0;
    return 0;
};
J.UrlGlobalsView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UrlGlobalsView__clinit();
    l_this = J.jnew(p1: J.jcid_UrlGlobalsView, p2: J.jsize_UrlGlobalsView);
    J.UrlGlobalsView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UrlGlobalsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UrlGlobalsData__sget_WEBAPPPATH(), p3: J.jm_getWebappPath_0(p1: J.UrlGlobalsView__uget_URLGLOBALS(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.UrlGlobalsData__sget_NAME(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

