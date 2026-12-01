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
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
    J.PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(p1: p1, p2: J.jr_newArray2(p1: l_l_max, p2: l_l_max));
    when((J.jexc != 0)) 0;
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
    J.jm_getInstance_4__hOOLL(p1: p1, p2: l_l_goingToGeographicMapCellPosition, p3: l_l_geographicMapCellPosition, p4: l_l_costFromStart, p5: l_l_costToEnd);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_goingToGeographicMapCellPosition = 0; @l_l_geographicMapCellPosition = 0; @l_l_costFromStart = 0; @l_l_costToEnd = 0; @l_l_pathFindingNodeCostInfo = 0;
    l_l_goingToGeographicMapCellPosition = p2;
    l_l_geographicMapCellPosition = p3;
    l_l_costFromStart = p4;
    l_l_costToEnd = p5;
    l_l_pathFindingNodeCostInfo = J.jm_getInstance_2__hOO(p1: p1, p2: l_l_goingToGeographicMapCellPosition, p3: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_pathFindingNodeCostInfo == 0)) 1 else 0) != 0)) ::<={
        l_l_pathFindingNodeCostInfo = J.PathFindingNodeCostInfo__new_2(p1: l_l_costFromStart, p2: l_l_costToEnd);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setCalculatedTotalCost_0(p1: l_l_pathFindingNodeCostInfo);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.jr_aget(p1: J.PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(p1: p1), p2: J.jm_getId_0(p1: l_l_geographicMapCellPosition)), p2: J.jm_getId_0(p1: l_l_goingToGeographicMapCellPosition), p3: l_l_pathFindingNodeCostInfo);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setCostFromStart_1__hL(p1: l_l_pathFindingNodeCostInfo, p2: l_l_costFromStart);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setCostToEnd_1__hL(p1: l_l_pathFindingNodeCostInfo, p2: l_l_costToEnd);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setCalculatedTotalCost_0(p1: l_l_pathFindingNodeCostInfo);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_pathFindingNodeCostInfo;
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_goingToFromGeographicMapCellPosition = 0; @l_l_geographicMapCellPosition = 0;
    l_l_goingToFromGeographicMapCellPosition = p2;
    l_l_geographicMapCellPosition = p3;
    return J.jr_aget(p1: J.jr_aget(p1: J.PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(p1: p1), p2: J.jm_getId_0(p1: l_l_geographicMapCellPosition)), p2: J.jm_getId_0(p1: l_l_goingToFromGeographicMapCellPosition));
    return 0;
    return 0;
};
J.PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_comingFromGeographicMapCellPosition = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_comingFromGeographicMapCellPosition = p3;
    l_l_geographicMapCellPosition = p4;
    return J.jgetf_totalCostP(p1: J.jm_getInstance_2__hOO(p1: p1, p2: l_l_comingFromGeographicMapCellPosition, p3: l_l_geographicMapCellPosition));
    return 0;
    return 0;
};

