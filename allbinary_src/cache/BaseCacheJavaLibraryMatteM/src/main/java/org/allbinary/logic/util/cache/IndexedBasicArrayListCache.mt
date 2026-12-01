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
// jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
// jfield IndexedBasicArrayListCache commonStrings size index
J.IndexedBasicArrayListCache__sinit = 0;
J.IndexedBasicArrayListCache__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IndexedBasicArrayListCache__sinit != 0)) 0;
    J.IndexedBasicArrayListCache__sinit = 1;
    J.BaseBasicArrayListCache__clinit();
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndexedBasicArrayListCache__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.IndexedBasicArrayListCache__uset_size(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.IndexedBasicArrayListCache__uset_index(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__s_createCache_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_indexedBasicArrayListCache = 0;
    J.IndexedBasicArrayListCache__clinit();
    l_l_size = p1;
    l_l_indexedBasicArrayListCache = J.IndexedBasicArrayListCache__new_0();
    when((J.jexc != 0)) 0;
    J.jm_init_1__hI(p1: l_l_indexedBasicArrayListCache, p2: l_l_size);
    when((J.jexc != 0)) 0;
    return l_l_indexedBasicArrayListCache;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseBasicArrayListCache__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IndexedBasicArrayListCache__initFields(p1: p1);
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IndexedBasicArrayListCache__clinit();
    l_this = J.jnew(p1: J.jcid_IndexedBasicArrayListCache, p2: J.jsize_IndexedBasicArrayListCache);
    J.IndexedBasicArrayListCache__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IndexedBasicArrayListCache__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67157 = 0;
    l_l_size = p2;
    jc = if (((if ((J.IndexedBasicArrayListCache__uget_size(p1: p1) < l_l_size)) 1 else 0) != 0)) ::<={
        J.jm_ensureCapacity_1__hI(p1: J.IndexedBasicArrayListCache__uget_list(p1: p1), p2: l_l_size);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = J.ji(p1: (l_l_size - 1));
        l_jfirst_N67157 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67157 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N67157 = 0;
            when((!((if ((l_l_index >= J.IndexedBasicArrayListCache__uget_size(p1: p1))) 1 else 0) != 0))) 1;
            J.jm_addDefault_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.IndexedBasicArrayListCache__uset_size(p1: p1, p2: l_l_size);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__m_getAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.jgetf_objectArray(p1: J.IndexedBasicArrayListCache__uget_list(p1: p1)), p2: l_l_index);
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__m_addDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__m_addObject_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_add_1__hO(p1: J.IndexedBasicArrayListCache__uget_list(p1: p1), p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterface = 0;
    l_l_cacheableInterface = p2;
    J.jm_add_1__hO(p1: J.IndexedBasicArrayListCache__uget_list(p1: p1), p2: l_l_cacheableInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__m_addArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterfaces = 0;
    l_l_cacheableInterfaces = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_59649f3bb15f1af2'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IndexedBasicArrayListCache__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndexedBasicArrayListCache__uset_index(p1: p1, p2: 0);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_59649f3bb15f1af2 = [78, 111, 32, 73, 109, 112, 108, 101];

