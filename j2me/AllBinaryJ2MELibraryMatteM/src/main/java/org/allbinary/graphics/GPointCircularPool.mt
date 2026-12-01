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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
J.GPointCircularPool__sinit = 0;
J.GPointCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GPointCircularPool__sinit != 0)) 0;
    J.GPointCircularPool__sinit = 1;
    J.BaseCircularPool__clinit();
    return 0;
    return 0;
};
J.GPointCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GPointCircularPool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66444 = 0;
    l_l_size = p2;
    J.BaseCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GPointCircularPool__initFields(p1: p1);
    J.GPointCircularPool__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: l_l_size));
    when((J.jexc != 0)) 0;
    J.GPointCircularPool__uset_OBJECT_ARRAY(p1: p1, p2: J.jr_newArray(p1: l_l_size));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N66444 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66444 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N66444 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.GPointCircularPool__uget_OBJECT_ARRAY(p1: p1), p2: l_l_index, p3: J.CustomGPoint__s_getInstance3_2__hII(p1: 0, p2: 0));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GPointCircularPool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GPointCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_GPointCircularPool, p2: J.jsize_GPointCircularPool);
    J.GPointCircularPool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

