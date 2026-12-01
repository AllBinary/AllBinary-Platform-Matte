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
// jclass RectangleFactory extends Object
J.RectangleFactory__sinit = 0;
J.RectangleFactory__sv_SINGLETON = 0;
J.RectangleFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RectangleFactory__clinit();
    return J.RectangleFactory__sv_SINGLETON;
    return 0;
};
J.RectangleFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RectangleFactory__clinit();
    J.RectangleFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.RectangleFactory__sv_ARRAY_OF_ARRAYS = 0;
J.RectangleFactory__sget_ARRAY_OF_ARRAYS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RectangleFactory__clinit();
    return J.RectangleFactory__sv_ARRAY_OF_ARRAYS;
    return 0;
};
J.RectangleFactory__sset_ARRAY_OF_ARRAYS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RectangleFactory__clinit();
    J.RectangleFactory__sv_ARRAY_OF_ARRAYS = p1;
    return p1;
    return 0;
};
J.RectangleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RectangleFactory__sinit != 0)) 0;
    J.RectangleFactory__sinit = 1;
    J.Object__clinit();
    J.RectangleFactory__sv_SINGLETON = J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0);
    J.RectangleFactory__sv_ARRAY_OF_ARRAYS = J.jr_newArray2(p1: 0, p2: 0);
    return 0;
    return 0;
};
J.RectangleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RectangleFactory__initFields(p1: p1);
    return 0;
};
J.RectangleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RectangleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RectangleFactory, p2: J.jsize_RectangleFactory);
    J.RectangleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

