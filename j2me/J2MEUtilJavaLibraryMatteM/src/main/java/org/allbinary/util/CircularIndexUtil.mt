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
// jpackage org.allbinary.util
// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
J.CircularIndexUtil__sinit = 0;
J.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = 0;
J.CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CircularIndexUtil__clinit();
    return J.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL;
    return 0;
};
J.CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CircularIndexUtil__clinit();
    J.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = p1;
    return p1;
    return 0;
};
J.CircularIndexUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CircularIndexUtil__sinit != 0)) 0;
    J.CircularIndexUtil__sinit = 1;
    J.Object__clinit();
    J.CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = J.CircularIndexUtil__new_2(p1: 0, p2: 0);
    return 0;
    return 0;
};
J.CircularIndexUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CircularIndexUtil__uset_index(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CircularIndexUtil__uset_lastIndex(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CircularIndexUtil__uset_size(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CircularIndexUtil__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_size = 0;
    l_l_index = p2;
    l_l_size = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CircularIndexUtil__initFields(p1: p1);
    J.jm_setSize_1__hI(p1: p1, p2: l_l_size);
    when((J.jexc != 0)) 0;
    J.jm_setIndex_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CircularIndexUtil__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CircularIndexUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CircularIndexUtil, p2: J.jsize_CircularIndexUtil);
    J.CircularIndexUtil__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CircularIndexUtil__m_next_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.CircularIndexUtil__uget_index(p1: p1) >= J.CircularIndexUtil__uget_lastIndex(p1: p1))) 1 else 0) != 0)) ::<={
        J.CircularIndexUtil__uset_index(p1: p1, p2: 0);
    } else ::<={
        J.CircularIndexUtil__uset_index(p1: p1, p2: J.ji(p1: (J.CircularIndexUtil__uget_index(p1: p1) + 1)));
    };
    return J.CircularIndexUtil__uget_index(p1: p1);
    return 0;
    return 0;
};
J.CircularIndexUtil__m_previous_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.CircularIndexUtil__uget_index(p1: p1) < 1)) 1 else 0) != 0)) ::<={
        J.CircularIndexUtil__uset_index(p1: p1, p2: J.CircularIndexUtil__uget_lastIndex(p1: p1));
    } else ::<={
        J.CircularIndexUtil__uset_index(p1: p1, p2: J.ji(p1: (J.CircularIndexUtil__uget_index(p1: p1) - 1)));
    };
    return J.CircularIndexUtil__uget_index(p1: p1);
    return 0;
    return 0;
};
J.CircularIndexUtil__m_setIndex_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    when(((if ((l_l_index > J.CircularIndexUtil__uget_lastIndex(p1: p1))) 1 else 0) != 0)) 0;
    J.CircularIndexUtil__uset_index(p1: p1, p2: l_l_index);
    return 0;
    return 0;
};
J.CircularIndexUtil__m_getIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CircularIndexUtil__uget_index(p1: p1);
    return 0;
    return 0;
};
J.CircularIndexUtil__s_createInstance_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_max = 0;
    J.CircularIndexUtil__clinit();
    l_l_max = p1;
    return J.CircularIndexUtil__new_2(p1: 0, p2: l_l_max);
    return 0;
    return 0;
};
J.CircularIndexUtil__s_createInstanceAt_2__pII = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_max = 0;
    J.CircularIndexUtil__clinit();
    l_l_index = p1;
    l_l_max = p2;
    return J.CircularIndexUtil__new_2(p1: l_l_index, p2: l_l_max);
    return 0;
    return 0;
};
J.CircularIndexUtil__m_setSize_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    J.CircularIndexUtil__uset_size(p1: p1, p2: l_l_size);
    J.CircularIndexUtil__uset_lastIndex(p1: p1, p2: J.ji(p1: (l_l_size - 1)));
    J.CircularIndexUtil__uset_index(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.CircularIndexUtil__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CircularIndexUtil__uget_size(p1: p1);
    return 0;
    return 0;
};
J.CircularIndexUtil__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_INDEX_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.CircularIndexUtil__uget_index(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b85d3c548a81321'))), p2: J.CircularIndexUtil__uget_lastIndex(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2257b428471ae8ef'))), p2: J.CircularIndexUtil__uget_size(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2b85d3c548a81321 = [108, 97, 115, 116, 73, 110, 100, 101, 120, 58, 32];
J.jlsc.jls_2257b428471ae8ef = [115, 105, 122, 101, 58, 32];

