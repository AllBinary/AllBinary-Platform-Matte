//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
J.VectorUtil__sinit = 0;
J.VectorUtil__sv_instance = 0;
J.VectorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorUtil__clinit();
    return J.VectorUtil__sv_instance;
    return 0;
};
J.VectorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorUtil__clinit();
    J.VectorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.VectorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorUtil__sinit != 0)) 0;
    J.VectorUtil__sinit = 1;
    J.Object__clinit();
    J.VectorUtil__sv_instance = J.VectorUtil__new_0();
    return 0;
    return 0;
};
J.VectorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VectorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.VectorUtil__initFields(p1: p1);
    return 0;
};
J.VectorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_VectorUtil, p2: J.jsize_VectorUtil);
    J.VectorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorUtil__clinit();
    return J.VectorUtil__sget_instance();
    return 0;
    return 0;
};
J.VectorUtil__m_getSize_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_vector = 0;
    l_l_anyType = p2;
    l_l_vector = l_l_anyType;
    return J.jm_size_0(p1: l_l_vector);
    return 0;
    return 0;
};
J.VectorUtil__m_elementAt_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_index = 0; @l_l_vector = 0;
    l_l_anyType = p2;
    l_l_index = p3;
    l_l_vector = l_l_anyType;
    return J.jm_elementAt_1__hI(p1: l_l_vector, p2: l_l_index);
    return 0;
    return 0;
};

