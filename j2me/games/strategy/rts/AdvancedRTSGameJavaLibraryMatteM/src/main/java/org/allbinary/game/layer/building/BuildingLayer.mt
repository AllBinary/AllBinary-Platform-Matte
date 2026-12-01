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
// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
J.BuildingLayer__sinit = 0;
J.BuildingLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingLayer__sinit != 0)) 0;
    J.BuildingLayer__sinit = 1;
    J.AdvancedRTSGameLayer__clinit();
    return 0;
    return 0;
};
J.BuildingLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingLayer__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 3000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__s_createSimulated_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nullAnimationInterfaceFactoryInterface = 0; @l_l_nullIndexedAnimationInterfaceFactoryInterface = 0;
    J.BuildingLayer__clinit();
    l_l_nullAnimationInterfaceFactoryInterface = J.NullAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nullIndexedAnimationInterfaceFactoryInterface = J.NullIndexedAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    return J.BuildingLayer__new_17(p1: J.RemoteInfo__sget_REMOTE_INFO(), p2: J.SimulatedBuildingPropertiesFactory__s_getInstance_0(), p3: J.AdvancedRTSProperties__s_createPropertiesSimulated_0(), p4: J.jgetf_NULL_GROUP_ARRAY(p1: J.GroupFactory__s_getInstance_0()), p5: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p6: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p7: J.Health__sget_NULL_HEALTH(), p8: J.NullRTSFormInputFactory__s_getInstance_0(), p9: l_l_nullAnimationInterfaceFactoryInterface, p10: l_l_nullIndexedAnimationInterfaceFactoryInterface, p11: l_l_nullAnimationInterfaceFactoryInterface, p12: l_l_nullAnimationInterfaceFactoryInterface, p13: l_l_nullIndexedAnimationInterfaceFactoryInterface, p14: J.NullIndexedAnimationFactory__s_getFactoryInstance_0(), p15: J.RectangleFactory__sget_SINGLETON(), p16: 0, p17: 0);
    return 0;
    return 0;
};
J.BuildingLayer__init_17 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0; @l_l_buildingPropertiesFactory = 0; @l_l_advancedRTSProperties = 0; @l_l_groupInterface = 0; @l_l_rootName = 0; @l_l_name = 0; @l_l_healthInterface = 0; @l_l_rtsFormInput = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_emptyAnimationInterfaceFactoryInterface = 0; @l_l_baseAnimationInterfaceFactoryInterface = 0; @l_l_buildAnimationInterfaceFactoryInterface = 0; @l_l_verticleBuildAnimationInterfaceFactoryInterface = 0; @l_l_proceduralAnimationInterfaceFactoryInterface = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_remoteInfo = p2;
    l_l_buildingPropertiesFactory = p3;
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
    J.AdvancedRTSGameLayer__init_18(p1: p1, p2: l_l_remoteInfo, p3: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), p4: l_l_advancedRTSProperties, p5: l_l_groupInterface, p6: l_l_rootName, p7: l_l_name, p8: l_l_healthInterface, p9: l_l_rtsFormInput, p10: l_l_animationInterfaceFactoryInterface, p11: l_l_emptyAnimationInterfaceFactoryInterface, p12: l_l_baseAnimationInterfaceFactoryInterface, p13: l_l_buildAnimationInterfaceFactoryInterface, p14: l_l_verticleBuildAnimationInterfaceFactoryInterface, p15: l_l_proceduralAnimationInterfaceFactoryInterface, p16: l_l_rectangle, p17: l_l_x, p18: l_l_y, p19: J.TileLayerPositionIntoViewPosition__new_0());
    when((J.jexc != 0)) 0;
    J.BuildingLayer__initFields(p1: p1);
    J.jm_setCollidableInferface_1__hO(p1: p1, p2: J.CollidableRTSBehavior__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.jm_setWaypoint_1__hO(p1: J.jm_getWaypointBehavior_0(p1: p1), p2: J.Waypoint__new_2(p1: p1, p2: J.SelectSound__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BuildingLayer__uset_damageFloaters(p1: p1, p2: J.jm_getDamageFloaters_1__hO(p1: l_l_buildingPropertiesFactory, p2: p1));
    when((J.jexc != 0)) 0;
    J.BuildingLayer__uset_damageFloatersPaintableInterface(p1: p1, p2: J.jgetf_damageFloatersPaintableInterface(p1: l_l_buildingPropertiesFactory));
    J.BuildingLayer__uset_healthBar(p1: p1, p2: J.jm_getHealthBar_1__hO(p1: l_l_buildingPropertiesFactory, p2: p1));
    when((J.jexc != 0)) 0;
    J.BuildingLayer__uset_pathsHashtable(p1: p1, p2: J.jm_getHashtable_0(p1: l_l_buildingPropertiesFactory));
    when((J.jexc != 0)) 0;
    J.jm_setMaxLevel_1__hI(p1: p1, p2: 30);
    when((J.jexc != 0)) 0;
    J.jm_setProductivity_1__hI(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setEfficiency_1__hI(p1: p1, p2: J.jm_calculateEfficiency_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.BuildingLayer__uset_efficiencyPerLevel(p1: p1, p2: J.jm_getEfficiencyPerLevel_1__hO(p1: l_l_buildingPropertiesFactory, p2: p1));
    when((J.jexc != 0)) 0;
    J.BuildingLayer__uset_efficiency(p1: p1, p2: J.BuildingLayer__uget_efficiencyPerLevel(p1: p1));
    J.jm_generateMoveOutOfBuildAreaPaths_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BuildingLayer__uset_trackingEvent(p1: p1, p2: J.jm_getTrackingEvent_1__hO(p1: l_l_buildingPropertiesFactory, p2: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__new_17 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingLayer__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingLayer, p2: J.jsize_BuildingLayer);
    J.BuildingLayer__init_17(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10, p12: p11, p13: p12, p14: p13, p15: p14, p16: p15, p17: p16, p18: p17);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BuildingLayer__m_initVisibility_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_advancedRTSPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_advancedRTSPlayerLayerInterface = l_l_rtsPlayerLayerInterface;
    jc = if ((J.jm_isLocalPlayer_0(p1: l_l_advancedRTSPlayerLayerInterface) != 0)) ::<={
        J.BuildingLayer__uset_local(p1: p1, p2: 1);
        J.jm_addVisibility_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.BuildingLayer__uset_local(p1: p1, p2: 0);
        return 0;
    };
    when(jc != 0) jrv;
    J.AdvancedRTSGameLayer__m_initVisibility_1__hO(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_construct_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    J.AdvancedRTSGameLayer__m_construct_1__hO(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_onMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0; @l_l_layerInterface = 0; @l_l_e = 0;
    l_l_trackingEvent = p2;
    for(0, 1) ::{
        l_l_layerInterface = J.jm_getLayerInterface_0(p1: l_l_trackingEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_layerInterface), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
            J.jm_onMovementFound_1__hO(p1: l_l_layerInterface, p2: J.BuildingLayer__uget_trackingEvent(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.BuildingLayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BuildingLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0bccdced015d3a0a')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_processBuiltTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_currentFrame = 0; @l_l_size = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jm_isDamaged_0(p1: J.jm_getHealthInterface_0(p1: p1)) != 0)) ::<={
        J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.BuildingLayer__uget_destroyAnimationInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: p1))) != 0)) ::<={
        jc = if ((J.jm_isReadyForExplosion_0(p1: p1) != 0)) ::<={
            l_l_currentFrame = J.jm_getFrame_0(p1: J.BuildingLayer__uget_destroyAnimationInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_size = J.ji(p1: (J.jm_getSize_0(p1: J.BuildingLayer__uget_destroyAnimationInterface(p1: p1)) - 1));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((((if ((l_l_currentFrame == l_l_size)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isTimeTNT_0(p1: J.BuildingLayer__uget_timeDelayHelper(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
                jc = if ((J.jnot(p1: J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: p1))) != 0)) ::<={
                    J.jm_setDestroyed_1__hZ(p1: p1, p2: 1);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.jm_nextFrame_0(p1: J.BuildingLayer__uget_destroyAnimationInterface(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.BuildingLayer__uget_destroyAnimationInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.ExplosionBasicSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jm_onSmallShakeEvent_0(p1: J.BuildingLayer__uget_shakeListener(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_vibrate_3__hUII(p1: J.BuildingLayer__uget_vibration(p1: p1), p2: J.BuildingLayer__uget_duration(p1: p1), p3: 0, p4: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setStartTimeTNT_0(p1: J.BuildingLayer__uget_timeDelayHelper(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setReadyForExplosion_1__hZ(p1: p1, p2: 1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.AdvancedRTSGameLayer__m_processBuiltTick_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_nextFrame_0(p1: J.BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_calculateEfficiency_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BuildingLayer__uget_efficiencyPerLevel(p1: p1);
    return 0;
    return 0;
};
J.BuildingLayer__m_getCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0;
    l_l_total = J.jm_getCostExponential_1__hL(p1: J.RTSLayerUtil__s_getInstance_0(), p2: J.ji(p1: J.jr_imul(p1: J.jm_getLevel_0(p1: p1), p2: J.jm_getBuildingLevelCost_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return J.ji(p1: l_l_total);
    return 0;
    return 0;
};
J.BuildingLayer__m_getDowngradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_downgradeCost = 0;
    l_l_downgradeCost = J.jm_getCostExponential_1__hL(p1: J.RTSLayerUtil__s_getInstance_0(), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jm_getLevel_0(p1: p1) - 1)), p2: J.jm_getBuildingLevelCost_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BuildingLayer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7701dd1b450be167')), p2: J.jr_strOfLong(p1: l_l_downgradeCost)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0e601bce075dee38')));
    when((J.jexc != 0)) 0;
    return J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: l_l_downgradeCost), p2: 9)), p2: 10);
    return 0;
    return 0;
};
J.BuildingLayer__m_getUpgradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_upgradeCost = 0;
    l_l_upgradeCost = J.jm_getCostExponential_1__hL(p1: J.RTSLayerUtil__s_getInstance_0(), p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jm_getLevel_0(p1: p1) + 1)), p2: J.jm_getBuildingLevelCost_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return J.ji(p1: l_l_upgradeCost);
    return 0;
    return 0;
};
J.BuildingLayer__m_downgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayer__m_downgrade_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setProductivity_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getProductivity_0(p1: p1) - 1)));
    when((J.jexc != 0)) 0;
    J.jm_setEfficiency_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getEfficiency_0(p1: p1) - J.jm_calculateEfficiency_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxHealth_1__hI(p1: J.jm_getHealthInterface_0(p1: p1), p2: J.ji(p1: (J.jm_getMaxHealth_0(p1: J.jm_getHealthInterface_0(p1: p1)) - J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jm_getLevel_0(p1: p1) + 1)), p2: 100)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_upgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayer__m_upgrade_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setProductivity_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getProductivity_0(p1: p1) + 1)));
    when((J.jexc != 0)) 0;
    J.jm_setEfficiency_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getEfficiency_0(p1: p1) + J.jm_calculateEfficiency_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxHealth_1__hI(p1: J.jm_getHealthInterface_0(p1: p1), p2: J.ji(p1: (J.jm_getMaxHealth_0(p1: J.jm_getHealthInterface_0(p1: p1)) + J.ji(p1: J.jr_imul(p1: J.jm_getLevel_0(p1: p1), p2: 100)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_getBuildingLevelCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BuildingLayer__uget_buildingLevelCost(p1: p1);
    return 0;
    return 0;
};
J.BuildingLayer__m_setBuildingLevelCost_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLevelCost = 0;
    l_l_buildingLevelCost = p2;
    J.BuildingLayer__uset_buildingLevelCost(p1: p1, p2: l_l_buildingLevelCost);
    return 0;
    return 0;
};
J.BuildingLayer__m_getProductivity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BuildingLayer__uget_productivity(p1: p1);
    return 0;
    return 0;
};
J.BuildingLayer__m_setProductivity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_productivity = 0;
    l_l_productivity = p2;
    J.BuildingLayer__uset_productivity(p1: p1, p2: l_l_productivity);
    return 0;
    return 0;
};
J.BuildingLayer__m_getEfficiency_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BuildingLayer__uget_efficiency(p1: p1);
    return 0;
    return 0;
};
J.BuildingLayer__m_setEfficiency_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_efficiency = 0;
    l_l_efficiency = p2;
    J.BuildingLayer__uset_efficiency(p1: p1, p2: l_l_efficiency);
    return 0;
    return 0;
};
J.BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_occupyList = 0; @l_l_surroundList = 0; @l_l_NO_DIRECTION = 0; @l_l_geographicMapDirectionUtil = 0; @l_l_pathsList = 0; @l_l_occupyGeographicMapCellPosition = 0; @l_l_surroundGeographicMapCellPosition = 0; @l_l_list = 0; @l_l_index2 = 0; @l_jfirst_N90315 = 0; @l_l_index = 0; @l_jfirst_N90408 = 0;
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: J.BuildingLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_surroundList = J.jm_getSurroundingGeographicMapCellPositionList_0(p1: J.BuildingLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_NO_DIRECTION = J.jgetf_NO_DIRECTION(p1: J.DirectionFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_geographicMapDirectionUtil = J.GeographicMapDirectionUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_pathsList = 0;
    l_l_occupyGeographicMapCellPosition = 0;
    l_l_surroundGeographicMapCellPosition = 0;
    l_l_list = 0;
    l_l_index2 = J.ji(p1: (J.jm_size_0(p1: l_l_occupyList) - 1));
    l_jfirst_N90315 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N90315 != 0))) ::<={
            l_l_index2 = J.ji(p1: (l_l_index2 - 1));
        };
        l_jfirst_N90315 = 0;
        when((!((if ((l_l_index2 >= 0)) 1 else 0) != 0))) 1;
        l_l_pathsList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_occupyGeographicMapCellPosition = J.jm_get_1__hI(p1: l_l_occupyList, p2: l_l_index2);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_surroundList) - 1));
        l_jfirst_N90408 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N90408 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N90408 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_surroundGeographicMapCellPosition = J.jm_get_1__hI(p1: l_l_surroundList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO(p1: l_l_geographicMapDirectionUtil, p2: l_l_surroundGeographicMapCellPosition, p3: l_l_occupyGeographicMapCellPosition) != l_l_NO_DIRECTION)) 1 else 0) != 0)) ::<={
                l_l_list = J.BasicArrayListS__new_1(p1: 1);
                when((J.jexc != 0)) 1;
                J.jm_add_1__hO(p1: l_l_list, p2: l_l_surroundGeographicMapCellPosition);
                when((J.jexc != 0)) 1;
                J.jm_add_1__hO(p1: l_l_pathsList, p2: l_l_list);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_put_2__hOO(p1: J.BuildingLayer__uget_pathsHashtable(p1: p1), p2: l_l_occupyGeographicMapCellPosition, p3: l_l_pathsList);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_pathsList = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_pathsList = J.jm_get_1__hO(p1: J.BuildingLayer__uget_pathsHashtable(p1: p1), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    return l_l_pathsList;
    return 0;
    return 0;
};
J.BuildingLayer__m_getEndGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSurroundingGeographicMapCellPositionList_0(p1: J.BuildingLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    return 0;
    return 0;
};
J.BuildingLayer__m_shouldHandleStartSameAsEnd_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    jc = if ((J.jm_isVisible_0(p1: p1) != 0)) ::<={
        J.AdvancedRTSGameLayer__m_paint_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paint_1__hO(p1: J.BuildingLayer__uget_damageFloatersPaintableInterface(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paint_1__hO(p1: J.BuildingLayer__uget_healthBar(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BuildingLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    J.AdvancedRTSGameLayer__m_damage_2__hII(p1: p1, p2: l_l_damage, p3: l_l_damageType);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hI(p1: J.BuildingLayer__uget_damageFloaters(p1: p1), p2: l_l_damage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_damage > 0)) 1 else 0) != 0)) ::<={
        J.jm_damage_1__hI(p1: J.jm_getHealthInterface_0(p1: p1), p2: l_l_damage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BuildingLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    return 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_addVisibility_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_occupyList = 0; @l_l_surroundList = 0;
    l_l_geographicMapCellPositionArea = J.BuildingLayer__uget_geographicMapCellPositionAreaBase(p1: p1);
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    J.jm_addStationaryCellPositions_1__hO(p1: J.VisibleCellPositionsSingleton__s_getInstance_0(), p2: l_l_occupyList);
    when((J.jexc != 0)) 0;
    l_l_surroundList = J.jm_getSurroundingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    J.jm_addStationaryCellPositions_1__hO(p1: J.VisibleCellPositionsSingleton__s_getInstance_0(), p2: l_l_surroundList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_removeVisibility_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_occupyList = 0; @l_l_surroundList = 0;
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: J.BuildingLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeStationaryCellPositions_1__hO(p1: J.VisibleCellPositionsSingleton__s_getInstance_0(), p2: l_l_occupyList);
    when((J.jexc != 0)) 0;
    l_l_surroundList = J.jm_getSurroundingGeographicMapCellPositionList_0(p1: J.BuildingLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeStationaryCellPositions_1__hO(p1: J.VisibleCellPositionsSingleton__s_getInstance_0(), p2: l_l_surroundList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0; @l_l_damage = 0;
    l_l_destroyed = p2;
    J.AdvancedRTSGameLayer__m_setDestroyed_1__hZ(p1: p1, p2: l_l_destroyed);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_removeAll_1__hO(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeListener_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.BuildingLayer__uget_local(p1: p1) != 0)) ::<={
            J.jm_removeVisibility_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((J.jnot(p1: J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: p1))) != 0)) ::<={
            l_l_damage = J.jm_getMaxHealth_0(p1: J.jm_getHealthInterface_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_damage > 10)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.ExplosionBasicSound__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((l_l_damage < 100)) 1 else 0) != 0)) ::<={
                    J.jm_onSmallShakeEvent_0(p1: J.BuildingLayer__uget_shakeListener(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_vibrate_3__hUII(p1: J.BuildingLayer__uget_vibration(p1: p1), p2: J.BuildingLayer__uget_duration(p1: p1), p3: 0, p4: 0);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_damage < 1000)) 1 else 0) != 0)) ::<={
                        J.jm_onMediumShakeEvent_0(p1: J.BuildingLayer__uget_shakeListener(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_vibrate_3__hUII(p1: J.BuildingLayer__uget_vibration(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.BuildingLayer__uget_duration(p1: p1), p2: 2)), p3: 0, p4: 0);
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_damage < 3000)) 1 else 0) != 0)) ::<={
                            J.jm_onLargeShakeEvent_0(p1: J.BuildingLayer__uget_shakeListener(p1: p1));
                            when((J.jexc != 0)) (jrf = 3);
                            J.jm_vibrate_3__hUII(p1: J.BuildingLayer__uget_vibration(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.BuildingLayer__uget_duration(p1: p1), p2: 4)), p3: 0, p4: 0);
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
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BuildingLayer__m_createHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingInfoHudPaintable = 0;
    l_l_buildingInfoHudPaintable = J.BuildingInfoHudPaintable__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: l_l_buildingInfoHudPaintable, p2: J.jm_getForegroundBasicColor_0(p1: J.BuildingLayer__uget_allBinaryGameLayerManagerP(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setRtsLayer_1__hO(p1: l_l_buildingInfoHudPaintable, p2: p1);
    when((J.jexc != 0)) 0;
    return l_l_buildingInfoHudPaintable;
    return 0;
    return 0;
};
J.BuildingLayer__m_getHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingInfoHudPaintable = 0;
    l_l_buildingInfoHudPaintable = J.BuildingInfoHudPaintable__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return l_l_buildingInfoHudPaintable;
    return 0;
    return 0;
};
J.BuildingLayer__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BuildingLayer__s_getStaticType_0();
    return 0;
    return 0;
};
J.BuildingLayer__s_getStaticType_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingLayer__clinit();
    return 2;
    return 0;
    return 0;
};
J.BuildingLayer__m_getRotationAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(p1: p1);
    return 0;
    return 0;
};
J.BuildingLayer__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.AdvancedRTSGameLayer__m_setFrame_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0bccdced015d3a0a = [111, 110, 77, 111, 118, 101, 109, 101, 110, 116];
J.jlsc.jls_7701dd1b450be167 = [67, 111, 115, 116, 58, 32];
J.jlsc.jls_0e601bce075dee38 = [103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116];

