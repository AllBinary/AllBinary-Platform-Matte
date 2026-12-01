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
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
J.PathFindingInfoFactory__sv_MAX = 0;
J.PathFindingInfoFactory__sget_MAX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    return J.PathFindingInfoFactory__sv_MAX;
    return 0;
};
J.PathFindingInfoFactory__sset_MAX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingInfoFactory__clinit();
    J.PathFindingInfoFactory__sv_MAX = p1;
    return p1;
    return 0;
};
J.PathFindingInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingInfoFactory__sinit != 0)) 0;
    J.PathFindingInfoFactory__sinit = 1;
    J.BasePathFindingInfoFactory__clinit();
    J.PathFindingInfoFactory__sv_instance = J.PathFindingInfoFactory__new_0();
    J.PathFindingInfoFactory__sv_MAX = 32768;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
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
    J.PathFindingInfoFactory__sset_MAX(p1: l_l_max);
    return 0;
    return 0;
};
J.PathFindingInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePathFindingInfoFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__initFields(p1: p1);
    J.PathFindingInfoFactory__uset_pathFindingInfo(p1: p1, p2: J.PathFindingInfo__new_3(p1: J.PathFindingNodeCostInfoFactory__new_1(p1: J.PathFindingInfoFactory__sget_MAX()), p2: J.BasicArrayListS__new_1(p1: 1), p3: J.BasicArrayListS__new_1(p1: 1)));
    when((J.jexc != 0)) 0;
    J.PathFindingInfoFactory__uset_pathFinder(p1: p1, p2: J.PathFinder__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingInfoFactory, p2: J.jsize_PathFindingInfoFactory);
    J.PathFindingInfoFactory__init_0(p1: l_this);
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
    J.jm_init_1__hO(p1: J.PathFindingInfoFactory__uget_pathFinder(p1: p1), p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.jm_setPathFinder_1__hO(p1: l_l_pathFindingInfo, p2: J.PathFindingInfoFactory__uget_pathFinder(p1: p1));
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0; @l_l_cellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_pathFindingInfo = p3;
    l_l_mapArray = p4;
    l_l_cellPosition = p5;
    return 0;
    return 0;
};
J.PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_mapArray = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_allBinaryTiledLayer = 0; @l_l_totalColumns = 0; @l_l_totalRows = 0; @l_l_column = 0; @l_jfirst_N71926 = 0; @l_l_row = 0; @l_jfirst_N71934 = 0;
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
    l_jfirst_N71926 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71926 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N71926 = 0;
        when((!((if ((l_l_column < l_l_totalColumns)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N71934 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71934 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N71934 = 0;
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

