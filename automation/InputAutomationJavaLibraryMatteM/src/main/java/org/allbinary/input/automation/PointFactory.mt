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
// jpackage org.allbinary.input.automation
// jclass PointFactory extends Object
J.PointFactory__sinit = 0;
J.PointFactory__sv_pointArray = 0;
J.PointFactory__sget_pointArray = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointFactory__clinit();
    return J.PointFactory__sv_pointArray;
    return 0;
};
J.PointFactory__sset_pointArray = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointFactory__clinit();
    J.PointFactory__sv_pointArray = p1;
    return p1;
    return 0;
};
J.PointFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointFactory__sinit != 0)) 0;
    J.PointFactory__sinit = 1;
    J.Object__clinit();
    J.PointFactory__sv_pointArray = J.jr_newArray2(p1: 3000, p2: 3000);
    return 0;
    return 0;
};
J.PointFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PointFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PointFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PointFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PointFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PointFactory, p2: J.jsize_PointFactory);
    J.PointFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PointFactory__s_getInstance_2__pII = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_point = 0;
    J.PointFactory__clinit();
    l_l_x = p1;
    l_l_y = p2;
    l_l_point = J.jr_aget(p1: J.jr_aget(p1: J.PointFactory__sget_pointArray(), p2: l_l_x), p2: l_l_y);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_point == 0)) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.jr_aget(p1: J.PointFactory__sget_pointArray(), p2: l_l_x), p2: l_l_y, p3: J.Point__new_2(p1: l_l_x, p2: l_l_y));
        l_l_point = J.jr_aget(p1: J.jr_aget(p1: J.PointFactory__sget_pointArray(), p2: l_l_x), p2: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_point;
    return 0;
    return 0;
};

