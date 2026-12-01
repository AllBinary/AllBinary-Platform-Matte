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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
J.PathFinder__sinit = 0;
J.PathFinder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFinder__sinit != 0)) 0;
    J.PathFinder__sinit = 1;
    J.GeographicPathFinderBase__clinit();
    return 0;
    return 0;
};
J.PathFinder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFinder__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_openPriorityQueue(p1: p1, p2: J.ABPriorityQueue__new_0());
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_closedSet(p1: p1, p2: J.ABHashSet__new_0());
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_geographicMapInterface(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_costArray(p1: p1, p2: J.PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicPathFinderBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PathFinder__initFields(p1: p1);
    return 0;
};
J.PathFinder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFinder__clinit();
    l_this = J.jnew(p1: J.jcid_PathFinder, p2: J.jsize_PathFinder);
    J.PathFinder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFinder__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0; @l_l_basicGeographicMapCellPositionFactory = 0; @l_l_node = 0; @l_l_sizeX = 0; @l_l_sizeY = 0; @l_l_column = 0; @l_jfirst_N71817 = 0; @l_l_row = 0; @l_jfirst_N71825 = 0; @l_l_geographicMapCellType = 0; @l_l_raceTrackGeographicMapCellType = 0;
    l_l_geographicMapInterface = p2;
    J.PathFinder__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.PathFinder__uset_costArray(p1: p1, p2: J.jr_newArray2(p1: J.jm_getColumns_0(p1: l_l_tiledLayer), p2: J.jm_getRows_0(p1: l_l_tiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_basicGeographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_node = 0;
    l_l_sizeX = J.jr_alen(p1: J.PathFinder__uget_costArray(p1: p1));
    l_l_sizeY = J.jr_alen(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    l_l_column = 0;
    l_jfirst_N71817 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71817 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N71817 = 0;
        when((!((if ((l_l_column < l_l_sizeX)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N71825 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71825 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N71825 = 0;
            when((!((if ((l_l_row < l_l_sizeY)) 1 else 0) != 0))) 1;
            l_l_geographicMapCellType = J.jm_getCellTypeAt_1__hU(p1: l_l_geographicMapInterface, p2: J.jm_getAt_2__hII(p1: l_l_basicGeographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row));
            when((J.jexc != 0)) 1;
            l_l_raceTrackGeographicMapCellType = l_l_geographicMapCellType;
            l_l_node = J.PathFindingNodeCost__new_3(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()), p2: J.jm_getAt_2__hII(p1: l_l_basicGeographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row), p3: J.PathFindingNodeCostInfo__new_2(p1: J.jm_getTravelCost_0(p1: l_l_raceTrackGeographicMapCellType), p2: (0 - 1)));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: l_l_column), p2: l_l_row, p3: l_l_node);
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
J.PathFinder__m_searchTotalPath_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_totalPaths = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_startPathFindingNodeList = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_totalPaths = p4;
    for(0, 1) ::{
        jrv = J.jm_search_2__hOO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: 0), p3: J.jm_get_1__hI(p1: l_l_endPathFindingNodeList, p2: 0)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.PathFinder__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ca50c98471ebfb')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getImmutableInstance_0(p1: J.PathFinder__uget_basicArrayListUtil(p1: p1)); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinder__m_searchTotalPathN_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_totalPaths = 0; @l_l_multipassState = 0;
    l_l_startPathFindingNodeList = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_totalPaths = p4;
    l_l_multipassState = p5;
    jc = if (((if ((J.jgetf_step(p1: l_l_multipassState) == 0)) 1 else 0) != 0)) ::<={
        J.jsetf_step(p1: l_l_multipassState, p2: J.ji(p1: (J.jgetf_step(p1: l_l_multipassState) + 1)));
        return 0;
    } else ::<={
        jc = if (((if ((J.jgetf_step(p1: l_l_multipassState) == 1)) 1 else 0) != 0)) ::<={
            J.jm_searchStart_3__hOOO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: 0), p3: J.jm_get_1__hI(p1: l_l_endPathFindingNodeList, p2: 0), p4: l_l_multipassState);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            when(((if ((J.jgetf_step(p1: l_l_multipassState) == 2)) 1 else 0) != 0)) ::<={ jrv = J.jm_searchN_3__hOOO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: 0), p3: J.jm_get_1__hI(p1: l_l_endPathFindingNodeList, p2: 0), p4: l_l_multipassState); return (jrf = 3); };
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_getImmutableInstance_0(p1: J.PathFinder__uget_basicArrayListUtil(p1: p1));
    return 0;
    return 0;
};
J.PathFinder__m_search_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNode = 0; @l_l_endPathFindingNode = 0; @l_l_list = 0; @l_l_pathList = 0;
    l_l_startPathFindingNode = p2;
    l_l_endPathFindingNode = p3;
    l_l_list = J.jm_findPath_2__hUU(p1: p1, p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode), p3: J.jgetf_geographicMapCellPosition(p1: l_l_endPathFindingNode));
    when((J.jexc != 0)) 0;
    l_l_pathList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_pathList, p2: l_l_list);
    when((J.jexc != 0)) 0;
    return l_l_pathList;
    return 0;
    return 0;
};
J.PathFinder__m_searchStart_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNode = 0; @l_l_endPathFindingNode = 0; @l_l_multipassState = 0;
    l_l_startPathFindingNode = p2;
    l_l_endPathFindingNode = p3;
    l_l_multipassState = p4;
    J.jm_findPathStart_3__hUUO(p1: p1, p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode), p3: J.jgetf_geographicMapCellPosition(p1: l_l_endPathFindingNode), p4: l_l_multipassState);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinder__m_searchN_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNode = 0; @l_l_endPathFindingNode = 0; @l_l_multipassState = 0; @l_l_list = 0; @l_l_pathList = 0;
    l_l_startPathFindingNode = p2;
    l_l_endPathFindingNode = p3;
    l_l_multipassState = p4;
    l_l_list = J.jm_findPathEnd_3__hUUO(p1: p1, p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode), p3: J.jgetf_geographicMapCellPosition(p1: l_l_endPathFindingNode), p4: l_l_multipassState);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_list == 0)) 1 else 0) != 0)) J.jm_getImmutableInstance_0(p1: J.PathFinder__uget_basicArrayListUtil(p1: p1));
    l_l_pathList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_pathList, p2: l_l_list);
    when((J.jexc != 0)) 0;
    J.jsetf_iteration(p1: l_l_multipassState, p2: 0);
    J.jsetf_step(p1: l_l_multipassState, p2: 0);
    return l_l_pathList;
    return 0;
    return 0;
};
J.PathFinder__m_findPath_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_target = 0; @l_l_discoveryCalculation = 0; @l_l_node = 0; @l_l_targetColumn = 0; @l_l_targetRow = 0; @l_l_sizeX = 0; @l_l_sizeY = 0; @l_l_column = 0; @l_jfirst_N74381 = 0; @l_l_row = 0; @l_jfirst_N74389 = 0; @l_l_startNode = 0; @l_l_geographicMapInterface = 0; @l_l_basicGeographicMapCellPositionFactory = 0; @l_l_allBinaryTiledLayer = 0; @l_l_targetNode = 0; @l_l_current = 0; @l_jfirst_N75163 = 0; @l_l_neighbor = 0; @l_l_neighborInfo = 0; @l_l_calculatedCost = 0; @l_jfirst_N75390 = 0; @l_jfirst_N75398 = 0;
    l_l_start = p2;
    l_l_target = p3;
    J.jm_clear_0(p1: J.PathFinder__uget_openPriorityQueue(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.PathFinder__uget_closedSet(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_discoveryCalculation = 0;
    l_l_node = 0;
    l_l_targetColumn = J.jm_getColumn_0(p1: l_l_target);
    when((J.jexc != 0)) 0;
    l_l_targetRow = J.jm_getRow_0(p1: l_l_target);
    when((J.jexc != 0)) 0;
    l_l_sizeX = J.jr_alen(p1: J.PathFinder__uget_costArray(p1: p1));
    l_l_sizeY = J.jr_alen(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    l_l_column = 0;
    l_jfirst_N74381 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74381 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N74381 = 0;
        when((!((if ((l_l_column < l_l_sizeX)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N74389 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74389 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N74389 = 0;
            when((!((if ((l_l_row < l_l_sizeY)) 1 else 0) != 0))) 1;
            l_l_discoveryCalculation = J.jladd(p1: J.jm_abs_1__hI(p1: J.PathFinder__uget_mathUtil(p1: p1), p2: J.ji(p1: (l_l_column - l_l_targetColumn))), p2: J.jm_abs_1__hI(p1: J.PathFinder__uget_mathUtil(p1: p1), p2: J.ji(p1: (l_l_row - l_l_targetRow))));
            when((J.jexc != 0)) 1;
            l_l_node = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: l_l_column), p2: l_l_row);
            when((J.jexc != 0)) 1;
            J.jsetf_totalCostP(p1: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_node), p2: 0);
            J.jsetf_costToEndP(p1: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_node), p2: l_l_discoveryCalculation);
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_startNode = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: J.jm_getColumn_0(p1: l_l_start)), p2: J.jm_getRow_0(p1: l_l_start));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_startNode);
    when((J.jexc != 0)) 0;
    l_l_geographicMapInterface = J.PathFinder__uget_geographicMapInterface(p1: p1);
    l_l_basicGeographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_targetNode = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: J.jm_getColumn_0(p1: l_l_target)), p2: J.jm_getRow_0(p1: l_l_target));
    when((J.jexc != 0)) 0;
    l_l_current = 0;
    l_jfirst_N75163 = 1;
    for(0, 1) ::{
        when(((!(l_jfirst_N75163 != 0)) && (!(J.jnot(p1: J.jm_isEmpty_0(p1: J.PathFinder__uget_openPriorityQueue(p1: p1))) != 0)))) 1;
        l_jfirst_N75163 = 0;
        l_l_current = J.jm_poll_0(p1: J.PathFinder__uget_openPriorityQueue(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.PathFinder__uget_closedSet(p1: p1), p2: l_l_current);
        when((J.jexc != 0)) 1;
        when((J.jm_equals_1__hO(p1: l_l_current, p2: l_l_targetNode) != 0)) ::<={ jrv = J.jm_extractPath_2__hOO(p1: p1, p2: l_l_start, p3: l_l_current); return (jrf = 1); };
        l_l_neighbor = 0;
        l_l_neighborInfo = 0;
        l_l_calculatedCost = 0;
        l_l_column = J.ji(p1: (J.jm_getColumn_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) - 1));
        l_jfirst_N75390 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75390 != 0))) ::<={
                l_l_column = J.ji(p1: (l_l_column + 1));
            };
            l_jfirst_N75390 = 0;
            when((!((if ((l_l_column < J.ji(p1: (J.jm_getColumn_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) + 2)))) 1 else 0) != 0))) 1;
            l_l_row = J.ji(p1: (J.jm_getRow_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) - 1));
            l_jfirst_N75398 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N75398 != 0))) ::<={
                    l_l_row = J.ji(p1: (l_l_row + 1));
                };
                l_jfirst_N75398 = 0;
                when((!((if ((l_l_row < J.ji(p1: (J.jm_getRow_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) + 2)))) 1 else 0) != 0))) 1;
                jc = if (((if ((((if ((((if ((((if ((((if ((l_l_column > 0)) 1 else 0) != 0) && ((if ((l_l_row > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_column < J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_row < J.jm_getRows_0(p1: l_l_allBinaryTiledLayer))) 1 else 0) != 0))) 1 else 0) != 0) && (J.jm_isOnMap_1__hU(p1: l_l_geographicMapInterface, p2: J.jm_getAt_2__hII(p1: l_l_basicGeographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row)) != 0))) 1 else 0) != 0)) ::<={
                    l_l_neighbor = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: l_l_column), p2: l_l_row);
                    when((J.jexc != 0)) 1;
                    when((J.jm_contains_1__hO(p1: J.PathFinder__uget_closedSet(p1: p1), p2: l_l_neighbor) != 0)) 2;
                    l_l_neighborInfo = J.jgetf_pathFindingNodeCostInfoP(p1: l_l_neighbor);
                    l_l_calculatedCost = J.jladd(p1: J.jladd(p1: J.jgetf_costToEndP(p1: l_l_neighborInfo), p2: J.jgetf_costFromStartP(p1: l_l_neighborInfo)), p2: J.jgetf_totalCostP(p1: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_current)));
                    jc = if (((if ((((if ((l_l_calculatedCost < J.jgetf_totalCostP(p1: l_l_neighborInfo))) 1 else 0) != 0) || (J.jnot(p1: J.jm_contains_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_neighbor)) != 0))) 1 else 0) != 0)) ::<={
                        J.jsetf_totalCostP(p1: l_l_neighborInfo, p2: l_l_calculatedCost);
                        J.jsetf_parent(p1: l_l_neighbor, p2: l_l_current);
                        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_neighbor)) != 0)) ::<={
                            jc = if ((J.jm_isOfFourDirections_2__hUU(p1: l_l_geographicMapInterface, p2: J.jgetf_geographicMapCellPosition(p1: l_l_current), p3: J.jgetf_geographicMapCellPosition(p1: l_l_neighbor)) != 0)) ::<={
                                J.jm_add_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_neighbor);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinder__m_findPathStart_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_target = 0; @l_l_multipassState = 0; @l_l_discoveryCalculation = 0; @l_l_node = 0; @l_l_targetColumn = 0; @l_l_targetRow = 0; @l_l_sizeX = 0; @l_l_sizeY = 0; @l_l_column = 0; @l_jfirst_N76756 = 0; @l_l_row = 0; @l_jfirst_N76764 = 0; @l_l_startNode = 0;
    l_l_start = p2;
    l_l_target = p3;
    l_l_multipassState = p4;
    J.jm_clear_0(p1: J.PathFinder__uget_openPriorityQueue(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.PathFinder__uget_closedSet(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_discoveryCalculation = 0;
    l_l_node = 0;
    l_l_targetColumn = J.jm_getColumn_0(p1: l_l_target);
    when((J.jexc != 0)) 0;
    l_l_targetRow = J.jm_getRow_0(p1: l_l_target);
    when((J.jexc != 0)) 0;
    l_l_sizeX = J.jr_alen(p1: J.PathFinder__uget_costArray(p1: p1));
    l_l_sizeY = J.jr_alen(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    l_l_column = 0;
    l_jfirst_N76756 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76756 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N76756 = 0;
        when((!((if ((l_l_column < l_l_sizeX)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N76764 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76764 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N76764 = 0;
            when((!((if ((l_l_row < l_l_sizeY)) 1 else 0) != 0))) 1;
            l_l_discoveryCalculation = J.jladd(p1: J.jm_abs_1__hI(p1: J.PathFinder__uget_mathUtil(p1: p1), p2: J.ji(p1: (l_l_column - l_l_targetColumn))), p2: J.jm_abs_1__hI(p1: J.PathFinder__uget_mathUtil(p1: p1), p2: J.ji(p1: (l_l_row - l_l_targetRow))));
            when((J.jexc != 0)) 1;
            l_l_node = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: l_l_column), p2: l_l_row);
            when((J.jexc != 0)) 1;
            J.jsetf_totalCostP(p1: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_node), p2: 0);
            J.jsetf_costToEndP(p1: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_node), p2: l_l_discoveryCalculation);
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_startNode = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: J.jm_getColumn_0(p1: l_l_start)), p2: J.jm_getRow_0(p1: l_l_start));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_startNode);
    when((J.jexc != 0)) 0;
    J.jsetf_step(p1: l_l_multipassState, p2: J.ji(p1: (J.jgetf_step(p1: l_l_multipassState) + 1)));
    return 0;
    return 0;
};
J.PathFinder__m_findPathEnd_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_target = 0; @l_l_multipassState = 0; @l_l_geographicMapInterface = 0; @l_l_basicGeographicMapCellPositionFactory = 0; @l_l_allBinaryTiledLayer = 0; @l_l_targetNode = 0; @l_l_current = 0; @l_l_total = 0; @l_jfirst_N77709 = 0; @l_l_neighbor = 0; @l_l_neighborInfo = 0; @l_l_calculatedCost = 0; @l_l_column = 0; @l_jfirst_N77936 = 0; @l_l_row = 0; @l_jfirst_N77944 = 0;
    l_l_start = p2;
    l_l_target = p3;
    l_l_multipassState = p4;
    l_l_geographicMapInterface = J.PathFinder__uget_geographicMapInterface(p1: p1);
    l_l_basicGeographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_targetNode = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: J.jm_getColumn_0(p1: l_l_target)), p2: J.jm_getRow_0(p1: l_l_target));
    when((J.jexc != 0)) 0;
    l_l_current = 0;
    l_l_total = 0;
    l_jfirst_N77709 = 1;
    for(0, 1) ::{
        when(((!(l_jfirst_N77709 != 0)) && (!(J.jnot(p1: J.jm_isEmpty_0(p1: J.PathFinder__uget_openPriorityQueue(p1: p1))) != 0)))) 1;
        l_jfirst_N77709 = 0;
        l_l_current = J.jm_poll_0(p1: J.PathFinder__uget_openPriorityQueue(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.PathFinder__uget_closedSet(p1: p1), p2: l_l_current);
        when((J.jexc != 0)) 1;
        when((J.jm_equals_1__hO(p1: l_l_current, p2: l_l_targetNode) != 0)) ::<={ jrv = J.jm_extractPath_2__hOO(p1: p1, p2: l_l_start, p3: l_l_current); return (jrf = 1); };
        l_l_neighbor = 0;
        l_l_neighborInfo = 0;
        l_l_calculatedCost = 0;
        l_l_column = J.ji(p1: (J.jm_getColumn_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) - 1));
        l_jfirst_N77936 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N77936 != 0))) ::<={
                l_l_column = J.ji(p1: (l_l_column + 1));
            };
            l_jfirst_N77936 = 0;
            when((!((if ((l_l_column < J.ji(p1: (J.jm_getColumn_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) + 2)))) 1 else 0) != 0))) 1;
            l_l_row = J.ji(p1: (J.jm_getRow_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) - 1));
            l_jfirst_N77944 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N77944 != 0))) ::<={
                    l_l_row = J.ji(p1: (l_l_row + 1));
                };
                l_jfirst_N77944 = 0;
                when((!((if ((l_l_row < J.ji(p1: (J.jm_getRow_0(p1: J.jgetf_geographicMapCellPosition(p1: l_l_current)) + 2)))) 1 else 0) != 0))) 1;
                jc = if (((if ((((if ((((if ((((if ((((if ((l_l_column > 0)) 1 else 0) != 0) && ((if ((l_l_row > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_column < J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_row < J.jm_getRows_0(p1: l_l_allBinaryTiledLayer))) 1 else 0) != 0))) 1 else 0) != 0) && (J.jm_isOnMap_1__hU(p1: l_l_geographicMapInterface, p2: J.jm_getAt_2__hII(p1: l_l_basicGeographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row)) != 0))) 1 else 0) != 0)) ::<={
                    l_l_neighbor = J.jr_aget(p1: J.jr_aget(p1: J.PathFinder__uget_costArray(p1: p1), p2: l_l_column), p2: l_l_row);
                    when((J.jexc != 0)) 1;
                    when((J.jm_contains_1__hO(p1: J.PathFinder__uget_closedSet(p1: p1), p2: l_l_neighbor) != 0)) 2;
                    l_l_neighborInfo = J.jgetf_pathFindingNodeCostInfoP(p1: l_l_neighbor);
                    l_l_calculatedCost = J.jladd(p1: J.jladd(p1: J.jgetf_costToEndP(p1: l_l_neighborInfo), p2: J.jgetf_costFromStartP(p1: l_l_neighborInfo)), p2: J.jgetf_totalCostP(p1: J.jgetf_pathFindingNodeCostInfoP(p1: l_l_current)));
                    jc = if (((if ((((if ((l_l_calculatedCost < J.jgetf_totalCostP(p1: l_l_neighborInfo))) 1 else 0) != 0) || (J.jnot(p1: J.jm_contains_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_neighbor)) != 0))) 1 else 0) != 0)) ::<={
                        J.jsetf_totalCostP(p1: l_l_neighborInfo, p2: l_l_calculatedCost);
                        J.jsetf_parent(p1: l_l_neighbor, p2: l_l_current);
                        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_neighbor)) != 0)) ::<={
                            jc = if ((J.jm_isOfFourDirections_2__hUU(p1: l_l_geographicMapInterface, p2: J.jgetf_geographicMapCellPosition(p1: l_l_current), p3: J.jgetf_geographicMapCellPosition(p1: l_l_neighbor)) != 0)) ::<={
                                J.jm_add_1__hO(p1: J.PathFinder__uget_openPriorityQueue(p1: p1), p2: l_l_neighbor);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_total = J.ji(p1: (l_l_total + 1));
        when(((if ((l_l_total > 10)) 1 else 0) != 0)) ::<={ jrv = J.jm_getImmutableInstance_0(p1: J.PathFinder__uget_basicArrayListUtil(p1: p1)); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinder__m_extractPath_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_current = 0; @l_l_path = 0;
    l_l_start = p2;
    l_l_current = p3;
    l_l_path = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((J.jgetf_parent(p1: l_l_current) != J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0))) 1;
        J.jm_add_1__hU(p1: l_l_path, p2: J.jgetf_geographicMapCellPosition(p1: l_l_current));
        when((J.jexc != 0)) 1;
        l_l_current = J.jgetf_parent(p1: l_l_current);
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_path, p2: l_l_start);
    when((J.jexc != 0)) 0;
    J.jm_reverse_1__hO(p1: J.PathFinder__uget_basicArrayListUtil(p1: p1), p2: l_l_path);
    when((J.jexc != 0)) 0;
    return l_l_path;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f2ca50c98471ebfb = [115, 101, 97, 114, 99, 104];

