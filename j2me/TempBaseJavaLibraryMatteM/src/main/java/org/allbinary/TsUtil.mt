//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass TsUtil extends Object
J.TsUtil__sinit = 0;
J.TsUtil__sv_instance = 0;
J.TsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TsUtil__clinit();
    return J.TsUtil__sv_instance;
    return 0;
};
J.TsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TsUtil__clinit();
    J.TsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TsUtil__sinit != 0)) 0;
    J.TsUtil__sinit = 1;
    J.Object__clinit();
    J.TsUtil__sv_instance = J.TsUtil__new_0();
    return 0;
    return 0;
};
J.TsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TsUtil__initFields(p1: p1);
    return 0;
};
J.TsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TsUtil, p2: J.jsize_TsUtil);
    J.TsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TsUtil__clinit();
    return J.TsUtil__sget_instance();
    return 0;
    return 0;
};
J.TsUtil__m_longBitsToDouble_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bits = 0;
    l_l_bits = p2;
    return J.Double__s_longBitsToDouble_1__hL(p1: l_l_bits);
    return 0;
    return 0;
};
J.TsUtil__m_intBitsToFloat_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bits = 0;
    l_l_bits = p2;
    return J.Float__s_intBitsToFloat_1__hI(p1: l_l_bits);
    return 0;
    return 0;
};
J.TsUtil__m_hashCode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return J.jm_hashCode_0(p1: l_l_anyType);
    return 0;
    return 0;
};
J.TsUtil__m_waitFor_2__pOL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_any = 0; @l_l_timeoutMillis = 0; @l_l_anyType = 0;
    l_l_any = p2;
    l_l_timeoutMillis = p3;
    l_l_anyType = l_l_any;
    J.jm_wait_1__hL(p1: l_l_anyType, p2: l_l_timeoutMillis);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TsUtil__m_compareTo_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a = 0; @l_l_b = 0;
    l_l_a = p2;
    l_l_b = p3;
    return J.jm_compareTo_1__hS(p1: l_l_a, p2: l_l_b);
    return 0;
    return 0;
};

