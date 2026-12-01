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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
J.AdvancedRTSGameLayer__sinit = 0;
J.AdvancedRTSGameLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvancedRTSGameLayer__sinit != 0)) 0;
    J.AdvancedRTSGameLayer__sinit = 1;
    J.RTSLayer__clinit();
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayer__uset_parentLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__uset_waypointBehaviorBase(p1: p1, p2: J.NullTickable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__s_createSimulated_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nullAnimationInterfaceFactoryInterface = 0; @l_l_nullIndexedAnimationInterfaceFactoryInterface = 0;
    J.AdvancedRTSGameLayer__clinit();
    l_l_nullAnimationInterfaceFactoryInterface = J.NullAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nullIndexedAnimationInterfaceFactoryInterface = J.NullIndexedAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    return J.AdvancedRTSGameLayer__new_18(p1: J.RemoteInfo__sget_REMOTE_INFO(), p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), p3: J.AdvancedRTSProperties__s_createPropertiesSimulated_0(), p4: J.jgetf_NULL_GROUP_ARRAY(p1: J.GroupFactory__s_getInstance_0()), p5: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p6: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p7: J.Health__sget_NULL_HEALTH(), p8: J.NullRTSFormInputFactory__s_getInstance_0(), p9: l_l_nullAnimationInterfaceFactoryInterface, p10: l_l_nullIndexedAnimationInterfaceFactoryInterface, p11: l_l_nullAnimationInterfaceFactoryInterface, p12: l_l_nullAnimationInterfaceFactoryInterface, p13: l_l_nullIndexedAnimationInterfaceFactoryInterface, p14: J.NullIndexedAnimationFactory__s_getFactoryInstance_0(), p15: J.RectangleFactory__sget_SINGLETON(), p16: 0, p17: 0, p18: J.TileLayerPositionIntoViewPosition__new_0());
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__init_18 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18, p19) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0; @l_l_parentLayer = 0; @l_l_advancedRTSProperties = 0; @l_l_groupInterface = 0; @l_l_rootName = 0; @l_l_name = 0; @l_l_healthInterface = 0; @l_l_rtsFormInput = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_emptyAnimationInterfaceFactoryInterface = 0; @l_l_baseAnimationInterfaceFactoryInterface = 0; @l_l_buildAnimationInterfaceFactoryInterface = 0; @l_l_verticleBuildAnimationInterfaceFactoryInterface = 0; @l_l_proceduralAnimationInterfaceFactoryInterface = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_viewPosition = 0;
    l_l_remoteInfo = p2;
    l_l_parentLayer = p3;
    l_l_advancedRTSProperties = p4;
    l_l_groupInterface = p5;
    l_l_rootName = p6;
    l_l_name = p7;
    l_l_healthInterface = p8;
    l_l_rtsFormInput = p9;
    l_l_animationInterfaceFactoryInterface = p10;
    l_l_emptyAnimationInterfaceFactoryInterface = p11;
    l_l_baseAnimationInterfaceFactoryInterface = p12;
    l_l_buildAnimationInterfaceFactoryInterface = p13;
    l_l_verticleBuildAnimationInterfaceFactoryInterface = p14;
    l_l_proceduralAnimationInterfaceFactoryInterface = p15;
    l_l_rectangle = p16;
    l_l_x = p17;
    l_l_y = p18;
    l_l_viewPosition = p19;
    J.RTSLayer__init_16(p1: p1, p2: l_l_remoteInfo, p3: l_l_groupInterface, p4: l_l_rootName, p5: l_l_name, p6: l_l_healthInterface, p7: l_l_rtsFormInput, p8: l_l_animationInterfaceFactoryInterface, p9: l_l_emptyAnimationInterfaceFactoryInterface, p10: l_l_baseAnimationInterfaceFactoryInterface, p11: l_l_buildAnimationInterfaceFactoryInterface, p12: l_l_verticleBuildAnimationInterfaceFactoryInterface, p13: l_l_proceduralAnimationInterfaceFactoryInterface, p14: l_l_rectangle, p15: l_l_x, p16: l_l_y, p17: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__initFields(p1: p1);
    J.jm_setVisible_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setWaypointBehavior_1__hO(p1: p1, p2: J.WaypointBehaviorBase__new_0());
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__uset_shakeListener(p1: p1, p2: J.jgetf_shakeListener(p1: l_l_advancedRTSProperties));
    J.AdvancedRTSGameLayer__uset_vibration(p1: p1, p2: J.jgetf_vibration(p1: l_l_advancedRTSProperties));
    J.AdvancedRTSGameLayer__uset_duration(p1: p1, p2: J.jgetf_duration(p1: l_l_advancedRTSProperties));
    J.jm_setParentLayer_1__hO(p1: p1, p2: l_l_parentLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__new_18 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvancedRTSGameLayer__clinit();
    l_this = J.jnew(p1: J.jcid_AdvancedRTSGameLayer, p2: J.jsize_AdvancedRTSGameLayer);
    J.AdvancedRTSGameLayer__init_18(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10, p12: p11, p13: p12, p14: p13, p15: p14, p16: p15, p17: p16, p18: p17, p19: p18);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapInterface = p2;
    J.RTSLayer__m_updateWaypointBehavior_1__hO(p1: p1, p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.jm_setAllBinaryGameLayerManager_1__hU(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: p1)), p2: J.AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_initVisibility_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_advancedRTSPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_advancedRTSPlayerLayerInterface = l_l_rtsPlayerLayerInterface;
    jc = if (((if (((J.jm_isLocalPlayer_0(p1: l_l_advancedRTSPlayerLayerInterface) != 0) || ((if ((J.jm_getGameType_0(p1: l_l_advancedRTSPlayerLayerInterface) == J.jgetf_BOT(p1: J.GameTypeFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setVisible_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setVisible_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_construct_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    J.RTSLayer__m_construct_1__hO(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_initVisibility_1__hO(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hU(p1: J.BuildingEventHandler__s_getInstance_0(), p2: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.RTSLayer__m_setDestroyed_1__hZ(p1: p1, p2: l_l_destroyed);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_removeListener_1__hU(p1: J.BuildingEventHandler__s_getInstance_0(), p2: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeListener_1__hO(p1: J.BuildingEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addListener_1__hO(p1: J.DestroyedEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_destroyAndClear_1__hU(p1: J.RTSLayerUtil__s_getInstance_0(), p2: J.jm_getOwnedWaypointList_0(p1: J.jm_getWaypointBehavior_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_getParentLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedRTSGameLayer__uget_parentLayer(p1: p1);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_setParentLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentLayer = 0;
    l_l_parentLayer = p2;
    J.AdvancedRTSGameLayer__uset_parentLayer(p1: p1, p2: l_l_parentLayer);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_getWaypointBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedRTSGameLayer__uget_waypointBehaviorBase(p1: p1);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitWaypointHelper = 0;
    l_l_unitWaypointHelper = p2;
    J.AdvancedRTSGameLayer__uset_waypointBehaviorBase(p1: p1, p2: l_l_unitWaypointHelper);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedRTSGameLayer__uget_waypointLogHelperP(p1: p1);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedRTSGameLayer__uget_waypoint2LogHelperP(p1: p1);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(p1: p1);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentAdvancedRTSGameLayer = 0;
    jc = if (((if ((J.AdvancedRTSGameLayer__uget_parentLayer(p1: p1) != J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) 1 else 0) != 0)) ::<={
        l_l_parentAdvancedRTSGameLayer = J.AdvancedRTSGameLayer__uget_parentLayer(p1: p1);
        when(((if ((J.jm_getType_0(p1: l_l_parentAdvancedRTSGameLayer) != 1)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((J.jm_getType_0(p1: p1) != 1)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_buildingChase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayer = 0; @l_l_cellPosition = 0; @l_l_geographicMapCellPosition = 0; @l_l_buildingDirection = 0; @l_l_angleInfo = 0; @l_l_angle = 0; @l_l_gameKeyEventFactory = 0;
    l_l_allbinaryLayer = p2;
    l_l_cellPosition = p3;
    l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_buildingDirection = J.jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(p1: J.GeographicMapDirectionUtil__s_getInstance_0(), p2: l_l_geographicMapCellPosition, p3: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    l_l_angleInfo = J.jm_getAngleInfoP_0(p1: J.jm_getRotationAnimationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_angle = J.jm_adjustAngleToFrameAngle_1__hI(p1: J.FrameUtil__s_getInstance_0(), p2: J.ji(p1: (J.jm_getAngle_0(p1: l_l_angleInfo) + 90)));
    when((J.jexc != 0)) 0;
    l_l_gameKeyEventFactory = J.GameKeyEventFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_buildingDirection == J.jgetf_UP(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.jm_buildingAbove_1__hO(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((l_l_angle > 180)) 1 else 0) != 0) && ((if ((l_l_angle < 360)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_buildingChaseLeft_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_LEFT()));
            when((J.jexc != 0)) (jrf = 3);
            when(((if ((l_l_angle <= 190)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
            return 0;
        } else ::<={
            J.jm_buildingChaseRight_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_RIGHT()));
            when((J.jexc != 0)) (jrf = 3);
            when(((if ((l_l_angle >= 170)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((l_l_buildingDirection == J.jgetf_DOWN(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            J.jm_buildingDown_1__hO(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((((if ((l_l_angle > 180)) 1 else 0) != 0) && ((if ((l_l_angle < 360)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_buildingChaseLeft_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_RIGHT()));
                when((J.jexc != 0)) (jrf = 3);
                when(((if ((l_l_angle > 315)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                return 0;
            } else ::<={
                J.jm_buildingChaseRight_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_LEFT()));
                when((J.jexc != 0)) (jrf = 3);
                when(((if ((l_l_angle < 45)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_buildingDirection == J.jgetf_LEFT(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
                J.jm_buildingLeft_0(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((((if ((l_l_angle > 90)) 1 else 0) != 0) && ((if ((l_l_angle < 270)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.jm_buildingChaseDown_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_LEFT()));
                    when((J.jexc != 0)) (jrf = 3);
                    when(((if ((l_l_angle < 135)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                    return 0;
                } else ::<={
                    J.jm_buildingChaseUp_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_RIGHT()));
                    when((J.jexc != 0)) (jrf = 3);
                    when(((if ((l_l_angle > 45)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_buildingDirection == J.jgetf_RIGHT(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
                    J.jm_buildingRight_0(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    jc = if (((if ((((if ((l_l_angle > 90)) 1 else 0) != 0) && ((if ((l_l_angle < 270)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jm_buildingChaseDown_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_RIGHT()));
                        when((J.jexc != 0)) (jrf = 3);
                        when(((if ((l_l_angle > 225)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                        return 0;
                    } else ::<={
                        J.jm_buildingChaseUp_2__hOI(p1: J.AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1, p3: l_l_angle);
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_LEFT()));
                        when((J.jexc != 0)) (jrf = 3);
                        when(((if ((((if ((l_l_angle < 315)) 1 else 0) != 0) && ((if ((l_l_angle > 180)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jrv = 1; return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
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
J.AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapCompositeInterface = J.AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(p1: p1);
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_update_1__hO(p1: J.AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(p1: p1), p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getSurroundingGeographicMapCellPositionList_0(p1: J.AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_setSelected_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selected = 0;
    l_l_selected = p2;
    J.RTSLayer__m_setSelected_1__hZ(p1: p1, p2: l_l_selected);
    when((J.jexc != 0)) 0;
    jc = if ((J.AdvancedRTSGameLayer__uget_debug(p1: p1) != 0)) ::<={
        jc = if ((l_l_selected != 0)) ::<={
            J.AdvancedRTSGameLayer__uset_waypointLogHelperP(p1: p1, p2: J.WaypointSelectedLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.AdvancedRTSGameLayer__uset_waypoint2LogHelperP(p1: p1, p2: J.Waypoint2SelectedLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(p1: p1, p2: J.WaypointRunnableSelectedLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.AdvancedRTSGameLayer__uset_waypointLogHelperP(p1: p1, p2: J.WaypointLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.AdvancedRTSGameLayer__uset_waypoint2LogHelperP(p1: p1, p2: J.Waypoint2LogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(p1: p1, p2: J.WaypointRunnableLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayer__m_onDestroyed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyedEvent = 0; @l_l_layerInterface = 0; @l_l_waypoint = 0; @l_l_e = 0;
    l_l_destroyedEvent = p2;
    for(0, 1) ::{
        l_l_layerInterface = J.jm_getLayerInterface_0(p1: l_l_destroyedEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_layerInterface == p1)) 1 else 0) != 0)) ::<={
            J.jm_removeListener_1__hO(p1: J.DestroyedEventHandler__s_getInstance_0(), p2: p1);
            when((J.jexc != 0)) 1;
            l_l_waypoint = J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_reset_0(p1: l_l_waypoint);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AdvancedRTSGameLayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AdvancedRTSGameLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e1e86321b99cd76e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e1e86321b99cd76e = [111, 110, 68, 101, 115, 116, 114, 111, 121, 101, 100];

