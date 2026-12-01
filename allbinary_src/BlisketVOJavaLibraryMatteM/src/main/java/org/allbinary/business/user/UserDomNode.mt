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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
J.UserDomNode__sinit = 0;
J.UserDomNode__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserDomNode__sinit != 0)) 0;
    J.UserDomNode__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserDomNode__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserDomNode__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataMappingInterface = 0;
    l_l_dataMappingInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserDomNode__initFields(p1: p1);
    J.UserDomNode__uset_dataMappingInterface(p1: p1, p2: l_l_dataMappingInterface);
    return 0;
    return 0;
};
J.UserDomNode__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserDomNode__clinit();
    l_this = J.jnew(p1: J.jcid_UserDomNode, p2: J.jsize_UserDomNode);
    J.UserDomNode__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserDomNode__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_EMPTY_STRING = 0; @l_l_hashMap = 0;
    l_l_document = p2;
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.UserDomNode__uget_dataMappingInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_EMPTY_STRING);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_ENCRYPTION(p1: J.EntryData__s_getInstance_0()), p3: l_l_EMPTY_STRING);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.UserData__sget_PASSWORD(), p3: l_l_EMPTY_STRING);
    when((J.jexc != 0)) 0;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.UserData__sget_NAME(), p3: l_l_hashMap);
    return 0;
    return 0;
};
J.UserDomNode__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.UserDomNode__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

