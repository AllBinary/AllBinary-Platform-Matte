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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
J.TimeLastModifiedView__sinit = 0;
J.TimeLastModifiedView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeLastModifiedView__sinit != 0)) 0;
    J.TimeLastModifiedView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TimeLastModifiedView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TimeLastModifiedView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeLastModified = 0;
    l_l_timeLastModified = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeLastModifiedView__initFields(p1: p1);
    J.jm_setTimeLastModified_1__hO(p1: p1, p2: l_l_timeLastModified);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeLastModifiedView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeLastModifiedView__clinit();
    l_this = J.jnew(p1: J.jcid_TimeLastModifiedView, p2: J.jsize_TimeLastModifiedView);
    J.TimeLastModifiedView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeLastModifiedView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeLastModifiedView__initFields(p1: p1);
    J.jm_setTimeLastModified_1__hO(p1: p1, p2: J.TimeLastModified__new_1(p1: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeLastModifiedView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeLastModifiedView__clinit();
    l_this = J.jnew(p1: J.jcid_TimeLastModifiedView, p2: J.jsize_TimeLastModifiedView);
    J.TimeLastModifiedView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeLastModifiedView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.jm_getTimeLastModified_0(p1: p1)));
    return 0;
    return 0;
};
J.TimeLastModifiedView__m_getTimeLastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TimeLastModifiedView__uget_timeLastModified(p1: p1);
    return 0;
    return 0;
};
J.TimeLastModifiedView__m_setTimeLastModified_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeLastModified = 0;
    l_l_timeLastModified = p2;
    J.TimeLastModifiedView__uset_timeLastModified(p1: p1, p2: l_l_timeLastModified);
    return 0;
    return 0;
};

