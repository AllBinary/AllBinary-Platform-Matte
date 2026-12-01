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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
J.GenericProfileDataWorkerType__sinit = 0;
J.GenericProfileDataWorkerType__sv_hashMap = 0;
J.GenericProfileDataWorkerType__sget_hashMap = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    return J.GenericProfileDataWorkerType__sv_hashMap;
    return 0;
};
J.GenericProfileDataWorkerType__sset_hashMap = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    J.GenericProfileDataWorkerType__sv_hashMap = p1;
    return p1;
    return 0;
};
J.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0;
J.GenericProfileDataWorkerType__sget_SAVED_CAPTURE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    return J.GenericProfileDataWorkerType__sv_SAVED_CAPTURE;
    return 0;
};
J.GenericProfileDataWorkerType__sset_SAVED_CAPTURE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    J.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = p1;
    return p1;
    return 0;
};
J.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = 0;
J.GenericProfileDataWorkerType__sget_SCREEN_CAPTURE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    return J.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE;
    return 0;
};
J.GenericProfileDataWorkerType__sset_SCREEN_CAPTURE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    J.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = p1;
    return p1;
    return 0;
};
J.GenericProfileDataWorkerType__sv_COMPARISON = 0;
J.GenericProfileDataWorkerType__sget_COMPARISON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    return J.GenericProfileDataWorkerType__sv_COMPARISON;
    return 0;
};
J.GenericProfileDataWorkerType__sset_COMPARISON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    J.GenericProfileDataWorkerType__sv_COMPARISON = p1;
    return p1;
    return 0;
};
J.GenericProfileDataWorkerType__sv_MOTION = 0;
J.GenericProfileDataWorkerType__sget_MOTION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    return J.GenericProfileDataWorkerType__sv_MOTION;
    return 0;
};
J.GenericProfileDataWorkerType__sset_MOTION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileDataWorkerType__clinit();
    J.GenericProfileDataWorkerType__sv_MOTION = p1;
    return p1;
    return 0;
};
J.GenericProfileDataWorkerType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfileDataWorkerType__sinit != 0)) 0;
    J.GenericProfileDataWorkerType__sinit = 1;
    J.Object__clinit();
    J.GenericProfileDataWorkerType__sv_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    J.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = J.SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
    J.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = J.GenericProfileDataWorkerType__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_96b713be259c450e')), p2: J.jm_getName_0(p1: J.InputImageType__sget_CAPTURE())));
    J.GenericProfileDataWorkerType__sv_COMPARISON = J.GenericProfileDataWorkerType__new_1(p1: J.jm_getName_0(p1: J.InputImageType__sget_COMPARISON()));
    J.GenericProfileDataWorkerType__sv_MOTION = J.GenericProfileDataWorkerType__new_1(p1: J.jm_getName_0(p1: J.InputImageType__sget_MOTION()));
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfileDataWorkerType__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.GenericProfileDataWorkerType__sget_hashMap(), p2: J.jm_getName_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileDataWorkerType__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileDataWorkerType, p2: J.jsize_GenericProfileDataWorkerType);
    J.GenericProfileDataWorkerType__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileDataWorkerType__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfileDataWorkerType__uget_name(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GenericProfileDataWorkerType__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.GenericProfileDataWorkerData__sget_NAME(), p3: J.GenericProfileDataWorkerType__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_58ffbd99aa1b57a2')), p2: J.jm_getName_0(p1: p1));
    return 0;
    return 0;
};
J.GenericProfileDataWorkerType__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_name = 0;
    J.GenericProfileDataWorkerType__clinit();
    l_l_node = p1;
    l_l_name = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node);
    when((J.jexc != 0)) 0;
    return J.jm_get_1__hS(p1: J.GenericProfileDataWorkerType__sget_hashMap(), p2: l_l_name);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_96b713be259c450e = [83, 99, 114, 101, 101, 110, 32];
J.jlsc.jls_58ffbd99aa1b57a2 = [71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32];

