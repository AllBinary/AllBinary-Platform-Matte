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
// jclass PointHelper extends Object
J.PointHelper__sinit = 0;
J.PointHelper__sv_two = 0;
J.PointHelper__sget_two = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointHelper__clinit();
    return J.PointHelper__sv_two;
    return 0;
};
J.PointHelper__sset_two = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointHelper__clinit();
    J.PointHelper__sv_two = p1;
    return p1;
    return 0;
};
J.PointHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointHelper__sinit != 0)) 0;
    J.PointHelper__sinit = 1;
    J.Object__clinit();
    J.PointHelper__sv_two = 2;
    return 0;
    return 0;
};
J.PointHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PointHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PointHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.PointHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PointHelper__clinit();
    l_this = J.jnew(p1: J.jcid_PointHelper, p2: J.jsize_PointHelper);
    J.PointHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PointHelper__s_getCenterPoint_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0;
    J.PointHelper__clinit();
    l_l_rectangle = p1;
    l_l_x = (J.jm_getX_0(p1: l_l_rectangle) + (J.jm_getWidth_0(p1: l_l_rectangle) / J.PointHelper__sget_two()));
    when((J.jexc != 0)) 0;
    l_l_y = (J.jm_getY_0(p1: l_l_rectangle) + (J.jm_getHeight_0(p1: l_l_rectangle) / J.PointHelper__sget_two()));
    when((J.jexc != 0)) 0;
    return J.PointFactory__s_getInstance_2__hII(p1: J.jr_d2i(p1: l_l_x), p2: J.jr_d2i(p1: l_l_y));
    return 0;
    return 0;
};

