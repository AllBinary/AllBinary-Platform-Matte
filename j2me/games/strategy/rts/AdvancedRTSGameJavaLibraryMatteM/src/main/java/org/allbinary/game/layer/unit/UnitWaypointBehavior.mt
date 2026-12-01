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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
J.UnitWaypointBehavior__sinit = 0;
J.UnitWaypointBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitWaypointBehavior__sinit != 0)) 0;
    J.UnitWaypointBehavior__sinit = 1;
    J.WaypointBehaviorBase__clinit();
    return 0;
    return 0;
};
J.UnitWaypointBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_unitWaypointStrings(p1: p1, p2: J.UnitWaypointStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_longWeaponRange(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_sensorAction(p1: p1, p2: J.jgetf_ATTACK(p1: J.SensorActionFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_moving(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_movingFromStopped(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_waypointPathsListP(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_currentTargetDistance(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_repeatedToLong(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 22000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_fakeWaypoint = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_fakeWaypoint = p3;
    J.WaypointBehaviorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__initFields(p1: p1);
    J.UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(p1: p1, p2: l_l_associatedAdvancedRTSGameLayer);
    J.UnitWaypointBehavior__uset_completeTimeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 30000));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_targetList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_possibleTargetList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setWaypointPathsList_1__hU(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(p1: p1, p2: J.GeographicMapCellHistory__new_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(p1: p1, p2: l_l_fakeWaypoint);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitWaypointBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_UnitWaypointBehavior, p2: J.jsize_UnitWaypointBehavior);
    J.UnitWaypointBehavior__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitWaypointBehavior__m_initRange_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weaponRange = 0;
    l_l_weaponRange = p2;
    J.UnitWaypointBehavior__uset_longWeaponRange(p1: p1, p2: J.jidiv(p1: l_l_weaponRange, p2: 2));
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_onWaypointEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_advancedRTSGameLayer = 0;
    l_l_event = p2;
    l_l_advancedRTSGameLayer = J.jm_getRtsLayer_0(p1: l_l_event);
    when((J.jexc != 0)) 0;
    J.jm_onWaypointEvent_2__hOO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_advancedRTSGameLayer);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isSelected_0(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)) != 0)) ::<={
        J.jm_addWaypointFromUser_1__hO(p1: p1, p2: l_l_advancedRTSGameLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_shouldAddWaypointFromBuilding_0(p1: l_l_advancedRTSGameLayer) != 0)) ::<={
            J.jm_addWaypointFromBuilding_1__hO(p1: p1, p2: l_l_advancedRTSGameLayer);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_addWaypointFromUser_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_advancedRTSGameLayer = 0;
    l_l_advancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_advancedRTSGameLayer = 0;
    l_l_advancedRTSGameLayer = p2;
    jc = if (((if ((((if ((l_l_advancedRTSGameLayer == J.jm_getWaypointLayer_0(p1: J.PrimaryWaypointHelper__s_getInstance_0()))) 1 else 0) != 0) || ((if ((J.jm_getParentLayer_0(p1: l_l_advancedRTSGameLayer) == J.jm_getParentLayer_0(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.UnitWaypointBehavior__uget_targetList(p1: p1), p2: l_l_advancedRTSGameLayer)) != 0)) ::<={
            J.jm_addWaypointFromBuilding_2__hOO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_advancedRTSGameLayer);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_isDestroyed_0(p1: l_l_advancedRTSGameLayer) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_055a33724eedddf6')), p2: J.jr_strOf(p1: l_l_advancedRTSGameLayer))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_add_1__hO(p1: J.UnitWaypointBehavior__uget_targetList(p1: p1), p2: l_l_advancedRTSGameLayer);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_addWaypointFromBuildingList_3__hOOO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_advancedRTSGameLayer, p4: J.UnitWaypointBehavior__uget_targetList(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_insertWaypoint_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_rtsLayer = 0;
    l_l_index = p2;
    l_l_rtsLayer = p3;
    jc = if ((J.jm_canInsertWaypoint_2__hIO(p1: p1, p2: l_l_index, p3: l_l_rtsLayer) != 0)) ::<={
        J.jm_insertWaypoint_4__hOIOS(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_index, p4: l_l_rtsLayer, p5: J.jm_getName_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isDestroyed_0(p1: l_l_rtsLayer) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_055a33724eedddf6')), p2: J.jr_strOf(p1: l_l_rtsLayer))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_addAt_2__hIO(p1: J.UnitWaypointBehavior__uget_targetList(p1: p1), p2: l_l_index, p3: l_l_rtsLayer);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_insertWaypointList_5__hOIOSO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_index, p4: l_l_rtsLayer, p5: J.jm_getName_0(p1: p1), p6: J.UnitWaypointBehavior__uget_targetList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_move_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isMoving_0(p1: p1) != 0)) ::<={
        J.jm_setMovingFromStopped_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setMovingFromStopped_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setMoving_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathsList = 0; @l_l_size = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_pathsList = p2;
    l_l_size = J.jm_size_0(p1: l_l_pathsList);
    when((J.jexc != 0)) 0;
    J.jm_setRandomGeographicMapCellHistoryList_2__hOO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_pathsList);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        l_l_geographicMapCellPositionBasicArrayList = J.jm_getRandom_1__hO(p1: J.BasicArrayListUtil__s_getInstance_0(), p2: l_l_pathsList);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setGeographicMapCellHistoryPath_1__hO(p1: p1, p2: l_l_geographicMapCellPositionBasicArrayList);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapCellPositionBasicArrayList = p2;
    J.UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    jc = if ((J.jgetf_showMoreCaptionStates(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)) != 0)) ::<={
        J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_PATHING(p1: J.UnitWaypointBehavior__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_GREEN(p1: J.BasicColorFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_init_0(p1: J.UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOO(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: J.UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(p1: p1), p3: l_l_geographicMapCellPositionBasicArrayList);
    when((J.jexc != 0)) 0;
    J.jm_setTrackingWaypoint_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setStartTimeTNT_0(p1: J.jm_getCompleteTimeDelayHelper_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_canInsertWaypoint_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_rtsLayer = 0;
    l_l_index = p2;
    l_l_rtsLayer = p3;
    jc = if (((if ((J.jm_size_0(p1: J.UnitWaypointBehavior__uget_targetList(p1: p1)) > 4)) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hO(p1: J.UnitWaypointBehavior__uget_targetList(p1: p1), p2: l_l_rtsLayer) != 0)) ::<={
            return 0;
        } else ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_addBuildingChase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayer = 0; @l_l_cellPosition = 0;
    l_l_allbinaryLayer = p2;
    l_l_cellPosition = p3;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0; @l_l_geographicMapCellPosition = 0; @l_l_list = 0; @l_l_pathsList = 0;
    l_l_buildingLayer = p2;
    l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_buildingLayer));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hO(p1: l_l_list, p2: l_l_geographicMapCellPosition) != 0)) ::<={
        jc = if ((J.jm_insertWaypoint_2__hIO(p1: p1, p2: 0, p3: J.UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(p1: p1)) != 0)) ::<={
            J.jm_moveAwayFromBuilding_1__hO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setCurrentTargetLayerInterface_1__hO(p1: p1, p2: J.UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_pathsList = J.jm_getMoveOutOfBuildAreaPath_1__hO(p1: l_l_buildingLayer, p2: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setClosestGeographicMapCellHistory_1__hO(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: l_l_pathsList);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_needToMove_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0;
    J.jm_needToMove_2__hOO(p1: J.jgetf_waypointLogHelperP(p1: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if (((J.jm_isTrackingWaypoint_0(p1: p1) != 0) || ((if ((J.UnitWaypointBehavior__uget_sensorAction(p1: p1) == J.jgetf_EVADE(p1: J.SensorActionFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((J.UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0) && ((if ((J.jm_getCurrentTargetDistance_0(p1: p1) >= J.ji(p1: (J.UnitWaypointBehavior__uget_longWeaponRange(p1: p1) + J.jm_getHalfHeight_0(p1: J.UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p1: p1)))))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setStartTimeTNT_0(p1: J.UnitWaypointBehavior__uget_repeatedToLong(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isTimeTNT_0(p1: J.UnitWaypointBehavior__uget_repeatedToLong(p1: p1)) != 0)) ::<={
        l_l_message = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0344e57d5b939c6c')), p2: J.jr_strOf(p1: J.jm_getMovementLogicAsString_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.ForcedLogUtil__s_log_2__hSO(p1: l_l_message, p2: J.UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getMovementLogicAsString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bbd0f62547b66151')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isTrackingWaypoint_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_926566bff23f15dc')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_name(p1: J.UnitWaypointBehavior__uget_sensorAction(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ec0b6d9b2fc5e69')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_725ce28adad6ddfd')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getCurrentTargetDistance_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f61866fa6f0551d')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.ji(p1: (J.UnitWaypointBehavior__uget_longWeaponRange(p1: p1) + J.jm_getHalfHeight_0(p1: J.UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p1: p1)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_isMovingFromStopped_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_movingFromStopped(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setMovingFromStopped_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_movingFromStopped = 0;
    l_l_movingFromStopped = p2;
    J.UnitWaypointBehavior__uset_movingFromStopped(p1: p1, p2: l_l_movingFromStopped);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setWaypointPathsList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointPathsList = 0;
    l_l_waypointPathsList = p2;
    J.UnitWaypointBehavior__uset_waypointPathsListP(p1: p1, p2: l_l_waypointPathsList);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getWaypointPathsList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_waypointPathsListP(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_isMoving_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_moving(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setMoving_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_moving = 0;
    l_l_moving = p2;
    J.UnitWaypointBehavior__uset_moving(p1: p1, p2: l_l_moving);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_isTrackingWaypoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_trackingWaypoint(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getPossibleTargetList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_possibleTargetList(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastPathGeographicMapCellPosition = 0;
    l_l_lastPathGeographicMapCellPosition = p2;
    J.UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(p1: p1, p2: l_l_lastPathGeographicMapCellPosition);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPathGeographicMapCellPosition = 0;
    l_l_currentPathGeographicMapCellPosition = p2;
    J.UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(p1: p1, p2: l_l_currentPathGeographicMapCellPosition);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setSensorAction_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sensorAction = 0;
    l_l_sensorAction = p2;
    J.UnitWaypointBehavior__uset_sensorAction(p1: p1, p2: l_l_sensorAction);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getSensorAction_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_sensorAction(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTargetLayerInterface = 0;
    l_l_currentTargetLayerInterface = p2;
    J.UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(p1: p1, p2: l_l_currentTargetLayerInterface);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTargetDistance = 0;
    l_l_currentTargetDistance = p2;
    J.UnitWaypointBehavior__uset_currentTargetDistance(p1: p1, p2: l_l_currentTargetDistance);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getCurrentTargetDistance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_currentTargetDistance(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_completeTimeDelayHelper(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingWaypoint = 0;
    l_l_trackingWaypoint = p2;
    J.UnitWaypointBehavior__uset_trackingWaypoint(p1: p1, p2: l_l_trackingWaypoint);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_055a33724eedddf6 = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32];
J.jlsc.jls_0344e57d5b939c6c = [82, 101, 112, 101, 97, 116, 105, 110, 103, 32, 116, 111, 111, 32, 108, 111, 110, 103, 58, 32];
J.jlsc.jls_bbd0f62547b66151 = [105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32];
J.jlsc.jls_926566bff23f15dc = [32, 115, 101, 110, 115, 111, 114, 65, 99, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_3ec0b6d9b2fc5e69 = [32, 103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];
J.jlsc.jls_725ce28adad6ddfd = [32, 84, 97, 114, 103, 101, 116, 32, 82, 97, 110, 103, 101, 58, 32];
J.jlsc.jls_5f61866fa6f0551d = [32, 62, 61, 32];

