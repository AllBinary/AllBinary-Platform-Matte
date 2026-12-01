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
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
J.PathFindingInfoFactory__sinit = 0;
J.PathFindingInfoFactory__sv_instance = 0;
J.PathFindingInfoFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    return J.PathFindingInfoFactory__sv_instance;
    return 0;
};
J.PathFindingInfoFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    J.PathFindingInfoFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PathFindingInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingInfoFactory__sinit != 0)) 0;
    J.PathFindingInfoFactory__sinit = 1;
    J.BasePathFindingInfoFactory__clinit();
    return 0;
    return 0;
};
J.PathFindingInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__uset_MAX_DIRECTIONS(p1: p1, p2: 4);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    return J.PathFindingInfoFactory__sget_instance();
    return 0;
    return 0;
};
J.PathFindingInfoFactory__s_initMax_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_max = 0;
    J.PathFindingInfoFactory__clinit();
    l_l_max = p1;
    J.PathFindingInfoFactory__sset_instance(p1: J.PathFindingInfoFactory__new_2(p1: J.SimplePathFinderGraphVisitorFactory__new_3(p1: 1, p2: 1, p3: J.Integer__sget_MAX_VALUE()), p2: l_l_max));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFinderGraphVisitorFactoryInterface = 0; @l_l_max = 0; @l_l_commonStrings = 0;
    l_l_pathFinderGraphVisitorFactoryInterface = p2;
    l_l_max = p3;
    J.BasePathFindingInfoFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__initFields(p1: p1);
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7c149d98363cc748')), p2: p1, p3: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__uset_basicGeographicMapPathFinder(p1: p1, p2: J.BasicGeographicMapPathFinder__new_1(p1: l_l_max));
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__uset_pathFindingInfo(p1: p1, p2: J.PathFindingInfo__new_3(p1: J.PathFindingNodeCostInfoFactory__new_1(p1: l_l_max), p2: J.BasicArrayListS__new_1(p1: 1), p3: J.BasicArrayListS__new_1(p1: 1)));
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__uset_basicGeographicMapGraph(p1: p1, p2: J.BasicGeographicMapGraph__new_1(p1: J.jm_getPathFindingNodeCostInfoFactoryInterface_0(p1: J.PathFindingInfoFactory__uget_pathFindingInfo(p1: p1))));
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(p1: p1, p2: l_l_pathFinderGraphVisitorFactoryInterface);
    return 0;
    return 0;
};
J.PathFindingInfoFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingInfoFactory, p2: J.jsize_PathFindingInfoFactory);
    J.PathFindingInfoFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_mapArray = 0; @l_l_pathFindingInfo = 0;
    l_l_geographicMapInterface = p2;
    l_l_mapArray = p3;
    l_l_pathFindingInfo = J.PathFindingInfo__new_3(p1: J.jm_getPathFindingNodeCostInfoFactoryInterface_0(p1: J.PathFindingInfoFactory__uget_pathFindingInfo(p1: p1)), p2: J.BasicArrayListS__new_1(p1: 1), p3: J.BasicArrayListS__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_init_3__hOOA(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_mapArray);
    when((J.jexc != 0)) 0;
    J.jm_init_3__hOOU(p1: J.PathFindingInfoFactory__uget_basicGeographicMapPathFinder(p1: p1), p2: l_l_geographicMapInterface, p3: J.PathFindingInfoFactory__uget_basicGeographicMapGraph(p1: p1), p4: J.jm_getInstance_1__hO(p1: J.PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(p1: p1), p2: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setPathFinder_1__hO(p1: l_l_pathFindingInfo, p2: J.PathFindingInfoFactory__uget_basicGeographicMapPathFinder(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_pathFindingInfo;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__m_init_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_mapArray = p4;
    J.BasePathFindingInfoFactory__m_init_3__hOOA(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_mapArray);
    when((J.jexc != 0)) 0;
    J.jm_buildPathFindingNodes_3__hOOA(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_mapArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0; @l_l_cellPosition = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_cellTypeId = 0; @l_l_geographicMapCellType = 0; @l_l_raceTrackGeographicMapCellType = 0; @l_l_allBinaryTiledLayer = 0; @l_l_pathFindingNodeCostInfoFactoryInterface = 0; @l_l_basicGeographicMapUtil = 0; @l_l_row = 0; @l_l_column = 0; @l_l_goingToGeographicMapCellPosition = 0; @l_l_costFromStart = 0; @l_l_costToEnd = 0; @l_l_index = 0; @l_jfirst_N72838 = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_mapArray = p4;
    l_l_cellPosition = p5;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_cellTypeId = J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: J.jm_getRow_0(p1: l_l_cellPosition)), p2: J.jm_getColumn_0(p1: l_l_cellPosition));
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellType = J.jm_get_1__hI(p1: J.GeographicMapCellTypeFactory__s_getInstance_0(), p2: J.jm_getCellTypeFromMapCellTypeInt_1__hI(p1: l_l_geographicMapInterface, p2: l_l_cellTypeId));
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMapCellType = l_l_geographicMapCellType;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_pathFindingNodeCostInfoFactoryInterface = J.jm_getPathFindingNodeCostInfoFactoryInterface_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_basicGeographicMapUtil = J.BasicGeographicMapUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_row = 0;
    l_l_column = 0;
    l_l_goingToGeographicMapCellPosition = 0;
    l_l_costFromStart = 0;
    l_l_costToEnd = 0;
    l_l_index = 0;
    l_jfirst_N72838 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72838 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72838 = 0;
        when((!((if ((l_l_index < J.PathFindingInfoFactory__uget_MAX_DIRECTIONS(p1: p1))) 1 else 0) != 0))) 1;
        l_l_row = J.jm_getBorderingRow_2__hIO(p1: l_l_basicGeographicMapUtil, p2: l_l_index, p3: l_l_cellPosition);
        when((J.jexc != 0)) 1;
        l_l_column = J.jm_getBorderingColumn_2__hIO(p1: l_l_basicGeographicMapUtil, p2: l_l_index, p3: l_l_cellPosition);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((((if ((l_l_row < J.jm_getRows_0(p1: l_l_allBinaryTiledLayer))) 1 else 0) != 0) && ((if ((l_l_column < J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_row >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_column >= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_goingToGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row);
            when((J.jexc != 0)) 1;
            l_l_costFromStart = J.jm_getTravelCost_0(p1: l_l_raceTrackGeographicMapCellType);
            when((J.jexc != 0)) 1;
            l_l_costToEnd = l_l_costFromStart;
            J.jm_create_5__hOOOII(p1: l_l_pathFindingNodeCostInfoFactoryInterface, p2: l_l_geographicMapInterface, p3: l_l_goingToGeographicMapCellPosition, p4: l_l_cellPosition, p5: l_l_costFromStart, p6: l_l_costToEnd);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_allBinaryTiledLayer = 0; @l_l_totalColumns = 0; @l_l_totalRows = 0; @l_l_column = 0; @l_jfirst_N73667 = 0; @l_l_row = 0; @l_jfirst_N73675 = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_mapArray = p4;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_totalColumns = J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer);
    when((J.jexc != 0)) 0;
    l_l_totalRows = J.jm_getRows_0(p1: l_l_allBinaryTiledLayer);
    when((J.jexc != 0)) 0;
    l_l_column = 0;
    l_jfirst_N73667 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73667 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N73667 = 0;
        when((!((if ((l_l_column < l_l_totalColumns)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N73675 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73675 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N73675 = 0;
            when((!((if ((l_l_row < l_l_totalRows)) 1 else 0) != 0))) 1;
            J.jm_buildPathFindingNodesForCellPosition_4__hOOAU(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: l_l_mapArray, p5: J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7c149d98363cc748 = [85, 115, 105, 110, 103, 32, 68, 121, 110, 97, 109, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103];

