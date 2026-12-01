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
// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
J.AbstractArrayListPool__sinit = 0;
J.AbstractArrayListPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbstractArrayListPool__sinit != 0)) 0;
    J.AbstractArrayListPool__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbstractArrayListPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbstractArrayListPool__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbstractArrayListPool__uset_buffers(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractArrayListPool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterfaceFactoryInterface = 0;
    l_l_cacheableInterfaceFactoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbstractArrayListPool__initFields(p1: p1);
    J.AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(p1: p1, p2: l_l_cacheableInterfaceFactoryInterface);
    return 0;
    return 0;
};
J.AbstractArrayListPool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbstractArrayListPool__clinit();
    l_this = J.jnew(p1: J.jcid_AbstractArrayListPool, p2: J.jsize_AbstractArrayListPool);
    J.AbstractArrayListPool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbstractArrayListPool__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbstractArrayListPool__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractArrayListPool__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.AbstractArrayListPool__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractArrayListPool__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterface = 0;
    l_l_cacheableInterface = p2;
    J.jm_add_1__hO(p1: J.AbstractArrayListPool__uget_buffers(p1: p1), p2: l_l_cacheableInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbstractArrayListPool__m_addArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterfaces = 0; @l_l_index = 0; @l_jfirst_N67341 = 0;
    l_l_cacheableInterfaces = p2;
    l_l_index = 0;
    l_jfirst_N67341 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67341 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67341 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_cacheableInterfaces))) 1 else 0) != 0))) 1;
        J.jm_add_1__hO(p1: J.AbstractArrayListPool__uget_buffers(p1: p1), p2: J.jr_aget(p1: l_l_cacheableInterfaces, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

