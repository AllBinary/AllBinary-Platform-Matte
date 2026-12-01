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
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
J.BaseCircularPool__sinit = 0;
J.BaseCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseCircularPool__sinit != 0)) 0;
    J.BaseCircularPool__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BaseCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseCircularPool__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    when((J.jexc != 0)) 0;
    J.BaseCircularPool__uset_OBJECT_ARRAY(p1: p1, p2: J.jgetf_NULL_OBJECT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseCircularPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BaseCircularPool__initFields(p1: p1);
    return 0;
};
J.BaseCircularPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_BaseCircularPool, p2: J.jsize_BaseCircularPool);
    J.BaseCircularPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseCircularPool__m_getNextInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = J.jr_aget(p1: J.BaseCircularPool__uget_OBJECT_ARRAY(p1: p1), p2: J.jm_getIndex_0(p1: J.BaseCircularPool__uget_circularIndexUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.BaseCircularPool__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_anyType;
    return 0;
    return 0;
};
J.BaseCircularPool__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryObjectFactoryInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66710 = 0;
    l_l_allBinaryObjectFactoryInterface = p2;
    J.jm_setIndex_1__hI(p1: J.BaseCircularPool__uget_circularIndexUtil(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_getSize_0(p1: J.BaseCircularPool__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66710 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66710 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66710 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.BaseCircularPool__uget_OBJECT_ARRAY(p1: p1), p2: l_l_index, p3: J.jm_getInstance_0(p1: l_l_allBinaryObjectFactoryInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseCircularPool__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.BaseCircularPool__uget_OBJECT_ARRAY(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};

