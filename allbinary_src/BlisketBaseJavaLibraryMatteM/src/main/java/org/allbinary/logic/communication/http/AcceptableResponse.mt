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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
J.AcceptableResponse__sinit = 0;
J.AcceptableResponse__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AcceptableResponse__sinit != 0)) 0;
    J.AcceptableResponse__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AcceptableResponse__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponse__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AcceptableResponse__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AcceptableResponse__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_candidate = 0; @l_l_tagName = 0; @l_l_index = 0; @l_l_acceptableResponseUtil = 0;
    l_l_candidate = p2;
    l_l_tagName = p3;
    l_l_index = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AcceptableResponse__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.AcceptableResponse__uget_logUtil(p1: p1), p2: l_l_tagName, p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AcceptableResponse__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_acceptableResponseUtil = J.AcceptableResponseUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addAt_2__hIS(p1: J.jgetf_candidateVector(p1: l_l_acceptableResponseUtil), p2: l_l_index, p3: l_l_candidate);
    when((J.jexc != 0)) 0;
    J.jm_addAt_2__hIS(p1: J.jgetf_tagNameVector(p1: l_l_acceptableResponseUtil), p2: l_l_index, p3: l_l_tagName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AcceptableResponse__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AcceptableResponse__clinit();
    l_this = J.jnew(p1: J.jcid_AcceptableResponse, p2: J.jsize_AcceptableResponse);
    J.AcceptableResponse__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

