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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
J.PathFinderGraphHackVisitorFactory__sinit = 0;
J.PathFinderGraphHackVisitorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFinderGraphHackVisitorFactory__sinit != 0)) 0;
    J.PathFinderGraphHackVisitorFactory__sinit = 1;
    J.PathFinderGraphVisitorFactoryBase__clinit();
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitorFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_edgeMinimum = 0; @l_l_minPathWeight = 0; @l_l_maxPathWeight = 0;
    l_l_edgeMinimum = p2;
    l_l_minPathWeight = p3;
    l_l_maxPathWeight = p4;
    J.PathFinderGraphVisitorFactoryBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFinderGraphHackVisitorFactory__initFields(p1: p1);
    J.PathFinderGraphHackVisitorFactory__uset_edgeMinimum(p1: p1, p2: l_l_edgeMinimum);
    J.PathFinderGraphHackVisitorFactory__uset_minPathWeight(p1: p1, p2: l_l_minPathWeight);
    J.PathFinderGraphHackVisitorFactory__uset_maxPathWeight(p1: p1, p2: l_l_maxPathWeight);
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitorFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFinderGraphHackVisitorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PathFinderGraphHackVisitorFactory, p2: J.jsize_PathFinderGraphHackVisitorFactory);
    J.PathFinderGraphHackVisitorFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFinderGraphHackVisitorFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapInterface = p2;
    return J.PathFinderGraphHackVisitor__new_4(p1: l_l_geographicMapInterface, p2: J.PathFinderGraphHackVisitorFactory__uget_edgeMinimum(p1: p1), p3: J.PathFinderGraphHackVisitorFactory__uget_minPathWeight(p1: p1), p4: J.PathFinderGraphHackVisitorFactory__uget_maxPathWeight(p1: p1));
    return 0;
    return 0;
};

