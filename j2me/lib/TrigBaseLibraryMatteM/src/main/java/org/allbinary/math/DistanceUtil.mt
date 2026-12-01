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
// jpackage org.allbinary.math
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
J.DistanceUtil__sinit = 0;
J.DistanceUtil__sv_instance = 0;
J.DistanceUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DistanceUtil__clinit();
    return J.DistanceUtil__sv_instance;
    return 0;
};
J.DistanceUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DistanceUtil__clinit();
    J.DistanceUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DistanceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DistanceUtil__sinit != 0)) 0;
    J.DistanceUtil__sinit = 1;
    J.Object__clinit();
    J.DistanceUtil__sv_instance = J.DistanceUtil__new_0();
    return 0;
    return 0;
};
J.DistanceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DistanceUtil__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DistanceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DistanceUtil__initFields(p1: p1);
    return 0;
};
J.DistanceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DistanceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DistanceUtil, p2: J.jsize_DistanceUtil);
    J.DistanceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DistanceUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DistanceUtil__clinit();
    return J.DistanceUtil__sget_instance();
    return 0;
    return 0;
};
J.DistanceUtil__m_getDistance_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x1 = 0; @l_l_y1 = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_x1 = p2;
    l_l_y1 = p3;
    l_l_x2 = p4;
    l_l_y2 = p5;
    l_l_dx = J.ji(p1: (l_l_x1 - l_l_x2));
    l_l_dy = J.ji(p1: (l_l_y1 - l_l_y2));
    return J.jm_sqrt_1__hI(p1: J.DistanceUtil__uget_mathUtil(p1: p1), p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_dx, p2: l_l_dx)) + J.ji(p1: J.jr_imul(p1: l_l_dy, p2: l_l_dy)))));
    return 0;
    return 0;
};

