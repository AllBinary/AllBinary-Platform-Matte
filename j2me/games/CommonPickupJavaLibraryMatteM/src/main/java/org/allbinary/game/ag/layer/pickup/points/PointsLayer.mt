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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
J.PointsLayer__sinit = 0;
J.PointsLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PointsLayer__sinit != 0)) 0;
    J.PointsLayer__sinit = 1;
    J.AllBinaryLayer__clinit();
    return 0;
    return 0;
};
J.PointsLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PointsLayer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.AllBinaryLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0), p4: J.ViewPosition__s_getInstanceD_0());
    when((J.jexc != 0)) 0;
    J.PointsLayer__initFields(p1: p1);
    J.PointsLayer__uset_points(p1: p1, p2: l_l_points);
    return 0;
    return 0;
};
J.PointsLayer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PointsLayer__clinit();
    l_this = J.jnew(p1: J.jcid_PointsLayer, p2: J.jsize_PointsLayer);
    J.PointsLayer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PointsLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.PointsLayer__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scoreableInterface = 0;
    l_l_scoreableInterface = p2;
    J.jm_addPoints_1__hI(p1: l_l_scoreableInterface, p2: J.PointsLayer__uget_points(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

