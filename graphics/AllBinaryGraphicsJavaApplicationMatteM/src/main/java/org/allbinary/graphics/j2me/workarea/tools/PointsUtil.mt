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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
J.PointsUtil__sinit = 0;
J.PointsUtil__sv_instance = 0;
J.PointsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsUtil__clinit();
    return J.PointsUtil__sv_instance;
    return 0;
};
J.PointsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsUtil__clinit();
    J.PointsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PointsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointsUtil__sinit != 0)) 0;
    J.PointsUtil__sinit = 1;
    J.Object__clinit();
    J.PointsUtil__sv_instance = J.PointsUtil__new_0();
    return 0;
    return 0;
};
J.PointsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PointsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PointsUtil__initFields(p1: p1);
    return 0;
};
J.PointsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PointsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PointsUtil, p2: J.jsize_PointsUtil);
    J.PointsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PointsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PointsUtil__clinit();
    return J.PointsUtil__sget_instance();
    return 0;
    return 0;
};
J.PointsUtil__m_doTransforms_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_angle = 0; @l_l_fulcrumPoint = 0;
    l_l_pointVector = p2;
    l_l_angle = p3;
    l_l_fulcrumPoint = p4;
    return J.jm_getListAtAngle_4__hIIOU(p1: J.VectorRotationGenerator__s_getInstance_0(), p2: J.jm_getX_0(p1: l_l_fulcrumPoint), p3: J.jm_getY_0(p1: l_l_fulcrumPoint), p4: l_l_pointVector, p5: J.jm_getAt_1__hI(p1: J.AngleFactory__s_getInstance_0(), p2: J.jm_intValue_0(p1: l_l_angle)));
    return 0;
    return 0;
};

