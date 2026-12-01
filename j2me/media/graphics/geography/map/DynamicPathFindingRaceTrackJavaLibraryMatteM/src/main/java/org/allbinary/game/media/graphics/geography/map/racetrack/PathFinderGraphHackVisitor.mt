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
// jfield PathFinderGraphHackVisitor logUtil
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
    J.PathFinderGraphHackVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_startPathFindingNodeList = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_tiledLayer = 0; @l_l_index = 0; @l_jfirst_N71733 = 0; @l_l_startPathFindingNode = 0; @l_l_geographicMapCellPosition = 0; @l_l_column = 0; @l_l_row = 0; @l_l_nextRow = 0; @l_l_geographicMapCellPositionNeighbor = 0;
    l_l_graph = p2;
    l_l_startPathFindingNodeList = p3;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_startPathFindingNodeList) - 1));
    l_jfirst_N71733 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71733 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71733 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_startPathFindingNode = J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode);
        l_l_column = J.jm_getColumn_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        l_l_row = J.jm_getRow_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        l_l_nextRow = J.ji(p1: (l_l_row + 1));
        jc = if ((J.jm_isOnTileLayer_2__hII(p1: l_l_tiledLayer, p2: l_l_column, p3: l_l_nextRow) != 0)) ::<={
            l_l_geographicMapCellPositionNeighbor = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: l_l_nextRow);
            when((J.jexc != 0)) 1;
            J.jm_removeEdge_2__hOO(p1: l_l_graph, p2: l_l_geographicMapCellPosition, p3: l_l_geographicMapCellPositionNeighbor);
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
J.PathFinderGraphHackVisitor__m_fixEnd_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_endPathFindingNodeList = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_tiledLayer = 0; @l_l_index = 0; @l_jfirst_N72390 = 0; @l_l_endPathFindingNode = 0; @l_l_geographicMapCellPosition = 0; @l_l_column = 0; @l_l_row = 0; @l_l_nextRow = 0; @l_l_geographicMapCellPositionNeighbor = 0;
    l_l_graph = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_endPathFindingNodeList) - 1));
    l_jfirst_N72390 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72390 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N72390 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_endPathFindingNode = J.jm_get_1__hI(p1: l_l_endPathFindingNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jgetf_geographicMapCellPosition(p1: l_l_endPathFindingNode);
        J.jm_addVertex_1__hO(p1: l_l_graph, p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        l_l_column = J.jm_getColumn_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        l_l_row = J.jm_getRow_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        l_l_nextRow = J.ji(p1: (l_l_row + 1));
        jc = if ((J.jm_isOnTileLayer_2__hII(p1: l_l_tiledLayer, p2: l_l_column, p3: l_l_nextRow) != 0)) ::<={
            l_l_geographicMapCellPositionNeighbor = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: l_l_nextRow);
            when((J.jexc != 0)) 1;
            J.jm_addEdge_2__hOO(p1: l_l_graph, p2: l_l_geographicMapCellPosition, p3: l_l_geographicMapCellPositionNeighbor);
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
J.PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graph = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_raceTrackGeographicMap = 0; @l_l_CellPositionArray = 0; @l_l_index = 0; @l_jfirst_N73138 = 0; @l_l_overPassGeographicMapCellPosition = 0; @l_l_underPassGeographicMapCellPosition = 0; @l_l_rightUnderPassGeographicMapCellPosition = 0; @l_l_leftUnderPassGeographicMapCellPosition = 0;
    l_l_graph = p2;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMap = J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1);
    l_l_CellPositionArray = J.jm_getOverPassGeographicMapCellPositionArray_0(p1: J.jm_getRaceTrackData_0(p1: l_l_raceTrackGeographicMap));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: l_l_CellPositionArray) - 1));
    l_jfirst_N73138 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73138 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N73138 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_overPassGeographicMapCellPosition = J.jr_aget(p1: l_l_CellPositionArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.PathFinderGraphHackVisitor__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dff72989c050ada1')), p2: J.jr_strOfLong(p1: J.jm_getColumn_0(p1: l_l_overPassGeographicMapCellPosition))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e5b7db3e0de85a2'))), p2: J.jr_strOfLong(p1: J.jm_getRow_0(p1: l_l_overPassGeographicMapCellPosition))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_75b98899298091e3')));
        when((J.jexc != 0)) 1;
        l_l_underPassGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.jm_getColumn_0(p1: l_l_overPassGeographicMapCellPosition), p3: J.jm_getRow_0(p1: l_l_overPassGeographicMapCellPosition));
        when((J.jexc != 0)) 1;
        l_l_rightUnderPassGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_overPassGeographicMapCellPosition) + 1)), p3: J.jm_getRow_0(p1: l_l_overPassGeographicMapCellPosition));
        when((J.jexc != 0)) 1;
        l_l_leftUnderPassGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_overPassGeographicMapCellPosition) - 1)), p3: J.jm_getRow_0(p1: l_l_overPassGeographicMapCellPosition));
        when((J.jexc != 0)) 1;
        J.jm_removeEdge_2__hOO(p1: l_l_graph, p2: l_l_underPassGeographicMapCellPosition, p3: l_l_rightUnderPassGeographicMapCellPosition);
        when((J.jexc != 0)) 1;
        J.jm_removeEdge_2__hOO(p1: l_l_graph, p2: l_l_underPassGeographicMapCellPosition, p3: l_l_leftUnderPassGeographicMapCellPosition);
        when((J.jexc != 0)) 1;
        J.jm_addVertex_1__hO(p1: l_l_graph, p2: l_l_overPassGeographicMapCellPosition);
        when((J.jexc != 0)) 1;
        J.jm_addEdge_2__hOO(p1: l_l_graph, p2: l_l_overPassGeographicMapCellPosition, p3: l_l_rightUnderPassGeographicMapCellPosition);
        when((J.jexc != 0)) 1;
        J.jm_addEdge_2__hOO(p1: l_l_graph, p2: l_l_overPassGeographicMapCellPosition, p3: l_l_leftUnderPassGeographicMapCellPosition);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_fixPath_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startPathFindingNodeList = 0; @l_l_endPathFindingNodeList = 0; @l_l_pathList = 0; @l_l_index = 0; @l_jfirst_N73882 = 0; @l_l_endPathFindingNode = 0; @l_l_startPathFindingNode = 0;
    l_l_startPathFindingNodeList = p2;
    l_l_endPathFindingNodeList = p3;
    l_l_pathList = p4;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_startPathFindingNodeList) - 1));
    l_jfirst_N73882 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73882 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N73882 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_endPathFindingNode = J.jm_get_1__hI(p1: l_l_endPathFindingNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_startPathFindingNode = J.jm_get_1__hI(p1: l_l_startPathFindingNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isSameCellPosition_2__hUU(p1: J.BasicGeographicMapUtil__s_getInstance_0(), p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode), p3: J.jgetf_geographicMapCellPosition(p1: l_l_endPathFindingNode)) != 0)) ::<={
            jc = if ((J.jm_remove_1__hU(p1: l_l_pathList, p2: J.jgetf_geographicMapCellPosition(p1: l_l_endPathFindingNode)) != 0)) ::<={
                J.jm_remove_1__hU(p1: l_l_pathList, p2: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode));
                when((J.jexc != 0)) 1;
                J.jm_addAt_2__hIU(p1: l_l_pathList, p2: 0, p3: J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_removeOverPassEdges_1__hO(p1: p1, p2: l_l_pathList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathList = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_raceTrackGeographicMap = 0; @l_l_CellPositionArray = 0; @l_l_index = 0; @l_jfirst_N74583 = 0; @l_l_overPassGeographicMapCellPosition = 0; @l_l_underPassGeographicMapCellPosition = 0; @l_l_indexOf = 0;
    l_l_pathList = p2;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMap = J.PathFinderGraphHackVisitor__uget_geographicMapInterface(p1: p1);
    l_l_CellPositionArray = J.jm_getOverPassGeographicMapCellPositionArray_0(p1: J.jm_getRaceTrackData_0(p1: l_l_raceTrackGeographicMap));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: l_l_CellPositionArray) - 1));
    l_jfirst_N74583 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74583 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N74583 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_overPassGeographicMapCellPosition = J.jr_aget(p1: l_l_CellPositionArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_underPassGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.jm_getColumn_0(p1: l_l_overPassGeographicMapCellPosition), p3: J.jm_getRow_0(p1: l_l_overPassGeographicMapCellPosition));
        when((J.jexc != 0)) 1;
        l_l_indexOf = J.jm_indexOf_1__hO(p1: l_l_pathList, p2: l_l_overPassGeographicMapCellPosition);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_indexOf != (0 - 1))) 1 else 0) != 0)) ::<={
            J.jm_set_2__hIO(p1: l_l_pathList, p2: l_l_indexOf, p3: l_l_underPassGeographicMapCellPosition);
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
J.PathFinderGraphHackVisitor__m_isValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphPath = 0;
    l_l_graphPath = p2;
    jc = if (((if ((((if ((((if ((J.jm_size_0(p1: J.jm_getEdgeList_0(p1: l_l_graphPath)) > J.PathFinderGraphHackVisitor__uget_edgeMinimum(p1: p1))) 1 else 0) != 0) && ((if ((J.jm_getWeight_0(p1: l_l_graphPath) < J.PathFinderGraphHackVisitor__uget_maxPathWeight(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getWeight_0(p1: l_l_graphPath) > J.PathFinderGraphHackVisitor__uget_minPathWeight(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dff72989c050ada1 = [70, 105, 120, 105, 110, 103, 32, 79, 118, 101, 114, 32, 80, 97, 115, 115, 58, 32];
J.jlsc.jls_7e5b7db3e0de85a2 = [44, 32];
J.jlsc.jls_75b98899298091e3 = [102, 105, 120, 79, 118, 101, 114, 80, 97, 115, 115, 69, 100, 103, 101, 115];

