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
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
J.PathFinderGraphHackVisitor__sinit = 0;
J.PathFinderGraphHackVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFinderGraphHackVisitor__sinit != 0)) 0;
    J.PathFinderGraphHackVisitor__sinit = 1;
    J.BasePathFinderGraphVisitor__clinit();
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_edgeMinimum = 0; @l_l_minPathWeight = 0; @l_l_maxPathWeight = 0;
    l_l_geographicMapInterface = p2;
    l_l_edgeMinimum = p3;
    l_l_minPathWeight = p4;
    l_l_maxPathWeight = p5;
    J.BasePathFinderGraphVisitor__init_4(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_edgeMinimum, p4: l_l_minPathWeight, p5: l_l_maxPathWeight);
    when((J.jexc != 0)) 0;
    J.PathFinderGraphHackVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFinderGraphHackVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_PathFinderGraphHackVisitor, p2: J.jsize_PathFinderGraphHackVisitor);
    J.PathFinderGraphHackVisitor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFinderGraphHackVisitor__m_visit_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0;
    l_l_graph = p2;
    l_l_startPathFindingNodeList = p3;
    l_l_endPathFindingNodeList = p4;
    J.jm_fixStart_2__hOO(p1: p1, p2: l_l_graph, p3: l_l_startPathFindingNodeList);
    when((J.jexc != 0)) 0;
    J.jm_fixEnd_2__hOO(p1: p1, p2: l_l_graph, p3: l_l_endPathFindingNodeList);
    when((J.jexc != 0)) 0;
    J.jm_fixOverPassEdges_1__hO(p1: p1, p2: l_l_graph);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_fixStart_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_startPathFindingNodeList = 0;
    l_l_graph = p2;
    l_l_startPathFindingNodeList = p3;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_fixEnd_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_endPathFindingNodeList = 0;
    l_l_graph = p2;
    l_l_endPathFindingNodeList = p3;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0;
    l_l_graph = p2;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_fixPath_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_pathList = 0;
    l_l_startPathFindingNodeList = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_pathList = p4;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathList = 0;
    l_l_pathList = p2;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_isValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphPath = 0;
    l_l_graphPath = p2;
    return 0;
    return 0;
    return 0;
};

