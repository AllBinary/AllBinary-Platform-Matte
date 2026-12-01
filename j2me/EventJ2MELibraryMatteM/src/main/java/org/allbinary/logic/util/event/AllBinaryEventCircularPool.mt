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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
J.AllBinaryEventCircularPool__sinit = 0;
J.AllBinaryEventCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryEventCircularPool__sinit != 0)) 0;
    J.AllBinaryEventCircularPool__sinit = 1;
    J.BaseCircularPool__clinit();
    return 0;
    return 0;
};
J.AllBinaryEventCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryEventCircularPool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_max = 0;
    l_l_max = p2;
    J.BaseCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryEventCircularPool__initFields(p1: p1);
    J.AllBinaryEventCircularPool__uset_OBJECT_ARRAY(p1: p1, p2: J.jr_newArray(p1: l_l_max));
    when((J.jexc != 0)) 0;
    J.AllBinaryEventCircularPool__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: l_l_max));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryEventCircularPool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryEventCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryEventCircularPool, p2: J.jsize_AllBinaryEventCircularPool);
    J.AllBinaryEventCircularPool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryEventObjectFactoryInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66453 = 0;
    l_l_allBinaryEventObjectFactoryInterface = p2;
    J.jm_setIndex_1__hI(p1: J.AllBinaryEventCircularPool__uget_circularIndexUtil(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_getSize_0(p1: J.AllBinaryEventCircularPool__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66453 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66453 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66453 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AllBinaryEventCircularPool__uget_OBJECT_ARRAY(p1: p1), p2: l_l_index, p3: J.jm_getInstance_0(p1: l_l_allBinaryEventObjectFactoryInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

