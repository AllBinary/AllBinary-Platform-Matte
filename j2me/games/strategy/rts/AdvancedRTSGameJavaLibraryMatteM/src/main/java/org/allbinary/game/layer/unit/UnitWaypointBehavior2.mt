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
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
J.UnitWaypointBehavior2__sinit = 0;
J.UnitWaypointBehavior2__sv_runningWaypointPathList = 0;
J.UnitWaypointBehavior2__sget_runningWaypointPathList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__clinit();
    return J.UnitWaypointBehavior2__sv_runningWaypointPathList;
    return 0;
};
J.UnitWaypointBehavior2__sset_runningWaypointPathList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__clinit();
    J.UnitWaypointBehavior2__sv_runningWaypointPathList = p1;
    return p1;
    return 0;
};
J.UnitWaypointBehavior2__sv_TARGET_DISTANCE = 0;
J.UnitWaypointBehavior2__sget_TARGET_DISTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__clinit();
    return J.UnitWaypointBehavior2__sv_TARGET_DISTANCE;
    return 0;
};
J.UnitWaypointBehavior2__sset_TARGET_DISTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__clinit();
    J.UnitWaypointBehavior2__sv_TARGET_DISTANCE = p1;
    return p1;
    return 0;
};
J.UnitWaypointBehavior2__sv_TARGET_LAYER = 0;
J.UnitWaypointBehavior2__sget_TARGET_LAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__clinit();
    return J.UnitWaypointBehavior2__sv_TARGET_LAYER;
    return 0;
};
J.UnitWaypointBehavior2__sset_TARGET_LAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__clinit();
    J.UnitWaypointBehavior2__sv_TARGET_LAYER = p1;
    return p1;
    return 0;
};
J.UnitWaypointBehavior2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitWaypointBehavior2__sinit != 0)) 0;
    J.UnitWaypointBehavior2__sinit = 1;
    J.UnitWaypointBehavior__clinit();
    J.UnitWaypointBehavior2__sv_runningWaypointPathList = J.BasicArrayListD__new_0();
    J.UnitWaypointBehavior2__sv_TARGET_DISTANCE = J.jr_str(p1: J.jr_lit(p1: 'jls_899973e2b4d941ed'));
    J.UnitWaypointBehavior2__sv_TARGET_LAYER = J.jr_str(p1: J.jr_lit(p1: 'jls_771f6e773b37ebf9'));
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitWaypointBehavior2__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_unitWaypointStrings(p1: p1, p2: J.UnitWaypointStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_layerDistanceUtil(p1: p1, p2: J.LayerDistanceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_pathFindingThreadPool(p1: p1, p2: J.PathFindingThreadPool__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_sensorRange(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_closeRange(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_buildingSteeringVisitor(p1: p1, p2: J.BuildingSteeringVisitor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerAdvancedRTSGameLayer = 0; @l_l_fakeWaypoint = 0; @l_l_features = 0;
    l_l_ownerAdvancedRTSGameLayer = p2;
    l_l_fakeWaypoint = p3;
    J.UnitWaypointBehavior__init_2(p1: p1, p2: l_l_ownerAdvancedRTSGameLayer, p3: l_l_fakeWaypoint);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__initFields(p1: p1);
    J.UnitWaypointBehavior2__uset_progressTimeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 5000));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_wanderPathsList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_waypointPathRunnable(p1: p1, p2: (if ((J.J2MEUtil__s_isHTML_0() != 0)) J.MultipassWaypointPathRunnable__new_0() else J.WaypointPathRunnable__new_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitWaypointBehavior2__clinit();
    l_this = J.jnew(p1: J.jcid_UnitWaypointBehavior2, p2: J.jsize_UnitWaypointBehavior2);
    J.UnitWaypointBehavior2__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitWaypointBehavior2__m_initRange_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weaponRange = 0;
    l_l_weaponRange = p2;
    J.UnitWaypointBehavior__m_initRange_1__hI(p1: p1, p2: l_l_weaponRange);
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_closeRange(p1: p1, p2: l_l_weaponRange);
    J.UnitWaypointBehavior2__uset_sensorRange(p1: p1, p2: J.ji(p1: J.jr_imul(p1: l_l_weaponRange, p2: 4)));
    J.jm_initRange_3__hUII(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: J.UnitWaypointBehavior2__uget_closeRange(p1: p1), p4: J.UnitWaypointBehavior2__uget_sensorRange(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1);
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isRunning_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1)) != 0)) ::<={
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
J.UnitWaypointBehavior2__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jm_isRunning_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1)) != 0)) ::<={
        jc = if (((if ((J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1) != J.UnitWaypointBehavior2__sget_runningWaypointPathList())) 1 else 0) != 0)) ::<={
            J.jm_setRunning_1__hZ(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1), p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.UnitWaypointBehavior2__uget_waitingOnTargetPath(p1: p1) != 0)) ::<={
                J.jm_setTargetPath_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((J.UnitWaypointBehavior2__uget_waitingOnWaypointPath(p1: p1) != 0)) ::<={
                    J.jm_setWaypointPath_1__hO(p1: p1, p2: J.jm_getTargetLayer_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_305980d755b56fb0'))));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_processTargetList_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isRunning_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1))) != 0)) ::<={
        J.jm_processWaypoint_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isRunning_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1))) != 0)) ::<={
        J.jm_processTargeting_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isRunning_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1))) != 0)) ::<={
        J.jm_teleportIfNoProgress_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_onEnemyMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_anotherTargetDistance = 0;
    l_l_layerInterface = p2;
    l_l_anotherTargetDistance = J.jm_getDistance_2__hUO(p1: J.UnitWaypointBehavior2__uget_layerDistanceUtil(p1: p1), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerInterface == J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_setCurrentTargetDistance_1__hI(p1: p1, p2: l_l_anotherTargetDistance);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_processPossibleTarget_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_anotherTargetDistance);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_processPossibleTarget_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_anotherTargetDistance = 0; @l_l_isShorterThanCurrentTargetDistance = 0; @l_l_isCurrentTargetDestroyed = 0;
    l_l_layerInterface = p2;
    l_l_anotherTargetDistance = p3;
    l_l_isShorterThanCurrentTargetDistance = (if ((J.jm_getCurrentTargetDistance_0(p1: p1) > l_l_anotherTargetDistance)) 1 else 0);
    when((J.jexc != 0)) 0;
    l_l_isCurrentTargetDestroyed = (if ((((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0) && (J.jm_isDestroyed_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)) != 0))) 1 else 0);
    when((J.jexc != 0)) 0;
    J.jm_processPossibleTarget_6__hUOOIZZ(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: l_l_layerInterface, p5: l_l_anotherTargetDistance, p6: l_l_isShorterThanCurrentTargetDistance, p7: l_l_isCurrentTargetDestroyed);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if (((J.jm_isWaypointListEmptyOrOnlyTargets_0(p1: p1) != 0) && (J.jm_isInSensorRange_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_anotherTargetDistance) != 0))) 1 else 0) != 0) && ((if (((l_l_isShorterThanCurrentTargetDistance != 0) || (l_l_isCurrentTargetDestroyed != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_processSetTarget_4__hUOOI(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: l_l_layerInterface, p5: l_l_anotherTargetDistance);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setTarget_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_anotherTargetDistance);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if (((J.jm_isCloseRange_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_anotherTargetDistance) != 0) && ((if (((l_l_isShorterThanCurrentTargetDistance != 0) || (l_l_isCurrentTargetDestroyed != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_processPossibleTargetCloser_4__hUOOI(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: l_l_layerInterface, p5: l_l_anotherTargetDistance);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setTarget_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_anotherTargetDistance);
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
J.UnitWaypointBehavior2__m_teleportIfNoProgress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    jc = if (((if (((J.jm_isTrackingWaypoint_0(p1: p1) != 0) || (J.jm_isDestroyed_0(p1: J.jm_getParentLayer_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
        jc = if (((if (((J.jm_isTimeTNT_0(p1: J.UnitWaypointBehavior2__uget_progressTimeDelayHelper(p1: p1)) != 0) && ((if ((J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1) != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_teleportTo_1__hO(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.jm_isTimeTNT_0(p1: J.jm_getCompleteTimeDelayHelper_0(p1: p1)) != 0)) ::<={
            l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: J.jm_getTracked_0(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1)), p2: J.ji(p1: (J.jm_getSize_0(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1)) - 1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_teleportTo_1__hO(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: l_l_geographicMapCellPosition);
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
J.UnitWaypointBehavior2__m_setTarget_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_anotherTargetDistance = 0; @l_l_geographicMapCellPosition = 0; @l_l_pathFindingLayerInterface = 0; @l_l_waypoint = 0; @l_l_list = 0;
    l_l_layerInterface = p2;
    l_l_anotherTargetDistance = p3;
    J.jm_setTarget_4__hUOOI(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: l_l_layerInterface, p5: l_l_anotherTargetDistance);
    when((J.jexc != 0)) 0;
    J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_TARGET(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_GREEN(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setLoad_1__hI(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setCurrentTargetDistance_1__hI(p1: p1, p2: l_l_anotherTargetDistance);
    when((J.jexc != 0)) 0;
    J.jm_setCurrentTargetLayerInterface_1__hO(p1: p1, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_setTrackingWaypoint_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.UnitWaypointBehavior2__uget_targetList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isCloseRange_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_anotherTargetDistance)) != 0) && (J.jm_canInsertWaypoint_2__hIU(p1: p1, p2: 0, p3: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_pathFindingLayerInterface = J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1);
        l_l_waypoint = J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_pathFindingLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        l_l_list = J.jm_getPathsListFromCacheOnly_1__hO(p1: l_l_waypoint, p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setWaypointPathsList_1__hO(p1: p1, p2: l_l_list);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(p1: p1, p2: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1));
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_size_0(p1: J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1)) != 0)) 1 else 0) != 0)) ::<={
                J.jm_setTargetPath_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_setTargetPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isDestroyed_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)) != 0)) ::<={
            J.jm_setTargetPath_1__hU(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_KILL(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_ORANGE(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_clearTarget_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if (((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) == J.jm_getTargetLayer_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_setTargetPathIgnoreNewPath_2__hUO(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_insertWaypoint_2__hIU(p1: p1, p2: 0, p3: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setRandomGeographicMapCellHistory_1__hU(p1: p1, p2: J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1));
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
J.UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapCellPositionBasicArrayList = p2;
    J.jm_setCurrentPathGeographicMapCellPosition_1__hU(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    J.UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO(p1: p1, p2: l_l_geographicMapCellPositionBasicArrayList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_processWaypoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_targetLayer = 0; @l_l_geographicMapCellPosition = 0; @l_l_oldWaypointLayer = 0; @l_l_list = 0;
    l_l_size = J.jm_size_0(p1: J.UnitWaypointBehavior2__uget_targetList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        l_l_targetLayer = J.jm_get_1__hI(p1: J.UnitWaypointBehavior2__uget_targetList(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processWaypoint_4__hUOOI(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: l_l_targetLayer, p5: l_l_size);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isDestroyed_0(p1: l_l_targetLayer) != 0)) ::<={
            J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_WAYPOINT_DESTROYED_SHORT(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_YELLOW(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_removeWaypoint_2__hOS(p1: p1, p2: l_l_targetLayer, p3: J.jgetf_WAYPOINT_DESTROYED(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_isTrackingWaypoint_0(p1: p1) != 0)) ::<={
                J.jm_processWaypointTracked_2__hUO(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1);
                when((J.jexc != 0)) (jrf = 3);
                jc = if ((J.jm_visitIfAtMidPoint_1__hO(p1: p1, p2: l_l_geographicMapCellPosition) != 0)) ::<={
                    J.jm_processWaypointTrackedVisit_2__hUO(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_geographicMapCellPosition);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jc = if (((if (((J.jm_isAllVisited2_0(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1)) != 0) && ((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_oldWaypointLayer = J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1);
                    J.jm_visit_1__hU(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_oldWaypointLayer)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_ALL_VISITED_SHORT(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_GREEN(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_removeWaypoint_2__hOS(p1: p1, p2: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1), p3: J.jgetf_ALL_VISITED(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) == 0)) 1 else 0) != 0) || (J.UnitWaypointBehavior2__uget_waypointOverridesAttacking(p1: p1) != 0))) 1 else 0) != 0)) ::<={
                    l_l_list = J.jm_getPathsListFromCacheOnly_1__hO(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_targetLayer)), p2: l_l_geographicMapCellPosition);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setWaypointPathsList_1__hO(p1: p1, p2: l_l_list);
                    when((J.jexc != 0)) (jrf = 3);
                    jc = if (((if ((J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1) == 0)) 1 else 0) != 0)) ::<={
                        J.UnitWaypointBehavior2__uset_waitingOnWaypointPath(p1: p1, p2: 1);
                        J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_THINKING(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_GREEN(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_runWaypointPathTask_1__hO(p1: p1, p2: l_l_targetLayer);
                        when((J.jexc != 0)) (jrf = 3);
                        return (jrf = 3);
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    J.jm_setWaypointPath_1__hO(p1: p1, p2: l_l_targetLayer);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_wander_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isAllVisited2_0(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1)) != 0)) ::<={
        J.jm_wander_1__hU(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_WANDERING(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_RED(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clear_0(p1: J.UnitWaypointBehavior2__uget_wanderPathsList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: J.UnitWaypointBehavior2__uget_wanderPathsList(p1: p1), p2: J.jm_getSurroundingGeographicMapCellPositionList_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRandomGeographicMapCellHistory_1__hO(p1: p1, p2: J.UnitWaypointBehavior2__uget_wanderPathsList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_visitIfAtMidPoint_1__hU(p1: p1, p2: J.jm_getCurrentPathGeographicMapCellPosition_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateCurrentPathGeographicMapCellPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_trackTo_1__hS(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: J.jgetf_NEXT_PATH_NODE(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_unitLayer = 0; @l_l_point = 0; @l_l_afterNextPoint = 0; @l_l_beyondMidPoint = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_unitLayer = J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1);
    jc = if (((if ((((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0) && ((if ((J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1) == l_l_geographicMapCellPosition)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_point = J.jm_getMidPoint_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_afterNextPoint = J.jm_getMidPoint_0(p1: J.UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_beyondMidPoint = 1;
        if (((if ((J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) == J.jm_getColumn_0(p1: J.UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(p1: p1)))) 1 else 0) != 0)) ::<={
        } else ::<={
            if (((if ((J.jm_getX_0(p1: l_l_point) < J.jm_getX_0(p1: l_l_afterNextPoint))) 1 else 0) != 0)) ::<={
                if (((if ((J.ji(p1: (J.jm_getXP_0(p1: l_l_unitLayer) + J.jm_getHalfWidth_0(p1: l_l_unitLayer))) < J.jm_getX_0(p1: l_l_point))) 1 else 0) != 0)) ::<={
                    l_l_beyondMidPoint = 0;
                };
            } else ::<={
                if (((if ((J.ji(p1: (J.jm_getXP_0(p1: l_l_unitLayer) + J.jm_getHalfWidth_0(p1: l_l_unitLayer))) > J.jm_getX_0(p1: l_l_point))) 1 else 0) != 0)) ::<={
                    l_l_beyondMidPoint = 0;
                };
            };
        };
        if (((if ((J.jm_getRow_0(p1: l_l_geographicMapCellPosition) == J.jm_getRow_0(p1: J.UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(p1: p1)))) 1 else 0) != 0)) ::<={
        } else ::<={
            if (((if ((J.jm_getY_0(p1: l_l_point) < J.jm_getY_0(p1: l_l_afterNextPoint))) 1 else 0) != 0)) ::<={
                if (((if ((J.ji(p1: (J.jm_getYP_0(p1: l_l_unitLayer) + J.jm_getHalfHeight_0(p1: l_l_unitLayer))) < J.jm_getY_0(p1: l_l_point))) 1 else 0) != 0)) ::<={
                    l_l_beyondMidPoint = 0;
                };
            } else ::<={
                if (((if ((J.ji(p1: (J.jm_getYP_0(p1: l_l_unitLayer) + J.jm_getHalfHeight_0(p1: l_l_unitLayer))) > J.jm_getY_0(p1: l_l_point))) 1 else 0) != 0)) ::<={
                    l_l_beyondMidPoint = 0;
                };
            };
        };
        when((l_l_beyondMidPoint != 0)) ::<={ jrv = J.jm_visit_1__hO(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1), p2: l_l_geographicMapCellPosition); return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_processTargetList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N88514 = 0; @l_l_layerInterface = 0;
    J.UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.jm_getPossibleTargetList_0(p1: p1)) - 1));
    l_jfirst_N88514 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N88514 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N88514 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_layerInterface = J.jm_get_1__hI(p1: J.jm_getPossibleTargetList_0(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDestroyed_0(p1: l_l_layerInterface) != 0)) ::<={
            J.jm_remove_1__hO(p1: J.jm_getPossibleTargetList_0(p1: p1), p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_onEnemyMovement_1__hO(p1: p1, p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.UnitWaypointBehavior2__uset_waitingOnTargetPath(p1: p1, p2: 1);
        J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_THINKING_ABOUT_TARGET(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_GREEN(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_runWaypointPathTask_1__hO(p1: p1, p2: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_clear_0(p1: J.jm_getPossibleTargetList_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_processTargeting_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_point = 0;
    jc = if (((if ((((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0) && ((if (((J.jm_isInSensorRange_2__hUI(p1: p1, p2: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1), p3: J.jm_getCurrentTargetDistance_0(p1: p1)) != 0) || (J.jm_isTrackingWaypoint_0(p1: p1) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isDestroyed_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)) != 0)) ::<={
            J.jm_targetDestroyed_1__hU(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_KILL(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_ORANGE(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_clearTarget_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_dx = 0;
        l_l_dy = 0;
        jc = if ((J.jm_isTrackingWaypoint_0(p1: p1) != 0)) ::<={
            J.jm_updateCurrentPathGeographicMapCellPosition_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            l_l_point = J.jm_getMidPoint_0(p1: J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_dx = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)) + J.jm_getHalfWidth_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)))) - J.jm_getX_0(p1: l_l_point)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_dy = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)) + J.jm_getHalfHeight_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)))) - J.jm_getY_0(p1: l_l_point)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_processTargeting_3__hUII(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_dx, p4: l_l_dy);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_processTargetingNonWayPoint_3__hUII(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_dx, p4: l_l_dy);
            when((J.jexc != 0)) (jrf = 3);
            l_l_dx = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)) + J.jm_getHalfWidth_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)))) - J.ji(p1: (J.jm_getXP_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)) + J.jm_getHalfWidth_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1))))));
            when((J.jexc != 0)) (jrf = 3);
            l_l_dy = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)) + J.jm_getHalfHeight_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)))) - J.ji(p1: (J.jm_getYP_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)) + J.jm_getHalfHeight_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1))))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_trackToDXY_2__hII(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: l_l_dx, p3: l_l_dy);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isDestroyed_0(p1: J.jm_getParentLayer_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1))) != 0)) ::<={
            J.jm_wander_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jgetf_showMoreCaptionStates(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)) != 0)) ::<={
                J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_STOP(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_YELLOW(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_allStop_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setLastPathGeographicMapCellPosition_1__hU(p1: p1, p2: J.jm_getCurrentPathGeographicMapCellPosition_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPathGeographicMapCellPosition_1__hO(p1: p1, p2: J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(p1: p1, p2: J.jm_getFirstUnvisited_0(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1)));
    when((J.jexc != 0)) 0;
    J.UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(p1: p1, p2: J.jm_getAfterIfNotLast_1__hO(p1: J.UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(p1: p1), p2: J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getCurrentPathGeographicMapCellPosition_0(p1: p1) != J.UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_setStartTimeTNT_0(p1: J.UnitWaypointBehavior2__uget_progressTimeDelayHelper(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_setWaypointPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointLayer = 0; @l_l_MAX = 0;
    l_l_waypointLayer = p2;
    jc = if (((if ((J.jm_size_0(p1: J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1)) != 0)) 1 else 0) != 0)) ::<={
        J.jm_setCurrentTargetLayerInterface_1__hO(p1: p1, p2: l_l_waypointLayer);
        when((J.jexc != 0)) (jrf = 3);
        l_l_MAX = J.Integer__sget_MAX_VALUE();
        J.jm_setCurrentTargetDistance_1__hI(p1: p1, p2: l_l_MAX);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRandomGeographicMapCellHistory_1__hU(p1: p1, p2: J.UnitWaypointBehavior2__uget_waypointPathsListP(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_visit_1__hU(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_waypointLayer)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_2__hSU(p1: J.jm_getCaptionAnimationHelper_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.jgetf_ALREADY_THERE_SHORT(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)), p3: J.jgetf_YELLOW(p1: J.UnitWaypointBehavior2__uget_basicColorFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeWaypoint_2__hOS(p1: p1, p2: l_l_waypointLayer, p3: J.jgetf_ALREADY_THERE(p1: J.UnitWaypointBehavior2__uget_unitWaypointStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_runWaypointPathTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointLayer = 0;
    l_l_waypointLayer = p2;
    J.jm_setWaypointPathsList_1__hO(p1: p1, p2: J.UnitWaypointBehavior2__sget_runningWaypointPathList());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isRunning_0(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5d78374f51a35866'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setRunning_1__hZ(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setUnitLayer_1__hU(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setTargetLayer_1__hO(p1: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1), p2: l_l_waypointLayer);
    when((J.jexc != 0)) 0;
    J.jm_runTask_1__hO(p1: J.UnitWaypointBehavior2__uget_pathFindingThreadPool(p1: p1), p2: J.UnitWaypointBehavior2__uget_waypointPathRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_removeWaypoint_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointLayer = 0; @l_l_reason = 0;
    l_l_waypointLayer = p2;
    l_l_reason = p3;
    J.jm_removeWaypoint_4__hUOOS(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: l_l_waypointLayer, p5: l_l_reason);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.UnitWaypointBehavior2__uget_targetList(p1: p1), p2: l_l_waypointLayer);
    when((J.jexc != 0)) 0;
    J.jm_removeWaypointList_3__hUOU(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: p1, p4: J.UnitWaypointBehavior2__uget_targetList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) == l_l_waypointLayer)) 1 else 0) != 0)) ::<={
        J.jm_removeWaypointClear_1__hU(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clearTarget_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_clearTarget_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_MAX = 0;
    J.jm_clearTarget_1__hU(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentTargetLayerInterface_1__hU(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setTrackingWaypoint_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    l_l_MAX = J.Integer__sget_MAX_VALUE();
    J.jm_setCurrentTargetDistance_1__hI(p1: p1, p2: l_l_MAX);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hU(p1: J.TrackingEventHandler__s_getInstance_0(), p2: J.jm_getTrackingEvent_0(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N91934 = 0; @l_l_layerInterface = 0;
    l_l_list = J.UnitWaypointBehavior2__uget_targetList(p1: p1);
    when(((if ((J.jm_size_0(p1: l_l_list) == 0)) 1 else 0) != 0)) 1;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N91934 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N91934 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N91934 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_layerInterface = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when((J.jm_isWaypointListEmptyOrOnlyTargets_0(p1: l_l_layerInterface) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_isCloseRange_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_targetDistance = 0;
    l_l_layerInterface = p2;
    l_l_targetDistance = p3;
    return (if ((l_l_targetDistance < J.ji(p1: (J.UnitWaypointBehavior2__uget_closeRange(p1: p1) + J.jm_getHalfHeight_0(p1: l_l_layerInterface))))) 1 else 0);
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_isInSensorRange_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_targetDistance = 0;
    l_l_layerInterface = p2;
    l_l_targetDistance = p3;
    return (if ((l_l_targetDistance < J.ji(p1: (J.UnitWaypointBehavior2__uget_sensorRange(p1: p1) + J.jm_getHalfHeight_0(p1: l_l_layerInterface))))) 1 else 0);
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1) != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UnitWaypointBehavior2__sget_TARGET_LAYER());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.UnitWaypointBehavior2__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21989ec32a29c9d0')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UnitWaypointBehavior2__sget_TARGET_DISTANCE());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.UnitWaypointBehavior2__uget_commonSeps(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getCurrentTargetDistance_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_addWaypointFromUser_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_advancedRTSGameLayer = 0;
    l_l_advancedRTSGameLayer = p2;
    jc = if ((J.jm_isDestroyed_0(p1: l_l_advancedRTSGameLayer) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_055a33724eedddf6')), p2: J.jr_strOf(p1: l_l_advancedRTSGameLayer))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_addWaypointFromUser_2__hUO(p1: J.jgetf_waypoint2LogHelperP(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1)), p2: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p3: l_l_advancedRTSGameLayer);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.UnitWaypointBehavior2__uget_targetList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.UnitWaypointBehavior2__uget_targetList(p1: p1), p2: l_l_advancedRTSGameLayer);
    when((J.jexc != 0)) 0;
    J.jm_clearTarget_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_addBuildingChase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayer = 0; @l_l_cellPosition = 0;
    l_l_allbinaryLayer = p2;
    l_l_cellPosition = p3;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.jm_getList_0(p1: J.UnitWaypointBehavior2__uget_buildingSteeringVisitor(p1: p1)), p2: l_l_allbinaryLayer)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.jm_getList_0(p1: J.UnitWaypointBehavior2__uget_buildingSteeringVisitor(p1: p1)), p2: l_l_allbinaryLayer);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.jm_getPositionList_0(p1: J.UnitWaypointBehavior2__uget_buildingSteeringVisitor(p1: p1)), p2: l_l_cellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.jm_getSteeringVisitorList_0(p1: p1), p2: J.UnitWaypointBehavior2__uget_buildingSteeringVisitor(p1: p1))) != 0)) ::<={
        J.jm_add_1__hO(p1: J.jm_getSteeringVisitorList_0(p1: p1), p2: J.UnitWaypointBehavior2__uget_buildingSteeringVisitor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_buildingChase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayer = 0; @l_l_cellPosition = 0;
    l_l_allbinaryLayer = p2;
    l_l_cellPosition = p3;
    return J.jm_buildingChase_2__hOO(p1: J.UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(p1: p1), p2: l_l_allbinaryLayer, p3: l_l_cellPosition);
    return 0;
    return 0;
};
// jclass BuildingSteeringVisitor extends UnitWaypointBehavior
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
J.BuildingSteeringVisitor__sinit = 0;
J.BuildingSteeringVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingSteeringVisitor__sinit != 0)) 0;
    J.BuildingSteeringVisitor__sinit = 1;
    J.UnitWaypointBehavior__clinit();
    return 0;
    return 0;
};
J.BuildingSteeringVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingSteeringVisitor__uset_positionList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingSteeringVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingSteeringVisitor__uset_jouter(p1: p1, p2: p2);
    J.UnitWaypointBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BuildingSteeringVisitor__initFields(p1: p1);
    return 0;
};
J.BuildingSteeringVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingSteeringVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingSteeringVisitor, p2: J.jsize_BuildingSteeringVisitor);
    J.BuildingSteeringVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitWaypointBehavior2__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_logUtil = 0; @l_l_allbinaryLayer = 0; @l_l_cellPosition = 0; @l_l_clear = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_anyType = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_size_0(p1: J.jm_getList_0(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
            l_l_allbinaryLayer = J.jm_get_1__hI(p1: J.jm_getList_0(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            l_l_cellPosition = J.jm_get_1__hI(p1: J.jm_getPositionList_0(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            l_l_clear = J.jm_buildingChase_2__hOO(p1: p1, p2: l_l_allbinaryLayer, p3: l_l_cellPosition);
            when((J.jexc != 0)) 1;
            jc = if ((l_l_clear != 0)) ::<={
                J.jm_clear_0(p1: J.jm_getList_0(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_clear_0(p1: J.UnitWaypointBehavior2__uget_positionList(p1: p1));
                when((J.jexc != 0)) 1;
                jrv = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitWaypointBehavior2__m_getPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitWaypointBehavior2__uget_positionList(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_899973e2b4d941ed = [84, 97, 114, 103, 101, 116, 32, 68, 105, 115, 116, 97, 110, 99, 101];
J.jlsc.jls_771f6e773b37ebf9 = [84, 97, 114, 103, 101, 116, 32, 76, 97, 121, 101, 114];
J.jlsc.jls_305980d755b56fb0 = [83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 112, 112, 101, 110];
J.jlsc.jls_5d78374f51a35866 = [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101];
J.jlsc.jls_21989ec32a29c9d0 = [32, 119, 105, 116, 104, 32];
J.jlsc.jls_055a33724eedddf6 = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 97, 100, 100, 32, 97, 32, 100, 101, 97, 100, 58, 32];
J.jlsc.jls_e246c779473efd5b = [118, 105, 115, 105, 116];

