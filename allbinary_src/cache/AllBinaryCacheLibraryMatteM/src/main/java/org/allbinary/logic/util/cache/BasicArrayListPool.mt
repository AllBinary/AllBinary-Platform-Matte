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
// jclass BasicArrayListPool extends AbstractArrayListPool
J.BasicArrayListPool__sinit = 0;
J.BasicArrayListPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicArrayListPool__sinit != 0)) 0;
    J.BasicArrayListPool__sinit = 1;
    J.AbstractArrayListPool__clinit();
    return 0;
    return 0;
};
J.BasicArrayListPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicArrayListPool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterfaceFactoryInterface = 0;
    l_l_cacheableInterfaceFactoryInterface = p2;
    J.AbstractArrayListPool__init_1(p1: p1, p2: l_l_cacheableInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    J.BasicArrayListPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicArrayListPool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicArrayListPool__clinit();
    l_this = J.jnew(p1: J.jcid_BasicArrayListPool, p2: J.jsize_BasicArrayListPool);
    J.BasicArrayListPool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicArrayListPool__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.BasicArrayListPool__uget_buffers(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicArrayListPool__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_size = 0;
    l_l_key = p2;
    l_l_size = J.jm_size_0(p1: J.BasicArrayListPool__uget_buffers(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_removeAt_1__hI(p1: J.BasicArrayListPool__uget_buffers(p1: p1), p2: J.ji(p1: (l_l_size - 1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_getInstance_1__hO(p1: J.BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(p1: p1), p2: l_l_key); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicArrayListPool__m_addAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usedList = 0; @l_l_index = 0; @l_jfirst_N67181 = 0; @l_l_anyType = 0;
    l_l_usedList = p2;
    l_l_index = J.jm_size_0(p1: l_l_usedList);
    l_jfirst_N67181 = 1;
    for(0, 1) ::{
        l_jfirst_N67181 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_usedList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: p1, p2: l_l_anyType);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_usedList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicArrayListPool__m_releaseUsedBackToPool_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usedList = 0; @l_l_index = 0; @l_jfirst_N67421 = 0; @l_l_list = 0;
    l_l_usedList = p2;
    l_l_index = J.jm_size_0(p1: l_l_usedList);
    l_jfirst_N67421 = 1;
    for(0, 1) ::{
        l_jfirst_N67421 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_list = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_usedList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_list) == 0)) 1 else 0) != 0)) ::<={
            J.jm_removeAt_1__hI(p1: l_l_usedList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: p1, p2: l_l_list);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

