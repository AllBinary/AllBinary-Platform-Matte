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
// jpackage org.allbinary.logic.util.cache
// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
J.CachePolicy__sinit = 0;
J.CachePolicy__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CachePolicy__sinit != 0)) 0;
    J.CachePolicy__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CachePolicy__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CachePolicy__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_maxTime = 0; @l_l_maxSize = 0;
    l_l_name = p2;
    l_l_maxTime = p3;
    l_l_maxSize = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CachePolicy__initFields(p1: p1);
    J.CachePolicy__uset_name(p1: p1, p2: l_l_name);
    J.jm_setMaxTime_1__hL(p1: p1, p2: l_l_maxTime);
    when((J.jexc != 0)) 0;
    J.jm_setMaxSize_1__hL(p1: p1, p2: l_l_maxSize);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CachePolicy__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CachePolicy__clinit();
    l_this = J.jnew(p1: J.jcid_CachePolicy, p2: J.jsize_CachePolicy);
    J.CachePolicy__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CachePolicy__m_getMaxTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CachePolicy__uget_maxTime(p1: p1);
    return 0;
    return 0;
};
J.CachePolicy__m_setMaxTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxTime = 0;
    l_l_maxTime = p2;
    J.CachePolicy__uset_maxTime(p1: p1, p2: l_l_maxTime);
    return 0;
    return 0;
};
J.CachePolicy__m_getMaxSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CachePolicy__uget_maxSize(p1: p1);
    return 0;
    return 0;
};
J.CachePolicy__m_setMaxSize_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxSize = 0;
    l_l_maxSize = p2;
    J.CachePolicy__uset_maxSize(p1: p1, p2: l_l_maxSize);
    return 0;
    return 0;
};
J.CachePolicy__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CachePolicy__uget_name(p1: p1);
    return 0;
    return 0;
};

