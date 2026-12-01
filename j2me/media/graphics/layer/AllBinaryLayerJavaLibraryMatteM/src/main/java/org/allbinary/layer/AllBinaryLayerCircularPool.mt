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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
J.AllBinaryLayerCircularPool__sinit = 0;
J.AllBinaryLayerCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryLayerCircularPool__sinit != 0)) 0;
    J.AllBinaryLayerCircularPool__sinit = 1;
    J.BaseCircularPool__clinit();
    return 0;
    return 0;
};
J.AllBinaryLayerCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryLayerCircularPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryLayerCircularPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayerCircularPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryLayerCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryLayerCircularPool, p2: J.jsize_AllBinaryLayerCircularPool);
    J.AllBinaryLayerCircularPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerFactoryInterface = 0; @l_l_total = 0; @l_l_localIndex = 0; @l_jfirst_N66933 = 0;
    l_l_allbinaryLayerFactoryInterface = p2;
    l_l_total = p3;
    J.AllBinaryLayerCircularPool__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: l_l_total));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(p1: p1, p2: J.jr_newArray(p1: l_l_total));
    when((J.jexc != 0)) 0;
    l_l_localIndex = 0;
    l_jfirst_N66933 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66933 != 0))) ::<={
            l_l_localIndex = J.ji(p1: (l_l_localIndex + 1));
        };
        l_jfirst_N66933 = 0;
        when((!((if ((l_l_localIndex < l_l_total)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(p1: p1), p2: l_l_localIndex, p3: J.jm_getInstance_0(p1: l_l_allbinaryLayerFactoryInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

