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
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
J.AcceptableResponseUtil__sinit = 0;
J.AcceptableResponseUtil__sv_instance = 0;
J.AcceptableResponseUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseUtil__clinit();
    return J.AcceptableResponseUtil__sv_instance;
    return 0;
};
J.AcceptableResponseUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseUtil__clinit();
    J.AcceptableResponseUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AcceptableResponseUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AcceptableResponseUtil__sinit != 0)) 0;
    J.AcceptableResponseUtil__sinit = 1;
    J.Object__clinit();
    J.AcceptableResponseUtil__sv_instance = J.AcceptableResponseUtil__new_0();
    J.jm_hashCode_1__hU(p1: J.TsUtil__s_getInstance_0(), p2: J.jgetf_HTML(p1: J.AcceptableResponseFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AcceptableResponseUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseUtil__uset_candidateVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AcceptableResponseUtil__uset_tagNameVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AcceptableResponseUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AcceptableResponseUtil__initFields(p1: p1);
    return 0;
};
J.AcceptableResponseUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AcceptableResponseUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AcceptableResponseUtil, p2: J.jsize_AcceptableResponseUtil);
    J.AcceptableResponseUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AcceptableResponseUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseUtil__clinit();
    return J.AcceptableResponseUtil__sget_instance();
    return 0;
    return 0;
};
J.AcceptableResponseUtil__m_get_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.AcceptableResponseUtil__uget_candidateVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.AcceptableResponseUtil__m_getTagName_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.AcceptableResponseUtil__uget_tagNameVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.AcceptableResponseUtil__m_size_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.AcceptableResponseUtil__uget_candidateVector(p1: p1));
    return 0;
    return 0;
};

