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
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
J.PointFactory__sinit = 0;
J.PointFactory__sv_instance = 0;
J.PointFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointFactory__clinit();
    return J.PointFactory__sv_instance;
    return 0;
};
J.PointFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointFactory__clinit();
    J.PointFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PointFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointFactory__sinit != 0)) 0;
    J.PointFactory__sinit = 1;
    J.Object__clinit();
    J.PointFactory__sv_instance = J.PointFactory__new_0();
    return 0;
    return 0;
};
J.PointFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointFactory__uset_ZERO_ZERO(p1: p1, p2: J.jm_createXYZ_3__hIII(p1: p1, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PointFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointFactory__clinit();
    return J.PointFactory__sget_instance();
    return 0;
    return 0;
};
J.PointFactory__m_init_0 = ::(p1) {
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
J.PointFactory__m_createXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    return J.GPoint__new_3(p1: l_l_x, p2: l_l_y, p3: 0);
    return 0;
    return 0;
};
J.PointFactory__m_createXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    return J.GPoint__new_3(p1: l_l_x, p2: l_l_y, p3: l_l_z);
    return 0;
    return 0;
};

