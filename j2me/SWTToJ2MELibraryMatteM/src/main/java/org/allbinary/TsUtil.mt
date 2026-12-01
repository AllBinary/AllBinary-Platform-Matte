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
J.TsUtil__m_getRecord_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_recordId = 0; @l_l_recordStore = 0; @l_l_data = 0;
    l_l_anyType = p2;
    l_l_recordId = p3;
    l_l_recordStore = l_l_anyType;
    l_l_data = 0;
    l_l_data = J.jr_newArray(p1: J.jm_getRecordSize_1__hI(p1: l_l_recordStore, p2: l_l_recordId));
    when((J.jexc != 0)) 0;
    J.jm_getRecord_3__hIAI(p1: l_l_recordStore, p2: l_l_recordId, p3: l_l_data, p4: 0);
    when((J.jexc != 0)) 0;
    return (if (((if ((J.jr_alen(p1: l_l_data) < 1)) 1 else 0) != 0)) J.jgetf_NULL_BYTE_ARRAY(p1: J.NullUtil__s_getInstance_0()) else l_l_data);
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
J.TsUtil__m_equalIgnoreCase_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a = 0; @l_l_b = 0;
    l_l_a = p2;
    l_l_b = p3;
    return J.jm_equalsIgnoreCase_1__hS(p1: l_l_a, p2: l_l_b);
    return 0;
    return 0;
};
J.TsUtil__m_equalsNotstring_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_object2 = 0;
    l_l_anyType = p2;
    l_l_object2 = p3;
    return J.jm_equals_1__hO(p1: l_l_anyType, p2: l_l_object2);
    return 0;
    return 0;
};
J.TsUtil__m_getClassClassLoader_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: l_l_anyType));
    return 0;
    return 0;
};
J.TsUtil__m_toNumberFromChar_1__pC = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return l_l_value;
    return 0;
    return 0;
};
J.TsUtil__m_toNumber_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return l_l_value;
    return 0;
    return 0;
};
J.TsUtil__m_getByteArray_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    return J.jm_getBytes_0(p1: l_l_string);
    return 0;
    return 0;
};
J.TsUtil__m_isItemListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_owner = 0;
    l_l_owner = p2;
    jc = if ((J.jisa(p1: J.jclass(p1: l_l_owner), p2: J.jcid_Form) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TsUtil__m_gc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.System__s_gc_0();
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

