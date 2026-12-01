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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
J.TimeCreatedView__sinit = 0;
J.TimeCreatedView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeCreatedView__sinit != 0)) 0;
    J.TimeCreatedView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TimeCreatedView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TimeCreatedView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0;
    l_l_timeCreated = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeCreatedView__initFields(p1: p1);
    J.jm_setTimeCreated_1__hO(p1: p1, p2: l_l_timeCreated);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeCreatedView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeCreatedView__clinit();
    l_this = J.jnew(p1: J.jcid_TimeCreatedView, p2: J.jsize_TimeCreatedView);
    J.TimeCreatedView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeCreatedView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeCreatedView__initFields(p1: p1);
    J.jm_setTimeCreated_1__hO(p1: p1, p2: J.TimeCreated__new_1(p1: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeCreatedView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeCreatedView__clinit();
    l_this = J.jnew(p1: J.jcid_TimeCreatedView, p2: J.jsize_TimeCreatedView);
    J.TimeCreatedView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeCreatedView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.jm_getTimeCreated_0(p1: p1)));
    return 0;
    return 0;
};
J.TimeCreatedView__m_getTimeCreated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TimeCreatedView__uget_timeCreated(p1: p1);
    return 0;
    return 0;
};
J.TimeCreatedView__m_setTimeCreated_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0;
    l_l_timeCreated = p2;
    J.TimeCreatedView__uset_timeCreated(p1: p1, p2: l_l_timeCreated);
    return 0;
    return 0;
};

