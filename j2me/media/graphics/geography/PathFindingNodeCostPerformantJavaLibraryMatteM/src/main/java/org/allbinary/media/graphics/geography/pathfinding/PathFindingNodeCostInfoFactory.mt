//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2006 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
J.PathFindingNodeCostInfoFactory__sinit = 0;
J.PathFindingNodeCostInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingNodeCostInfoFactory__sinit != 0)) 0;
    J.PathFindingNodeCostInfoFactory__sinit = 1;
    J.PathFindingNodeCostInfoFactoryBase__clinit();
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_max = 0;
    l_l_max = p2;
    J.PathFindingNodeCostInfoFactoryBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingNodeCostInfoFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingNodeCostInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingNodeCostInfoFactory, p2: J.jsize_PathFindingNodeCostInfoFactory);
    J.PathFindingNodeCostInfoFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_goingToGeographicMapCellPosition = 0; @l_l_geographicMapCellPosition = 0; @l_l_costFromStart = 0; @l_l_costToEnd = 0;
    l_l_geographicMapInterface = p2;
    l_l_goingToGeographicMapCellPosition = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_costFromStart = p5;
    l_l_costToEnd = p6;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_comingFromGeographicMapCellPosition = 0; @l_l_geographicMapCellPosition = 0; @l_l_geographicMapCellType = 0; @l_l_geographicMapCellType2 = 0; @l_l_raceTrackGeographicMapCellType = 0; @l_l_raceTrackGeographicMapCellType2 = 0;
    l_l_geographicMapInterface = p2;
    l_l_comingFromGeographicMapCellPosition = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_geographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: l_l_geographicMapInterface, p2: l_l_comingFromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellType2 = J.jm_getCellTypeAt_1__hO(p1: l_l_geographicMapInterface, p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMapCellType = l_l_geographicMapCellType;
    l_l_raceTrackGeographicMapCellType2 = l_l_geographicMapCellType2;
    return J.jladd(p1: J.jm_getTravelCost_0(p1: l_l_raceTrackGeographicMapCellType), p2: J.jm_getTravelCost_0(p1: l_l_raceTrackGeographicMapCellType2));
    return 0;
    return 0;
};

