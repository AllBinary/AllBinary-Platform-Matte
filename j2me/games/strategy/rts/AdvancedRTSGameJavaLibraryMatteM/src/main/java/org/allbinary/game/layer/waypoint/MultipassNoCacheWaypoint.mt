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
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
J.MultipassNoCacheWaypoint__sinit = 0;
J.MultipassNoCacheWaypoint__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultipassNoCacheWaypoint__sinit != 0)) 0;
    J.MultipassNoCacheWaypoint__sinit = 1;
    J.WaypointBase__clinit();
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultipassNoCacheWaypoint__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_sound = 0;
    l_l_ownerLayer = p2;
    l_l_sound = p3;
    J.WaypointBase__init_1(p1: p1, p2: l_l_sound);
    when((J.jexc != 0)) 0;
    J.MultipassNoCacheWaypoint__initFields(p1: p1);
    J.MultipassNoCacheWaypoint__uset_ownerLayer(p1: p1, p2: l_l_ownerLayer);
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipassNoCacheWaypoint__clinit();
    l_this = J.jnew(p1: J.jcid_MultipassNoCacheWaypoint, p2: J.jsize_MultipassNoCacheWaypoint);
    J.MultipassNoCacheWaypoint__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.WaypointBase__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_releaseCachedPaths_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_startGeographicMapCellPosition = 0; @l_l_endGeographicMapCellPosition = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_raceTrackGeographicMap = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_customMapGenerator = 0; @l_l_customMapArray = 0; @l_l_pathFindingInfo = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_startGeographicMapCellPosition = l_l_geographicMapCellPosition;
    l_l_endGeographicMapCellPosition = J.jm_getEndGeographicMapCellPosition_1__hO(p1: p1, p2: l_l_startGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_endGeographicMapCellPosition == 0)) 1 else 0) != 0)) J.PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
    jc = if (((if ((l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_shouldHandleStartSameAsEnd_0(p1: J.MultipassNoCacheWaypoint__uget_ownerLayer(p1: p1)) != 0)) ::<={
            jrv = J.PathFindingInfo__sget_NULL_PATH_FINDING_INFO(); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f63c0ef27ae7530d')), p2: J.jr_strOf(p1: l_l_endGeographicMapCellPosition))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCompositeInterface = J.MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(p1: p1);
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
    return l_l_pathFindingInfo;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_getPathsList_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_pathFindingInfo = 0; @l_l_multipassState = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_list = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_pathFindingInfo = p3;
    l_l_multipassState = p4;
    for(0, 1) ::{
        jc = if (((if ((l_l_pathFindingInfo == 0)) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.MultipassNoCacheWaypoint__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_00a295ffcb4f2302')), p2: J.jr_strOf(p1: l_l_pathFindingInfo)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_00662f2faca10bf8')));
            when((J.jexc != 0)) 1;
            jrv = J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_geographicMapCompositeInterface = J.MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(p1: p1);
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_createN_4__hOOIO(p1: J.PathGenerator__s_getInstance_0(), p2: l_l_geographicMapInterface, p3: l_l_pathFindingInfo, p4: 2, p5: l_l_multipassState);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_list != 0)) 1 else 0) != 0) && ((if ((l_l_list != J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_size_0(p1: l_l_list) < 1)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_68f9016931c132b1'))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_list; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.MultipassNoCacheWaypoint__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_00662f2faca10bf8')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startGeographicMapCellPosition = 0; @l_l_endList = 0; @l_l_endGeographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N82012 = 0;
    l_l_startGeographicMapCellPosition = p2;
    l_l_endList = J.jm_getEndGeographicMapCellPositionList_0(p1: J.MultipassNoCacheWaypoint__uget_ownerLayer(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_endGeographicMapCellPosition = J.jm_getRandom_1__hO(p1: J.BasicArrayListUtil__s_getInstance_0(), p2: l_l_endList);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_endList) - 1));
        l_jfirst_N82012 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N82012 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N82012 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_endGeographicMapCellPosition = J.jm_get_1__hI(p1: l_l_endList, p2: l_l_index);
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
J.MultipassNoCacheWaypoint__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0;
    l_l_event = p2;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.jm_getConnectedWaypointList_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassNoCacheWaypoint__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitLayer = 0; @l_l_size = 0; @l_l_unitWaypointBehavior = 0; @l_l_rtsLayer = 0;
    l_l_unitLayer = p2;
    when(((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_unitLayer), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: J.MultipassNoCacheWaypoint__uget_ownerLayer(p1: p1)), p2: 0))) 1 else 0) != 0)) 0;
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
                J.jm_handleCost_1__hO(p1: l_l_unitLayer, p2: J.MultipassNoCacheWaypoint__uget_ownerLayer(p1: p1));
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
J.jlsc.jls_00a295ffcb4f2302 = [112, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 73, 110, 102, 111, 58, 32];
J.jlsc.jls_00662f2faca10bf8 = [103, 101, 116, 80, 97, 116, 104, 115, 76, 105, 115, 116];
J.jlsc.jls_68f9016931c132b1 = [80, 97, 116, 104, 32, 109, 97, 121, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 108, 101, 97, 114, 101, 100, 32, 98, 121, 32, 99, 108, 101, 97, 114, 105, 110, 103, 32, 99, 97, 99, 104, 105, 110, 103];

