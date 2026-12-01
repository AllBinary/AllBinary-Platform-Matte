//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
J.RTSLayer__sinit = 0;
J.RTSLayer__sv_id = 0;
J.RTSLayer__sget_id = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    return J.RTSLayer__sv_id;
    return 0;
};
J.RTSLayer__sset_id = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    J.RTSLayer__sv_id = p1;
    return p1;
    return 0;
};
J.RTSLayer__sv_MAIN_INDEX = 0;
J.RTSLayer__sget_MAIN_INDEX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    return J.RTSLayer__sv_MAIN_INDEX;
    return 0;
};
J.RTSLayer__sset_MAIN_INDEX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    J.RTSLayer__sv_MAIN_INDEX = p1;
    return p1;
    return 0;
};
J.RTSLayer__sv_SECONDARY_INDEX = 0;
J.RTSLayer__sget_SECONDARY_INDEX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    return J.RTSLayer__sv_SECONDARY_INDEX;
    return 0;
};
J.RTSLayer__sset_SECONDARY_INDEX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    J.RTSLayer__sv_SECONDARY_INDEX = p1;
    return p1;
    return 0;
};
J.RTSLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayer__sinit != 0)) 0;
    J.RTSLayer__sinit = 1;
    J.MultiPlayerGameLayer__clinit();
    J.RTSLayer__sv_id = 0;
    J.RTSLayer__sv_MAIN_INDEX = 0;
    J.RTSLayer__sv_SECONDARY_INDEX = 1;
    return 0;
    return 0;
};
J.RTSLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__uset_debug(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_showMoreCaptionStates(p1: p1, p2: J.RTSLayer__uget_debug(p1: p1));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_inputProcessorArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_rtsLayer2LogHelper(p1: p1, p2: J.RTSLayer2LogHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_waypointLogHelperP(p1: p1, p2: J.WaypointLogHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_waypoint2LogHelperP(p1: p1, p2: J.Waypoint2LogHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_waypointRunnableLogHelperP(p1: p1, p2: J.WaypointRunnableLogHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_buildFrameTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 50));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_fireTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 700));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_BUILD_VALUE(p1: p1, p2: 63);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_healthInterface(p1: p1, p2: J.Health__sget_NULL_HEALTH());
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_level(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_maxLevel(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_hackVerticleBuild(p1: p1, p2: J.RTSLayer__uget_BUILD_VALUE(p1: p1));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_slightAngle(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_destroyed(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_selected(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_rtsLayerUtil(p1: p1, p2: J.RTSLayerUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_layerDistanceUtil(p1: p1, p2: J.LayerDistanceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__s_createSimulatedInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0; @l_l_nullAnimationInterfaceFactoryInterface = 0; @l_l_nullIndexedAnimationInterfaceFactoryInterface = 0;
    J.RTSLayer__clinit();
    l_l_remoteInfo = p1;
    l_l_nullAnimationInterfaceFactoryInterface = J.NullAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nullIndexedAnimationInterfaceFactoryInterface = J.NullIndexedAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    return J.RTSLayer__new_16(p1: J.RemoteInfo__sget_REMOTE_INFO(), p2: J.jgetf_NULL_GROUP_ARRAY(p1: J.GroupFactory__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p5: J.Health__sget_NULL_HEALTH(), p6: J.NullRTSFormInputFactory__s_getInstance_0(), p7: l_l_nullAnimationInterfaceFactoryInterface, p8: l_l_nullIndexedAnimationInterfaceFactoryInterface, p9: l_l_nullAnimationInterfaceFactoryInterface, p10: l_l_nullAnimationInterfaceFactoryInterface, p11: l_l_nullIndexedAnimationInterfaceFactoryInterface, p12: J.NullIndexedAnimationFactory__s_getFactoryInstance_0(), p13: J.RectangleFactory__sget_SINGLETON(), p14: 0, p15: 0, p16: J.TileLayerPositionIntoViewPosition__new_0());
    return 0;
    return 0;
};
J.RTSLayer__init_16 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0; @l_l_groupInterface = 0; @l_l_rootName = 0; @l_l_name = 0; @l_l_healthInterface = 0; @l_l_rtsFormInput = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_emptyAnimationInterfaceFactoryInterface = 0; @l_l_baseAnimationInterfaceFactoryInterface = 0; @l_l_buildAnimationInterfaceFactoryInterface = 0; @l_l_verticleBuildAnimationInterfaceFactoryInterface = 0; @l_l_proceduralAnimationInterfaceFactoryInterface = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_viewPosition = 0; @l_l_animation = 0;
    l_l_remoteInfo = p2;
    l_l_groupInterface = p3;
    l_l_rootName = p4;
    l_l_name = p5;
    l_l_healthInterface = p6;
    l_l_rtsFormInput = p7;
    l_l_animationInterfaceFactoryInterface = p8;
    l_l_emptyAnimationInterfaceFactoryInterface = p9;
    l_l_baseAnimationInterfaceFactoryInterface = p10;
    l_l_buildAnimationInterfaceFactoryInterface = p11;
    l_l_verticleBuildAnimationInterfaceFactoryInterface = p12;
    l_l_proceduralAnimationInterfaceFactoryInterface = p13;
    l_l_rectangle = p14;
    l_l_x = p15;
    l_l_y = p16;
    l_l_viewPosition = p17;
    J.MultiPlayerGameLayer__init_5(p1: p1, p2: l_l_remoteInfo, p3: l_l_groupInterface, p4: l_l_name, p5: l_l_rectangle, p6: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.RTSLayer__initFields(p1: p1);
    J.jm_initInputProcessors_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_rootName(p1: p1, p2: l_l_rootName);
    J.RTSLayer__uset_healthInterface(p1: p1, p2: l_l_healthInterface);
    J.RTSLayer__uset_rtsFormInput(p1: p1, p2: l_l_rtsFormInput);
    J.jm_setPosition_3__hIIU(p1: p1, p2: l_l_x, p3: l_l_y, p4: J.RTSLayer__uget_z(p1: p1));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_verticleBuildAnimationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_verticleBuildAnimationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_buildAnimationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_buildAnimationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_baseAnimationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_baseAnimationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_emptyAnimationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_emptyAnimationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_animationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_initAnimationInterface(p1: p1, p2: J.RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1));
    J.RTSLayer__uset_destroyAnimationInterface(p1: p1, p2: J.jm_getInstanceAnimation_1__hO(p1: l_l_proceduralAnimationInterfaceFactoryInterface, p2: J.RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_animation = J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_rangeAnimation(p1: p1, p2: l_l_animation);
    J.RTSLayer__uset_initRangeAnimation(p1: p1, p2: l_l_animation);
    J.RTSLayer__uset_sensorRangeAnimation(p1: p1, p2: l_l_animation);
    J.RTSLayer__uset_initSensorRangeAnimation(p1: p1, p2: l_l_animation);
    J.RTSLayer__uset_animationInterface(p1: p1, p2: J.RTSLayer__uget_initAnimationInterface(p1: p1));
    J.RTSLayer__uset_geographicMapCellPositionAreaBase(p1: p1, p2: J.GeographicMapCellPositionArea__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__new_16 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayer__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayer, p2: J.jsize_RTSLayer);
    J.RTSLayer__init_16(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10, p12: p11, p13: p12, p14: p13, p15: p14, p16: p15, p17: p16);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayer__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0; @l_l_viewPosition2 = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = J.RTSLayer__uget_allBinaryGameLayerManagerP(p1: p1);
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_viewPosition2 = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setTiledLayer_1__hO(p1: l_l_viewPosition2, p2: l_l_tiledLayer);
    when((J.jexc != 0)) 0;
    J.jm_updateWaypointBehavior_1__hO(p1: p1, p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_updateWaypointBehavior_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapInterface = p2;
    J.jm_update_1__hO(p1: J.RTSLayer__uget_geographicMapCellPositionAreaBase(p1: p1), p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_construct_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    J.jm_addListener_1__hO(p1: J.ViewPositionEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_animationInterface(p1: p1, p2: J.RTSLayer__uget_buildAnimationInterface(p1: p1));
    J.RTSLayer__uset_hackVerticleBuild(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.RTSLayer__m_select_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__uset_rangeAnimation(p1: p1, p2: J.RTSLayer__uget_initRangeAnimation(p1: p1));
    J.RTSLayer__uset_sensorRangeAnimation(p1: p1, p2: J.RTSLayer__uget_initSensorRangeAnimation(p1: p1));
    J.jm_setSelected_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_deselect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animation = 0;
    l_l_animation = J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSLayer__uset_rangeAnimation(p1: p1, p2: l_l_animation);
    J.RTSLayer__uset_sensorRangeAnimation(p1: p1, p2: l_l_animation);
    J.jm_setSelected_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_setSelected_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selected = 0;
    l_l_selected = p2;
    J.RTSLayer__uset_selected(p1: p1, p2: l_l_selected);
    return 0;
    return 0;
};
J.RTSLayer__m_isSelected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_selected(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getPercentComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_percentCompleteP(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getScrollSelectionForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    return 0;
    return 0;
};
J.RTSLayer__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.RTSLayer__uget_inputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_processBuiltTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.RTSLayer__uset_animationInterface(p1: p1, p2: J.RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1));
    return 0;
    return 0;
};
J.RTSLayer__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_e = 0;
    l_l_allBinaryLayerManager = p2;
    for(0, 1) ::{
        jc = if ((J.jm_isCompleted_0(p1: p1) != 0)) ::<={
            J.jm_processBuiltTick_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_build_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RTSLayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RTSLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7aa250d1cde0b946')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_reload_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSLayer__m_onMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0;
    l_l_trackingEvent = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_onMovementFound_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0;
    l_l_trackingEvent = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_viewX = 0; @l_l_viewY = 0;
    l_l_graphics = p2;
    J.MultiPlayerGameLayer__m_paintFirst_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_viewX = J.jm_getX_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_viewY = J.jm_getY_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.jm_getAnimationInterface_0(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    return 0;
    return 0;
};
J.RTSLayer__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__sget_id();
    return 0;
    return 0;
};
J.RTSLayer__m_downgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_downgrade_1__hO(p1: J.RTSLayer__uget_rtsLayerUtil(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_upgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_upgrade_1__hO(p1: J.RTSLayer__uget_rtsLayerUtil(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_isCompleted_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.RTSLayer__uget_hackVerticleBuild(p1: p1) < J.RTSLayer__uget_BUILD_VALUE(p1: p1))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RTSLayer__m_build_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTimeTNT_0(p1: J.RTSLayer__uget_buildFrameTimeHelper(p1: p1)) != 0)) ::<={
        J.RTSLayer__uset_animationInterface(p1: p1, p2: J.RTSLayer__uget_buildAnimationInterface(p1: p1));
        J.jm_nextFrame_0(p1: J.RTSLayer__uget_verticleBuildAnimationInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.RTSLayer__uset_hackVerticleBuild(p1: p1, p2: J.ji(p1: (J.RTSLayer__uget_hackVerticleBuild(p1: p1) + 1)));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.RTSLayer__uset_percentCompleteP(p1: p1, p2: J.jidiv(p1: J.ji(p1: J.jr_imul(p1: 100, p2: J.RTSLayer__uget_hackVerticleBuild(p1: p1))), p2: J.RTSLayer__uget_BUILD_VALUE(p1: p1)));
    J.jm_updateInfo_0(p1: J.jm_getHudPaintable_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_isSelfUpgradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.RTSLayer__m_getCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCost_1__hO(p1: J.RTSLayer__uget_rtsLayerUtil(p1: p1), p2: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getDowngradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getDowngradeCost_1__hO(p1: J.RTSLayer__uget_rtsLayerUtil(p1: p1), p2: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getUpgradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getUpgradeCost_1__hO(p1: J.RTSLayer__uget_rtsLayerUtil(p1: p1), p2: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_isUpgradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getLevel_0(p1: p1) < J.jm_getMaxLevel_0(p1: p1))) 1 else 0) != 0)) ::<={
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
J.RTSLayer__m_isDowngradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getLevel_0(p1: p1) > 1)) 1 else 0) != 0)) ::<={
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
J.RTSLayer__m_getLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_level(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_setLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.RTSLayer__uset_level(p1: p1, p2: l_l_level);
    return 0;
    return 0;
};
J.RTSLayer__m_getVerticleBuildAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_verticleBuildAnimationInterface(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_animationInterface(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_setAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    J.RTSLayer__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.RTSLayer__m_setTarget_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_targetGameLayer = 0; @l_l_anotherTargetDistance = 0; @l_l_waypointBehaviorBase = 0;
    l_l_targetGameLayer = p2;
    l_l_anotherTargetDistance = J.jm_getDistance_2__hOO(p1: J.RTSLayer__uget_layerDistanceUtil(p1: p1), p2: p1, p3: l_l_targetGameLayer);
    when((J.jexc != 0)) 0;
    l_l_waypointBehaviorBase = J.jm_getWaypointBehavior_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setTargetWithDistance_2__hOI(p1: l_l_waypointBehaviorBase, p2: l_l_targetGameLayer, p3: l_l_anotherTargetDistance);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_createHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getMaxLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_maxLevel(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_setMaxLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxLevel = 0;
    l_l_maxLevel = p2;
    J.RTSLayer__uset_maxLevel(p1: p1, p2: l_l_maxLevel);
    return 0;
    return 0;
};
J.RTSLayer__m_getHealthInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_healthInterface(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_setHealthInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_healthInterface = 0;
    l_l_healthInterface = p2;
    J.RTSLayer__uset_healthInterface(p1: p1, p2: l_l_healthInterface);
    return 0;
    return 0;
};
J.RTSLayer__m_getRTSFormInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_rtsFormInput(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_destroyed(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.RTSLayer__uset_destroyed(p1: p1, p2: l_l_destroyed);
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_add_1__hO(p1: J.DestroyedLayerProcessor__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeListener_1__hO(p1: J.ViewPositionEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RTSLayer__m_getEndGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getOccupyingGeographicMapCellPositionList_0(p1: J.RTSLayer__uget_geographicMapCellPositionAreaBase(p1: p1));
    return 0;
    return 0;
};
J.RTSLayer__m_getGeographicMapCellPositionArea_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_geographicMapCellPositionAreaBase(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_shouldHandleStartSameAsEnd_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.RTSLayer__m_handleCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0;
    l_l_ownerLayer = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_getWaypointBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getParentLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getRTSLayer2LogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_rtsLayer2LogHelper(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getWaypointLogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_waypointLogHelperP(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getWaypoint2LogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_waypoint2LogHelperP(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getWaypointRunnableLogHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_waypointRunnableLogHelperP(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_shouldAddWaypointFromBuilding_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getCaptionAnimationHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_isShowMoreCaptionStates_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_showMoreCaptionStates(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellHistory = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapCellHistory = p2;
    l_l_geographicMapCellPositionBasicArrayList = p3;
    return 0;
    return 0;
};
J.RTSLayer__m_getCurrentGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_setClosestGeographicMapCellHistory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathsList = 0;
    l_l_pathsList = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_teleportTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_setLoad_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_trackTo_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reason = 0;
    l_l_reason = p2;
    return 0;
    return 0;
};
J.RTSLayer__m_trackToDXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    return 0;
    return 0;
};
J.RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.RTSLayer__m_getTrackingEvent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_buildingChase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayer = 0; @l_l_cellPosition = 0;
    l_l_allbinaryLayer = p2;
    l_l_cellPosition = p3;
    return 0;
    return 0;
    return 0;
};
J.RTSLayer__m_allStop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSLayer__s_getMinStaticType_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    return 1;
    return 0;
    return 0;
};
J.RTSLayer__s_getMaxStaticType_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayer__clinit();
    return 4;
    return 0;
    return 0;
};
J.RTSLayer__s_isRTSLayer_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    J.RTSLayer__clinit();
    l_l_layerInterface = p1;
    when(((if ((((if ((J.jm_getType_0(p1: l_l_layerInterface) >= J.RTSLayer__s_getMinStaticType_0())) 1 else 0) != 0) && ((if ((J.jm_getType_0(p1: l_l_layerInterface) <= J.RTSLayer__s_getMaxStaticType_0())) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.RTSLayer__m_implmentsTickableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.RTSLayer__m_implmentsGameInputInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.RTSLayer__m_getRootName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_rootName(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_getRotationAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1);
    return 0;
    return 0;
};
J.RTSLayer__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setFrame_1__hI(p1: J.jm_getRotationAnimationInterface_0(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayer__m_setRotationAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimationInterface = 0;
    l_l_rotationAnimationInterface = p2;
    J.RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(p1: p1, p2: l_l_rotationAnimationInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7aa250d1cde0b946 = [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107];

