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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
J.Waypoint__sinit = 0;
J.Waypoint__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Waypoint__sinit != 0)) 0;
    J.Waypoint__sinit = 1;
    J.WaypointBase__clinit();
    return 0;
    return 0;
};
J.Waypoint__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Waypoint__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Waypoint__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Waypoint__uset_endList(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.Waypoint__uset_paths(p1: p1, p2: J.jgetf_NULL_ARRAY_OF_ARRAY(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Waypoint__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_sound = 0;
    l_l_ownerLayer = p2;
    l_l_sound = p3;
    J.WaypointBase__init_1(p1: p1, p2: l_l_sound);
    when((J.jexc != 0)) 0;
    J.Waypoint__initFields(p1: p1);
    J.Waypoint__uset_ownerLayer(p1: p1, p2: l_l_ownerLayer);
    return 0;
    return 0;
};
J.Waypoint__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Waypoint__clinit();
    l_this = J.jnew(p1: J.jcid_Waypoint, p2: J.jsize_Waypoint);
    J.Waypoint__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Waypoint__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.WaypointBase__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.Waypoint__uget_paths(p1: p1) != J.jgetf_NULL_ARRAY_OF_ARRAY(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Waypoint__uset_endList(p1: p1, p2: J.jm_getEndGeographicMapCellPositionList_0(p1: J.Waypoint__uget_ownerLayer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.Waypoint__uset_paths(p1: p1, p2: J.jr_newArray2(p1: J.jm_getColumns_0(p1: l_l_tiledLayer), p2: J.jm_getRows_0(p1: l_l_tiledLayer)));
    when((J.jexc != 0)) 0;
    J.jm_clearPaths_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Waypoint__m_releaseCachedPaths_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columnIndex = 0; @l_jfirst_N80662 = 0; @l_l_rowIndex = 0; @l_jfirst_N80670 = 0; @l_l_pathsList = 0;
    l_l_columnIndex = J.jr_alen(p1: J.Waypoint__uget_paths(p1: p1));
    l_jfirst_N80662 = 1;
    for(0, 1) ::{
        l_jfirst_N80662 = 0;
        when((!((if (((l_l_columnIndex = J.ji(p1: (l_l_columnIndex - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_rowIndex = J.jr_alen(p1: J.Waypoint__uget_paths(p1: p1));
        l_jfirst_N80670 = 1;
        for(0, 1) ::{
            l_jfirst_N80670 = 0;
            when((!((if (((l_l_rowIndex = J.ji(p1: (l_l_rowIndex - 1))) >= 0)) 1 else 0) != 0))) 1;
            l_l_pathsList = J.jr_aget(p1: J.jr_aget(p1: J.Waypoint__uget_paths(p1: p1), p2: l_l_columnIndex), p2: l_l_rowIndex);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_pathsList != J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
                J.jm_release_1__hO(p1: J.BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), p2: l_l_pathsList);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Waypoint__m_getPathsListFromCacheOnly_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    return J.jr_aget(p1: J.jr_aget(p1: J.Waypoint__uget_paths(p1: p1), p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition)), p2: J.jm_getRow_0(p1: l_l_geographicMapCellPosition));
    return 0;
    return 0;
};
J.Waypoint__m_getPathsListRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_pathsList = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_pathsList = J.jr_aget(p1: J.jr_aget(p1: J.Waypoint__uget_paths(p1: p1), p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition)), p2: J.jm_getRow_0(p1: l_l_geographicMapCellPosition));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_pathsList == J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_pathsList = J.jm_createPaths_1__hO(p1: p1, p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.jr_aget(p1: J.Waypoint__uget_paths(p1: p1), p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition)), p2: J.jm_getRow_0(p1: l_l_geographicMapCellPosition), p3: l_l_pathsList);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_pathsList;
    return 0;
    return 0;
};
J.Waypoint__m_getEndGeographicMapCellPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startGeographicMapCellPosition = 0; @l_l_endGeographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N81540 = 0;
    l_l_startGeographicMapCellPosition = p2;
    l_l_endGeographicMapCellPosition = J.jm_getRandom_1__hO(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1), p2: J.Waypoint__uget_endList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
        l_l_index = J.ji(p1: (J.jm_size_0(p1: J.Waypoint__uget_endList(p1: p1)) - 1));
        l_jfirst_N81540 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N81540 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N81540 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_endGeographicMapCellPosition = J.jm_get_1__hI(p1: J.Waypoint__uget_endList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_startGeographicMapCellPosition != l_l_endGeographicMapCellPosition)) 1 else 0) != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_endGeographicMapCellPosition;
    return 0;
    return 0;
};
J.Waypoint__m_createPaths_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startGeographicMapCellPosition = 0; @l_l_endGeographicMapCellPosition = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_raceTrackGeographicMap = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_customMapGenerator = 0; @l_l_customMapArray = 0; @l_l_pathFindingInfo = 0; @l_l_list = 0;
    l_l_startGeographicMapCellPosition = p2;
    when(((if ((J.jm_size_0(p1: J.Waypoint__uget_endList(p1: p1)) == 0)) 1 else 0) != 0)) J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1));
    l_l_endGeographicMapCellPosition = J.jm_getEndGeographicMapCellPosition_1__hO(p1: p1, p2: l_l_startGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_endGeographicMapCellPosition == 0)) 1 else 0) != 0)) J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1));
    jc = if (((if ((l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_shouldHandleStartSameAsEnd_0(p1: J.Waypoint__uget_ownerLayer(p1: p1)) != 0)) ::<={
            jrv = J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f63c0ef27ae7530d')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.Waypoint__uget_endList(p1: p1))))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCompositeInterface = J.Waypoint__uget_allBinaryGameLayerManagerP(p1: p1);
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMap = l_l_geographicMapInterface;
    l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_raceTrackGeographicMap);
    when((J.jexc != 0)) 0;
    l_l_customMapGenerator = J.jm_getCustomMapGenerator_0(p1: l_l_raceTrackGeographicMap);
    when((J.jexc != 0)) 0;
    J.jm_copyMapIntoCustomMap_0(p1: l_l_customMapGenerator);
    when((J.jexc != 0)) 0;
    l_l_customMapArray = J.jm_getCustomMapArray_0(p1: l_l_customMapGenerator);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_customMapArray, p2: J.jm_getRow_0(p1: l_l_startGeographicMapCellPosition)), p2: J.jm_getColumn_0(p1: l_l_startGeographicMapCellPosition), p3: J.jm_getStartType_0(p1: l_l_raceTrackGeographicMapCellTypeFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_customMapArray, p2: J.jm_getRow_0(p1: l_l_endGeographicMapCellPosition)), p2: J.jm_getColumn_0(p1: l_l_endGeographicMapCellPosition), p3: J.jm_getEndType_0(p1: l_l_raceTrackGeographicMapCellTypeFactory));
    when((J.jexc != 0)) 0;
    l_l_pathFindingInfo = J.jm_getInstancePathFindingInfo_2__hOA(p1: J.PathFindingInfoFactory__s_getInstance_0(), p2: l_l_raceTrackGeographicMap, p3: l_l_customMapArray);
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getInstanceNoCache_3__hOOI(p1: J.PathGenerator__s_getInstance_0(), p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: 2);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) < 1)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_68f9016931c132b1'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_list;
    return 0;
    return 0;
};
J.Waypoint__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Waypoint__m_onBuildingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0;
    l_l_event = p2;
    J.jm_clearPaths_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Waypoint__m_clearPaths_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columnIndex = 0; @l_jfirst_N83161 = 0; @l_l_rowIndex = 0; @l_jfirst_N83169 = 0;
    l_l_columnIndex = J.jr_alen(p1: J.Waypoint__uget_paths(p1: p1));
    l_jfirst_N83161 = 1;
    for(0, 1) ::{
        l_jfirst_N83161 = 0;
        when((!((if (((l_l_columnIndex = J.ji(p1: (l_l_columnIndex - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_rowIndex = J.jr_alen(p1: J.Waypoint__uget_paths(p1: p1));
        l_jfirst_N83169 = 1;
        for(0, 1) ::{
            l_jfirst_N83169 = 0;
            when((!((if (((l_l_rowIndex = J.ji(p1: (l_l_rowIndex - 1))) >= 0)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.Waypoint__uget_paths(p1: p1), p2: l_l_columnIndex), p2: l_l_rowIndex, p3: J.jm_getImmutableInstance_0(p1: J.Waypoint__uget_basicArrayListUtil(p1: p1)));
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
J.Waypoint__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.jm_getConnectedWaypointList_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_releaseCachedPaths_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Waypoint__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitLayer = 0; @l_l_size = 0; @l_l_unitWaypointBehavior = 0; @l_l_rtsLayer = 0;
    l_l_unitLayer = p2;
    when(((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_unitLayer), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: J.Waypoint__uget_ownerLayer(p1: p1)), p2: 0))) 1 else 0) != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.jm_getConnectedWaypointList_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        l_l_unitWaypointBehavior = J.jm_getWaypointBehavior_0(p1: l_l_unitLayer);
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            when(!(((if ((J.jm_size_0(p1: J.jm_getConnectedWaypointList_0(p1: p1)) > 0)) 1 else 0) != 0))) 1;
            l_l_rtsLayer = J.jm_get_1__hI(p1: J.jm_getConnectedWaypointList_0(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isDestroyed_0(p1: l_l_rtsLayer) != 0)) ::<={
                J.jm_remove_1__hO(p1: J.jm_getConnectedWaypointList_0(p1: p1), p2: l_l_rtsLayer);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_handleCost_1__hO(p1: l_l_unitLayer, p2: J.Waypoint__uget_ownerLayer(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_insertWaypoint_2__hIO(p1: l_l_unitWaypointBehavior, p2: 0, p3: l_l_rtsLayer);
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f63c0ef27ae7530d = [83, 116, 97, 114, 116, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 69, 110, 100, 58, 32];
J.jlsc.jls_68f9016931c132b1 = [80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103];

