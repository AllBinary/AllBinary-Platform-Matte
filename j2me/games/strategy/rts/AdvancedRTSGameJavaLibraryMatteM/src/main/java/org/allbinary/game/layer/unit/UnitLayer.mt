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
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
J.UnitLayer__sinit = 0;
J.UnitLayer__sv_partialPositionList = 0;
J.UnitLayer__sget_partialPositionList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    return J.UnitLayer__sv_partialPositionList;
    return 0;
};
J.UnitLayer__sset_partialPositionList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    J.UnitLayer__sv_partialPositionList = p1;
    return p1;
    return 0;
};
J.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 0;
J.UnitLayer__sget_SENSOR_RANGE_MULTIPLIER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    return J.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER;
    return 0;
};
J.UnitLayer__sset_SENSOR_RANGE_MULTIPLIER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    J.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = p1;
    return p1;
    return 0;
};
J.UnitLayer__sv_MOVE = 0;
J.UnitLayer__sget_MOVE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    return J.UnitLayer__sv_MOVE;
    return 0;
};
J.UnitLayer__sset_MOVE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    J.UnitLayer__sv_MOVE = p1;
    return p1;
    return 0;
};
J.UnitLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitLayer__sinit != 0)) 0;
    J.UnitLayer__sinit = 1;
    J.AdvancedRTSGameLayer__clinit();
    J.UnitLayer__sv_partialPositionList = J.BasicArrayListS__new_1(p1: 4);
    J.UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6;
    J.UnitLayer__sv_MOVE = J.jr_str(p1: J.jr_lit(p1: 'jls_5b2f8b9ff7f81746'));
    return 0;
    return 0;
};
J.UnitLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_groupCommonFactory(p1: p1, p2: J.GroupCommonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_layerPartialCellPositionsUtil(p1: p1, p2: J.LayerPartialCellPositionsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_layerDistanceUtil(p1: p1, p2: J.LayerDistanceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_angleFactory(p1: p1, p2: J.AngleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_cellPositionFactory(p1: p1, p2: J.CellPositionFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_accelerationBasicDecimal(p1: p1, p2: J.BasicDecimal__new_1(p1: 1600));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_decelerationBasicDecimal(p1: p1, p2: J.BasicDecimal__new_1(p1: (0 - 1000)));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_resourceAnimation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullIndexedAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_pathAnimation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_captionAnimationHelper(p1: p1, p2: J.CaptionAnimationHelper__new_5(p1: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: J.LayerCaptionResources__s_getInstance_0())), p2: 0), p2: (0 - 23), p3: (0 - 25), p4: 6, p5: 0));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_resourceLoad(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_rtsLogHelper(p1: p1, p2: J.RTSLayerLogHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_movementAngle(p1: p1, p2: J.jgetf_NOT_ANGLE(p1: J.UnitLayer__uget_angleFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_steeringInsideGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_sensorGeographicMapCellPositionList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_CAPITAL_EVENT(p1: p1, p2: J.CapitalEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__init_25 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18, p19, p20, p21, p22, p23, p24, p25, p26) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0; @l_l_parentLayer = 0; @l_l_advancedRTSProperties = 0; @l_l_groupInterface = 0; @l_l_rootName = 0; @l_l_name = 0; @l_l_vehicleProperties = 0; @l_l_healthInterface = 0; @l_l_maxResourceLoad = 0; @l_l_moveSoundInterface = 0; @l_l_waypointLayerInterfaceFactoryInterface = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_emptyAnimationInterfaceFactoryInterface = 0; @l_l_baseAnimationInterfaceFactoryInterface = 0; @l_l_buildAnimationInterfaceFactoryInterface = 0; @l_l_verticleBuildAnimationInterfaceFactoryInterface = 0; @l_l_decalAnimationInterfaceFactoryInterface = 0; @l_l_resourceAnimationInterfaceFactoryInterface = 0; @l_l_proceduralAnimationInterfaceFactoryInterface = 0; @l_l_rectangle = 0; @l_l_direction = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_viewPosition = 0;
    l_l_remoteInfo = p2;
    l_l_parentLayer = p3;
    l_l_advancedRTSProperties = p4;
    l_l_groupInterface = p5;
    l_l_rootName = p6;
    l_l_name = p7;
    l_l_vehicleProperties = p8;
    l_l_healthInterface = p9;
    l_l_maxResourceLoad = p10;
    l_l_moveSoundInterface = p11;
    l_l_waypointLayerInterfaceFactoryInterface = p12;
    l_l_animationInterfaceFactoryInterface = p13;
    l_l_emptyAnimationInterfaceFactoryInterface = p14;
    l_l_baseAnimationInterfaceFactoryInterface = p15;
    l_l_buildAnimationInterfaceFactoryInterface = p16;
    l_l_verticleBuildAnimationInterfaceFactoryInterface = p17;
    l_l_decalAnimationInterfaceFactoryInterface = p18;
    l_l_resourceAnimationInterfaceFactoryInterface = p19;
    l_l_proceduralAnimationInterfaceFactoryInterface = p20;
    l_l_rectangle = p21;
    l_l_direction = p22;
    l_l_x = p23;
    l_l_y = p24;
    l_l_z = p25;
    l_l_viewPosition = p26;
    J.AdvancedRTSGameLayer__init_18(p1: p1, p2: l_l_remoteInfo, p3: l_l_parentLayer, p4: l_l_advancedRTSProperties, p5: l_l_groupInterface, p6: l_l_rootName, p7: l_l_name, p8: l_l_healthInterface, p9: J.WaypointRTSFormInput__new_2(p1: l_l_groupInterface, p2: 1), p10: l_l_animationInterfaceFactoryInterface, p11: l_l_emptyAnimationInterfaceFactoryInterface, p12: l_l_baseAnimationInterfaceFactoryInterface, p13: l_l_buildAnimationInterfaceFactoryInterface, p14: l_l_verticleBuildAnimationInterfaceFactoryInterface, p15: l_l_proceduralAnimationInterfaceFactoryInterface, p16: l_l_rectangle, p17: l_l_x, p18: l_l_y, p19: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.UnitLayer__initFields(p1: p1);
    J.jm_setCollidableInferface_1__hO(p1: p1, p2: J.CollidableUnitBehavior__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_waypointLayerInterfaceFactoryInterface(p1: p1, p2: l_l_waypointLayerInterfaceFactoryInterface);
    J.UnitLayer__uset_maxResourceLoad(p1: p1, p2: J.jm_shortValue_0(p1: l_l_maxResourceLoad));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_moveSoundInterface(p1: p1, p2: l_l_moveSoundInterface);
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_DAMAGE_FLOATERS(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.UnitLayer__uset_damageFloaters(p1: p1, p2: J.PtsDamageFloaters__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.UnitLayer__uset_damageFloatersPaintableInterface(p1: p1, p2: J.UnitLayer__uget_damageFloaters(p1: p1));
        return 0;
    } else ::<={
        J.UnitLayer__uset_damageFloatersPaintableInterface(p1: p1, p2: J.NullPaintable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.UnitLayer__uset_damageFloaters(p1: p1, p2: J.DamageFloaters__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_HEALTH_BARS(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.UnitLayer__uset_healthBar(p1: p1, p2: J.HealthBar__new_4(p1: p1, p2: J.jm_getHealthInterface_0(p1: p1), p3: J.HealthBarTwodAnimation__new_2(p1: p1, p2: J.jgetf_BOTTOMLEFT(p1: J.BasicHudFactory__s_getInstance_0())), p4: (0 - 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.UnitLayer__uset_healthBar(p1: p1, p2: J.NullPaintable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.UnitLayer__uset_decalAnimation(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_decalAnimationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_initResourceAnimation(p1: p1, p2: J.jm_getInstance_1__hI(p1: l_l_resourceAnimationInterfaceFactoryInterface, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setFrameByDirection_1__hO(p1: J.UnitLayer__uget_initResourceAnimation(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.jm_setFrameByDirection_1__hO(p1: J.UnitLayer__uget_decalAnimation(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_rotationAnimationInterfaceP(p1: p1, p2: J.UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(p1: p1));
    J.jm_setFrameByDirection_1__hO(p1: J.UnitLayer__uget_rotationAnimationInterfaceP(p1: p1), p2: l_l_direction);
    when((J.jexc != 0)) 0;
    J.jm_setMaxLevel_1__hI(p1: p1, p2: 12);
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_vehicleProperties(p1: p1, p2: l_l_vehicleProperties);
    J.UnitLayer__uset_trackingEvent(p1: p1, p2: J.TrackingEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_initPathAnimation(p1: p1, p2: J.PathAnimation__new_2(p1: p1, p2: J.LinePathRelativeAnimation__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__new_25 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13, p14, p15, p16, p17, p18, p19, p20, p21, p22, p23, p24, p25) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitLayer__clinit();
    l_this = J.jnew(p1: J.jcid_UnitLayer, p2: J.jsize_UnitLayer);
    J.UnitLayer__init_25(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9, p11: p10, p12: p11, p13: p12, p14: p13, p15: p14, p16: p15, p17: p16, p18: p17, p19: p18, p20: p19, p21: p20, p22: p21, p23: p22, p24: p23, p25: p24, p26: p25);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitLayer__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    J.jm_setAllBinaryGameLayerManager_1__hO(p1: J.UnitLayer__uget_initPathAnimation(p1: p1), p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_updateWaypointBehavior_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_hashtable = 0; @l_l_features = 0; @l_l_waypoint = 0;
    l_l_geographicMapInterface = p2;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: l_l_hashtable, p2: J.jgetf_ID(p1: J.UnitLayer__uget_groupCommonFactory(p1: p1)), p3: J.jm_getGroupInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUO(p1: l_l_hashtable, p2: J.Layer__sget_ID(), p3: p1);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: l_l_hashtable, p2: J.AllBinaryGameLayerManager__sget_ID(), p3: J.UnitLayer__uget_allBinaryGameLayerManagerP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setWaypointBehavior_1__hO(p1: p1, p2: J.UnitWaypointBehavior2__new_2(p1: p1, p2: J.jm_getNextInstance_4__hOUUU(p1: J.UnitLayer__uget_waypointLayerInterfaceFactoryInterface(p1: p1), p2: l_l_hashtable, p3: J.UnitLayer__uget_x(p1: p1), p4: J.UnitLayer__uget_y(p1: p1), p5: J.UnitLayer__uget_z(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_waypoint = (if ((J.J2MEUtil__s_isHTML_0() != 0)) J.MultipassNoCacheWaypoint__new_2(p1: p1, p2: J.AttackSound__s_getInstance_0()) else J.NoCacheWaypoint__new_2(p1: p1, p2: J.AttackSound__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setWaypoint_1__hO(p1: J.jm_getWaypointBehavior_0(p1: p1), p2: l_l_waypoint);
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO(p1: p1, p2: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.jm_initRangeHack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_construct_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    J.AdvancedRTSGameLayer__m_construct_1__hO(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.WaypointEventHandlerFactory__s_getInstance_1__hU(p1: J.jr_aget(p1: J.jm_getGroupInterface_0(p1: p1), p2: 0)), p2: J.jm_getUnitWaypointBehavior_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.BuildingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPathGeographicMapCellPosition_1__hO(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: J.jm_getCurrentGeographicMapCellPosition_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_updateSensorGeographicMapCellPositionList_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLastPathGeographicMapCellPosition_1__hU(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: J.jm_getCurrentPathGeographicMapCellPosition_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentGeographicMapCellPosition = 0; @l_l_sensorRange = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0; @l_l_totalCells = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_column = 0; @l_l_row = 0; @l_l_lastColumn = 0; @l_l_lastRow = 0; @l_l_firstColumn = 0; @l_l_firstRow = 0; @l_l_index = 0; @l_jfirst_N105285 = 0; @l_l_index2 = 0; @l_jfirst_N105293 = 0; @l_l_geographicMapCellPosition = 0;
    jc = if ((J.jm_shouldProcess_0(p1: J.VisibleCellPositionsSingleton__s_getInstance_0()) != 0)) ::<={
        l_l_currentGeographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clear_0(p1: J.UnitLayer__uget_sensorGeographicMapCellPositionList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.UnitLayer__uget_sensorGeographicMapCellPositionList(p1: p1), p2: l_l_currentGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_sensorRange = J.ji(p1: J.jr_imul(p1: J.UnitLayer__uget_weaponRange(p1: p1), p2: J.UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()));
        l_l_geographicMapCompositeInterface = J.UnitLayer__uget_allBinaryGameLayerManagerP(p1: p1);
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_totalCells = J.jidiv(p1: J.jidiv(p1: l_l_sensorRange, p2: J.jm_getCellHeight_0(p1: l_l_tiledLayer)), p2: 2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_column = J.jm_getColumn_0(p1: l_l_currentGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_row = J.jm_getRow_0(p1: l_l_currentGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_lastColumn = J.ji(p1: (l_l_column + l_l_totalCells));
        l_l_lastRow = J.ji(p1: (l_l_row + l_l_totalCells));
        jc = if (((if ((l_l_lastColumn > J.jm_getColumns_0(p1: l_l_tiledLayer))) 1 else 0) != 0)) ::<={
            l_l_lastColumn = J.jm_getColumns_0(p1: l_l_tiledLayer);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if (((if ((l_l_lastRow > J.jm_getRows_0(p1: l_l_tiledLayer))) 1 else 0) != 0)) ::<={
            l_l_lastRow = J.jm_getRows_0(p1: l_l_tiledLayer);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_firstColumn = J.ji(p1: (l_l_column - l_l_totalCells));
        l_l_firstRow = J.ji(p1: (l_l_row - l_l_totalCells));
        if (((if ((l_l_firstColumn < 0)) 1 else 0) != 0)) ::<={
            l_l_firstColumn = 0;
        };
        if (((if ((l_l_firstRow < 0)) 1 else 0) != 0)) ::<={
            l_l_firstRow = 0;
        };
        l_l_index = J.ji(p1: (l_l_lastColumn - 1));
        l_jfirst_N105285 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N105285 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N105285 = 0;
            when((!((if ((l_l_index >= l_l_firstColumn)) 1 else 0) != 0))) 1;
            l_l_index2 = J.ji(p1: (l_l_lastRow - 1));
            l_jfirst_N105293 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N105293 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 - 1));
                };
                l_jfirst_N105293 = 0;
                when((!((if ((l_l_index2 >= l_l_firstRow)) 1 else 0) != 0))) 1;
                l_l_geographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_index, p3: l_l_index2);
                when((J.jexc != 0)) 1;
                jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.UnitLayer__uget_sensorGeographicMapCellPositionList(p1: p1), p2: l_l_geographicMapCellPosition)) != 0)) ::<={
                    J.jm_add_1__hO(p1: J.UnitLayer__uget_sensorGeographicMapCellPositionList(p1: p1), p2: l_l_geographicMapCellPosition);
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
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_getSensorGeographicMapCellPositionList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitLayer__uget_sensorGeographicMapCellPositionList(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__m_select_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__uset_pathAnimation(p1: p1, p2: J.UnitLayer__uget_initPathAnimation(p1: p1));
    J.AdvancedRTSGameLayer__m_select_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_deselect_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__uset_pathAnimation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__m_deselect_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_setSelected_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selected = 0;
    l_l_selected = p2;
    J.AdvancedRTSGameLayer__m_setSelected_1__hZ(p1: p1, p2: l_l_selected);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_selected != 0)) ::<={
        jc = if ((J.UnitLayer__uget_debug(p1: p1) != 0)) ::<={
            J.UnitLayer__uset_rtsLogHelper(p1: p1, p2: J.RTSLayerSelectedLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.UnitLayer__uset_rtsLayer2LogHelper(p1: p1, p2: J.RTSLayer2SelectedLogHelper__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.UnitLayer__uget_debug(p1: p1) != 0)) ::<={
            J.UnitLayer__uset_rtsLogHelper(p1: p1, p2: J.RTSLayerLogHelper__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.UnitLayer__uset_rtsLayer2LogHelper(p1: p1, p2: J.RTSLayer2LogHelper__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_setClosestGeographicMapCellHistory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathsList = 0; @l_l_closestIndex = 0; @l_l_shortestDistance = 0; @l_l_currentDistance = 0; @l_l_index = 0; @l_jfirst_N106319 = 0; @l_l_geographicMapCellPositionBasicArrayList = 0; @l_l_geographicMapCellPosition = 0;
    l_l_pathsList = p2;
    J.jm_setClosestGeographicMapCellHistory_2__hOO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1, p3: l_l_pathsList);
    when((J.jexc != 0)) 0;
    l_l_closestIndex = (0 - 1);
    l_l_shortestDistance = J.Integer__sget_MAX_VALUE();
    l_l_currentDistance = J.Integer__sget_MAX_VALUE();
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_pathsList) - 1));
    l_jfirst_N106319 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N106319 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N106319 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellPositionBasicArrayList = J.jm_get_1__hI(p1: l_l_pathsList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_geographicMapCellPositionBasicArrayList, p2: J.ji(p1: (J.jm_size_0(p1: l_l_geographicMapCellPositionBasicArrayList) - 1)));
        when((J.jexc != 0)) 1;
        l_l_currentDistance = J.jm_getDistanceAt_2__hOU(p1: J.UnitLayer__uget_layerDistanceUtil(p1: p1), p2: p1, p3: J.jm_getMidPoint_0(p1: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) 1;
        if (((if ((l_l_currentDistance < l_l_shortestDistance)) 1 else 0) != 0)) ::<={
            l_l_shortestDistance = l_l_currentDistance;
            l_l_closestIndex = l_l_index;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_closestIndex >= 0)) 1 else 0) != 0)) ::<={
        l_l_geographicMapCellPositionBasicArrayList = J.jm_get_1__hI(p1: l_l_pathsList, p2: l_l_closestIndex);
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_geographicMapCellPositionBasicArrayList, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_teleportTo_1__hO(p1: p1, p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellHistory = 0; @l_l_geographicMapCellPositionBasicArrayList = 0;
    l_l_geographicMapCellHistory = p2;
    l_l_geographicMapCellPositionBasicArrayList = p3;
    J.jm_trackAll_1__hO(p1: l_l_geographicMapCellHistory, p2: l_l_geographicMapCellPositionBasicArrayList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_onMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0; @l_l_layerInterface = 0; @l_l_e = 0;
    l_l_trackingEvent = p2;
    for(0, 1) ::{
        l_l_layerInterface = J.jm_getLayerInterface_0(p1: l_l_trackingEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_layerInterface), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: J.jm_getPossibleTargetList_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)), p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            J.jm_onMovementFound_1__hO(p1: l_l_layerInterface, p2: J.jm_getTrackingEvent_0(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.UnitLayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UnitLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0bccdced015d3a0a')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_onMovementFound_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0; @l_l_layerInterface = 0;
    l_l_trackingEvent = p2;
    l_l_layerInterface = J.jm_getLayerInterface_0(p1: l_l_trackingEvent);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_layerInterface), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.jm_getPossibleTargetList_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_initRangeHack_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicWeaponPart = 0; @l_l_weaponProperties = 0; @l_l_sensorRange = 0;
    l_l_basicWeaponPart = J.jr_aget(p1: J.jm_getPartInterfaceArray_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_weaponProperties = J.jm_getWeaponProperties_0(p1: l_l_basicWeaponPart);
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_weaponRange(p1: p1, p2: J.jm_getRange_0(p1: l_l_weaponProperties));
    when((J.jexc != 0)) 0;
    J.UnitLayer__uset_initRangeAnimation(p1: p1, p2: J.AdjustedCircleAnimation__s_createW_4__hIIIU(p1: J.UnitLayer__uget_weaponRange(p1: p1), p2: J.UnitLayer__uget_weaponRange(p1: p1), p3: J.jm_getWidth_0(p1: p1), p4: J.jgetf_GREEN(p1: J.UnitLayer__uget_basicColorFactory(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_sensorRange = J.ji(p1: J.jr_imul(p1: J.UnitLayer__uget_weaponRange(p1: p1), p2: J.UnitLayer__sget_SENSOR_RANGE_MULTIPLIER()));
    J.UnitLayer__uset_initSensorRangeAnimation(p1: p1, p2: J.AdjustedCircleAnimation__s_createW_4__hIIIU(p1: l_l_sensorRange, p2: l_l_sensorRange, p3: J.jm_getWidth_0(p1: p1), p4: J.jgetf_RED(p1: J.UnitLayer__uget_basicColorFactory(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_initRange_1__hI(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: J.UnitLayer__uget_weaponRange(p1: p1));
    when((J.jexc != 0)) 0;
    J.jsetf_delay(p1: J.UnitLayer__uget_fireTimeHelper(p1: p1), p2: J.ji(p1: J.jm_getReloadTime_0(p1: l_l_weaponProperties)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_processBuiltTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_currentFrame = 0; @l_l_size = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jnot(p1: J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: p1))) != 0)) ::<={
        jc = if ((J.jm_isReadyForExplosion_0(p1: p1) != 0)) ::<={
            l_l_currentFrame = J.jm_getFrame_0(p1: J.UnitLayer__uget_destroyAnimationInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_size = J.ji(p1: (J.jm_getSize_0(p1: J.UnitLayer__uget_destroyAnimationInterface(p1: p1)) - 1));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_currentFrame == l_l_size)) 1 else 0) != 0)) ::<={
                jc = if ((J.jnot(p1: J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: p1))) != 0)) ::<={
                    J.jm_setDestroyed_1__hZ(p1: p1, p2: 1);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.jm_nextFrame_0(p1: J.UnitLayer__uget_destroyAnimationInterface(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.UnitLayer__uget_destroyAnimationInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.ExplosionBasicSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jm_onSmallShakeEvent_0(p1: J.UnitLayer__uget_shakeListener(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_vibrate_3__hUII(p1: J.UnitLayer__uget_vibration(p1: p1), p2: J.UnitLayer__uget_duration(p1: p1), p3: 0, p4: 0);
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
    J.jm_tick_0(p1: J.UnitLayer__uget_captionAnimationHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_processTick_1__hO(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: l_l_allBinaryLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_teleportTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_point = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_point = J.jm_getMidPoint_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    J.jm_setPosition_3__hIIU(p1: p1, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_point) - J.jm_getHalfWidth_0(p1: p1))), p3: J.ji(p1: (J.jm_getY_0(p1: l_l_point) - J.jm_getHalfHeight_0(p1: p1))), p4: J.UnitLayer__uget_z(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_getCurrentGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_geographicMapCellPosition = 0; @l_l_raceTrackGeographicMap = 0;
    l_l_geographicMapCompositeInterface = J.UnitLayer__uget_allBinaryGameLayerManagerP(p1: p1);
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getCellPositionAtXY_2__hUU(p1: l_l_geographicMapInterface, p2: J.ji(p1: (J.UnitLayer__uget_x(p1: p1) + J.jm_getHalfWidth_0(p1: p1))), p3: J.ji(p1: (J.UnitLayer__uget_y(p1: p1) + J.jm_getHalfHeight_0(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMap = l_l_geographicMapInterface;
    jc = if ((J.jnot(p1: J.jm_isValid_1__hO(p1: l_l_raceTrackGeographicMap, p2: l_l_geographicMapCellPosition)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_56019387bdde6d57')), p2: J.jr_strOf(p1: l_l_geographicMapCellPosition))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_geographicMapCellPosition;
    return 0;
    return 0;
};
J.UnitLayer__m_fire_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    jc = if ((J.jm_isTimeTNT_0(p1: J.UnitLayer__uget_fireTimeHelper(p1: p1)) != 0)) ::<={
        J.jm_fireAll_1__hO(p1: p1, p2: l_l_layerManager);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_reload_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_left_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previousRotation_0(p1: J.UnitLayer__uget_initResourceAnimation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_previousRotation_0(p1: J.UnitLayer__uget_decalAnimation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_previousRotation_0(p1: J.UnitLayer__uget_rotationAnimationInterfaceP(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_right_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_nextRotation_0(p1: J.UnitLayer__uget_initResourceAnimation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_nextRotation_0(p1: J.UnitLayer__uget_decalAnimation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_nextRotation_0(p1: J.UnitLayer__uget_rotationAnimationInterfaceP(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_down_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isOverXYMaxForwardVelocity_0(p1: l_l_velocityProperties)) != 0)) ::<={
        J.jm_accelerate_1__hO(p1: p1, p2: J.UnitLayer__uget_decelerationBasicDecimal(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_up_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isOverXYMaxForwardVelocity_0(p1: l_l_velocityProperties)) != 0)) ::<={
        J.jm_accelerate_1__hO(p1: p1, p2: J.UnitLayer__uget_accelerationBasicDecimal(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jr_aset(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_RIGHT(), p3: J.SpecialRightGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_LEFT(), p3: J.SpecialLeftGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM0(), p3: J.SpecialFireGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_POUND(), p3: J.jr_aget(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM0()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_DOWN(), p3: J.SpecialDownGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_UP(), p3: J.SpecialUpGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__m_initInputProcessors_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N110784 = 0; @l_l_anyType = 0; @l_l_key = 0;
    l_l_layerManager = p2;
    l_l_list = J.jm_getGameKeyEventList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N110784 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N110784 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N110784 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_key = J.GameKeyEventUtil__s_getKey_1__hO(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        J.jm_processEvent_2__hOU(p1: J.jr_aget(p1: J.UnitLayer__uget_inputProcessorArray(p1: p1), p2: l_l_key), p2: l_l_layerManager, p3: J.GameKeyEvent__sget_NONE());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    J.jm_groundFriction_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_move_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_accelerate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_accelerate = 0;
    l_l_accelerate = p2;
    J.jm_addVelocityi_3__hLII(p1: J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1)), p2: J.jm_getUnscaled_0(p1: l_l_accelerate), p3: J.jm_getAngle_0(p1: J.jm_getAngleInfoP_0(p1: J.UnitLayer__uget_rotationAnimationInterfaceP(p1: p1))), p4: 90);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_fireAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_angleInfo = 0; @l_l_angle = 0; @l_l_salvoInterface = 0;
    l_l_layerManager = p2;
    l_l_angleInfo = J.jm_getAngleInfoP_0(p1: J.UnitLayer__uget_rotationAnimationInterfaceP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_angle = J.ji(p1: J.ji(p1: (J.jm_getAngle_0(p1: l_l_angleInfo) + J.UnitLayer__uget_slightAngle(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: J.UnitLayer__uget_hashtable(p1: p1), p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 1), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: J.ji(p1: J.jm_getValue_0(p1: J.jm_getAt_1__hI(p1: J.AngleFactory__s_getInstance_0(), p2: l_l_angle)))));
    when((J.jexc != 0)) 0;
    l_l_salvoInterface = J.jr_aget(p1: J.jm_getPartInterfaceArray_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_process_3__hOII(p1: l_l_salvoInterface, p2: l_l_layerManager, p3: J.jr_i16(p1: l_l_angle), p4: J.jr_i16(p1: 90));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_downgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getLevel_0(p1: p1) > 1)) 1 else 0) != 0)) ::<={
        J.AdvancedRTSGameLayer__m_downgrade_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_upgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayer__m_upgrade_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initRangeHack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_groundFriction_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vehicleFrictionProperties = 0;
    l_l_vehicleFrictionProperties = J.jm_getVehicleFrictionProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_friction_2__hUI(p1: J.jm_getVehicleFrictionProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1)), p2: J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1)), p3: J.jm_getTireFrictionNominator_0(p1: l_l_vehicleFrictionProperties));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_trackTo_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reason = 0; @l_l_waypointBehaviorBase = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0; @l_l_point = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_reason = p2;
    l_l_waypointBehaviorBase = J.UnitLayer__uget_waypointBehaviorBase(p1: p1);
    l_l_nextUnvisitedPathGeographicMapCellPosition = J.jm_getNextUnvisitedPathGeographicMapCellPosition_0(p1: l_l_waypointBehaviorBase);
    when((J.jexc != 0)) 0;
    l_l_point = J.jm_getMidPoint_0(p1: l_l_nextUnvisitedPathGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_dx = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: p1) + J.jm_getHalfWidth_0(p1: p1))) - J.jm_getX_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    l_l_dy = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: p1) + J.jm_getHalfHeight_0(p1: p1))) - J.jm_getY_0(p1: l_l_point)));
    when((J.jexc != 0)) 0;
    J.jm_trackTo_5__hOOIIS(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1, p3: l_l_nextUnvisitedPathGeographicMapCellPosition, p4: l_l_dx, p5: l_l_dy, p6: l_l_reason);
    when((J.jexc != 0)) 0;
    J.jm_trackToDXY_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_trackToDXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_angleOfTarget = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_angleOfTarget = 0;
    J.jm_trackToDXYTargetAngle_3__hIII(p1: p1, p2: l_l_dx, p3: l_l_dy, p4: l_l_angleOfTarget);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_turnTo_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_targetAngle = 0; @l_l_waypointBehaviorBase = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0; @l_l_evading = 0; @l_l_angleInfo = 0; @l_l_angle = 0; @l_l_gameKeyEventFactory = 0; @l_l_deltaAngle2 = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_targetAngle = p4;
    l_l_waypointBehaviorBase = J.UnitLayer__uget_waypointBehaviorBase(p1: p1);
    l_l_nextUnvisitedPathGeographicMapCellPosition = J.jm_getNextUnvisitedPathGeographicMapCellPosition_0(p1: l_l_waypointBehaviorBase);
    when((J.jexc != 0)) 0;
    l_l_evading = 0;
    jc = if (((if ((J.jm_getSensorAction_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)) == J.jgetf_EVADE(p1: J.SensorActionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.jm_evade_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_evading = 1;
        l_l_targetAngle = J.ji(p1: (l_l_targetAngle + 180));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_angleInfo = J.jm_getAngleInfoP_0(p1: J.UnitLayer__uget_rotationAnimationInterfaceP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_angle = J.jm_adjustAngleToFrameAngle_1__hI(p1: J.FrameUtil__s_getInstance_0(), p2: J.ji(p1: (J.jm_getAngle_0(p1: l_l_angleInfo) - 270)));
    when((J.jexc != 0)) 0;
    J.jm_turnTo_8__hOIIOIOZI(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1, p3: l_l_dx, p4: l_l_dy, p5: l_l_angleInfo, p6: l_l_angle, p7: J.UnitLayer__uget_movementAngle(p1: p1), p8: l_l_evading, p9: l_l_targetAngle);
    when((J.jexc != 0)) 0;
    l_l_gameKeyEventFactory = J.GameKeyEventFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_dx == 0)) 1 else 0) != 0) && ((if ((l_l_dy == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_doneMoving_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.ji(p1: J.jm_getValue_0(p1: J.UnitLayer__uget_movementAngle(p1: p1))) == l_l_angle)) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((l_l_dx > 0)) 1 else 0) != 0) && ((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_LEFT(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_movingLeft_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                when((J.jexc != 0)) (jrf = 3);
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((l_l_dx < 0)) 1 else 0) != 0) && ((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_RIGHT(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_movingRight_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                when((J.jexc != 0)) (jrf = 3);
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((l_l_dy > 0)) 1 else 0) != 0) && ((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_UP(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_movingUp_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                when((J.jexc != 0)) (jrf = 3);
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((l_l_dy < 0)) 1 else 0) != 0) && ((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_DOWN(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_movingDown_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                when((J.jexc != 0)) (jrf = 3);
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_currentMoveEnded_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_LEFT(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0) || ((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_RIGHT(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_handleDeltalY_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_UP(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0) || ((if ((J.UnitLayer__uget_movementAngle(p1: p1) == J.jgetf_DOWN(p1: J.UnitLayer__uget_angleFactory(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.jm_handleDeltalX_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_nextUnvisitedPathGeographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.UnitLayer__uget_steeringInsideGeographicMapCellPosition(p1: p1) != l_l_nextUnvisitedPathGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
                    jc = if (((if ((((if ((J.jr_iabs(p1: l_l_dx) > J.jr_iabs(p1: l_l_dy))) 1 else 0) != 0) && ((if ((l_l_dy != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jm_handleDeltalY_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_dx != 0)) 1 else 0) != 0)) ::<={
                            J.jm_handleDeltalX_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
                            when((J.jexc != 0)) (jrf = 3);
                            return 0;
                        } else ::<={
                            J.jm_handleDeltalY_2__hII(p1: p1, p2: l_l_dx, p3: l_l_dy);
                            when((J.jexc != 0)) (jrf = 3);
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                l_l_deltaAngle2 = J.ji(p1: (J.jm_getValue_0(p1: J.UnitLayer__uget_movementAngle(p1: p1)) - l_l_angle));
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((l_l_deltaAngle2 > 0)) 1 else 0) != 0)) ::<={
                    J.jm_rotateRight_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_RIGHT()));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    J.jm_rotateLeft_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_LEFT()));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                jrv = 1; return (jrf = 3);
                return 0;
            } else ::<={
                J.jm_noRotation_1__hO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_handleDeltalX_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_waypointBehaviorBase = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_waypointBehaviorBase = J.UnitLayer__uget_waypointBehaviorBase(p1: p1);
    l_l_nextUnvisitedPathGeographicMapCellPosition = J.jm_getNextUnvisitedPathGeographicMapCellPosition_0(p1: l_l_waypointBehaviorBase);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_dx > 0)) 1 else 0) != 0)) ::<={
        J.UnitLayer__uset_movementAngle(p1: p1, p2: J.jgetf_LEFT(p1: J.UnitLayer__uget_angleFactory(p1: p1)));
        J.UnitLayer__uset_steeringInsideGeographicMapCellPosition(p1: p1, p2: l_l_nextUnvisitedPathGeographicMapCellPosition);
    } else ::<={
        J.UnitLayer__uset_movementAngle(p1: p1, p2: J.jgetf_RIGHT(p1: J.UnitLayer__uget_angleFactory(p1: p1)));
        J.UnitLayer__uset_steeringInsideGeographicMapCellPosition(p1: p1, p2: l_l_nextUnvisitedPathGeographicMapCellPosition);
    };
    J.jm_handle_2__hOO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1, p3: J.UnitLayer__uget_movementAngle(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_handleDeltalY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_waypointBehaviorBase = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_waypointBehaviorBase = J.UnitLayer__uget_waypointBehaviorBase(p1: p1);
    l_l_nextUnvisitedPathGeographicMapCellPosition = J.jm_getNextUnvisitedPathGeographicMapCellPosition_0(p1: l_l_waypointBehaviorBase);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_dy > 0)) 1 else 0) != 0)) ::<={
        J.UnitLayer__uset_movementAngle(p1: p1, p2: J.jgetf_UP(p1: J.UnitLayer__uget_angleFactory(p1: p1)));
        J.UnitLayer__uset_steeringInsideGeographicMapCellPosition(p1: p1, p2: l_l_nextUnvisitedPathGeographicMapCellPosition);
    } else ::<={
        J.UnitLayer__uset_movementAngle(p1: p1, p2: J.jgetf_DOWN(p1: J.UnitLayer__uget_angleFactory(p1: p1)));
        J.UnitLayer__uset_steeringInsideGeographicMapCellPosition(p1: p1, p2: l_l_nextUnvisitedPathGeographicMapCellPosition);
    };
    J.jm_handle_2__hOO(p1: J.UnitLayer__uget_rtsLogHelper(p1: p1), p2: p1, p3: J.UnitLayer__uget_movementAngle(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_trackToDXYTargetAngle_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_targetAngle = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N115749 = 0; @l_l_steeringVisitor = 0; @l_l_anyType = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_targetAngle = p4;
    l_l_list = J.jm_getSteeringVisitorList_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
        l_jfirst_N115749 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N115749 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N115749 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_steeringVisitor = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_anyType = J.jm_visit_1__hO(p1: l_l_steeringVisitor, p2: p1);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_anyType == 0)) 1 else 0) != 0)) ::<={
                J.jm_removeAt_1__hI(p1: l_l_list, p2: l_l_index);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireOrMove_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jnot(p1: J.jm_turnTo_3__hIII(p1: p1, p2: l_l_dx, p3: l_l_dy, p4: l_l_targetAngle)) != 0)) ::<={
            J.jm_fireOrMove_0(p1: p1);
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
J.UnitLayer__m_fireOrMove_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventFactory = 0;
    l_l_gameKeyEventFactory = J.GameKeyEventFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_needToMove_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)) != 0)) ::<={
        J.jm_steeringUp_1__hO(p1: J.UnitLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if (((J.UnitLayer__uget_showMoreCaptionStates(p1: p1) != 0) && (J.jnot(p1: J.jm_isShowing_0(p1: J.UnitLayer__uget_captionAnimationHelper(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_update_2__hSU(p1: J.UnitLayer__uget_captionAnimationHelper(p1: p1), p2: J.UnitLayer__sget_MOVE(), p3: J.jgetf_GREEN(p1: J.UnitLayer__uget_basicColorFactory(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOU(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_UP()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_update_2__hUU(p1: J.UnitLayer__uget_captionAnimationHelper(p1: p1), p2: J.jgetf_FIRE(p1: J.CommonPhoneStrings__s_getInstance_0()), p3: J.jgetf_RED(p1: J.UnitLayer__uget_basicColorFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_steeringFireOrStop_1__hO(p1: J.UnitLayer__uget_rtsLayer2LogHelper(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_allStop_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: p1), p2: J.jm_getInstanceForKey_2__hOI(p1: l_l_gameKeyEventFactory, p2: p1, p3: J.Canvas__sget_KEY_NUM0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireEvent_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: J.jm_getTrackingEvent_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_move_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_velocityXScaled = 0; @l_l_velocityYScaled = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_cellPosition = 0; @l_l_tiledLayer = 0; @l_l_tiledLayerUtil = 0; @l_l_x = 0; @l_l_y = 0; @l_l_allbinaryLayer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_velocityXScaled = J.jm_getScaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties));
        when((J.jexc != 0)) 1;
        l_l_velocityYScaled = J.jm_getScaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties));
        when((J.jexc != 0)) 1;
        J.jm_move_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_velocityXScaled != 0)) 1 else 0) != 0) || ((if ((l_l_velocityYScaled != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_setMoving_1__hZ(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: 1);
            when((J.jexc != 0)) 1;
            l_l_geographicMapCompositeInterface = J.UnitLayer__uget_allBinaryGameLayerManagerP(p1: p1);
            l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
            when((J.jexc != 0)) 1;
            J.jm_getAllDXY_5__hOOIIU(p1: J.UnitLayer__uget_layerPartialCellPositionsUtil(p1: p1), p2: l_l_geographicMapInterface, p3: p1, p4: J.ji(p1: l_l_velocityXScaled), p5: J.ji(p1: l_l_velocityYScaled), p6: J.UnitLayer__s_getPartialpositionlist_0());
            when((J.jexc != 0)) 1;
            l_l_cellPosition = J.jm_getCellPositionWithDrop_1__hU(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: J.UnitLayer__s_getPartialpositionlist_0());
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_cellPosition == J.jgetf_NONE(p1: J.UnitLayer__uget_cellPositionFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
                when((J.jexc != 0)) 1;
                l_l_tiledLayerUtil = J.TiledLayerUtil__s_getInstance_0();
                when((J.jexc != 0)) 1;
                l_l_x = J.ji(p1: (J.UnitLayer__uget_x(p1: p1) + J.ji(p1: l_l_velocityXScaled)));
                l_l_y = J.ji(p1: (J.UnitLayer__uget_y(p1: p1) + J.ji(p1: l_l_velocityYScaled)));
                l_l_x = J.jm_keepOnMapX_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_x, p4: J.jm_getWidth_0(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_y = J.jm_keepOnMapY_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_y, p4: J.jm_getHeight_0(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_setPosition_3__hIIU(p1: p1, p2: l_l_x, p3: l_l_y, p4: J.UnitLayer__uget_z(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_allbinaryLayer = J.jm_getLayerInterface_1__hO(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: l_l_cellPosition);
                when((J.jexc != 0)) 1;
                J.jm_setMovingFromStopped_1__hZ(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: 0);
                when((J.jexc != 0)) 1;
                J.jm_addBuildingChase_2__hOO(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: l_l_allbinaryLayer, p3: l_l_cellPosition);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_isMoving_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: J.jm_getTrackingEvent_0(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_setMovingFromStopped_1__hZ(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if (((J.jm_isMovingFromStopped_0(p1: J.jm_getUnitWaypointBehavior_0(p1: p1)) != 0) && (J.jm_isVisible_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.UnitLayer__uget_moveSoundInterface(p1: p1));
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
        J.jm_put_4__hSOSU(p1: J.UnitLayer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UnitLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b666ca520f25ce9a')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_allStop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_viewX = 0; @l_l_viewY = 0;
    l_l_graphics = p2;
    jc = if ((J.jm_isVisible_0(p1: p1) != 0)) ::<={
        J.AdvancedRTSGameLayer__m_paint_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewX = J.jm_getX_0(p1: l_l_viewPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_viewY = J.jm_getY_0(p1: l_l_viewPosition);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paintXY_3__hOII(p1: J.UnitLayer__uget_decalAnimation(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paintXY_3__hOII(p1: J.UnitLayer__uget_rangeAnimation(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paintXY_3__hOII(p1: J.UnitLayer__uget_sensorRangeAnimation(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paint_1__hO(p1: J.UnitLayer__uget_damageFloatersPaintableInterface(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paint_1__hO(p1: J.UnitLayer__uget_healthBar(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paintXY_3__hOII(p1: J.UnitLayer__uget_captionAnimationHelper(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paintXY_3__hOII(p1: J.UnitLayer__uget_pathAnimation(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_paintXY_3__hOII(p1: J.UnitLayer__uget_resourceAnimation(p1: p1), p2: l_l_graphics, p3: l_l_viewX, p4: l_l_viewY);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_onBuildingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_buildingLayer = 0;
    l_l_event = p2;
    l_l_buildingLayer = J.jm_getRtsLayer_0(p1: l_l_event);
    when((J.jexc != 0)) 0;
    J.jm_moveAwayFromBuilding_1__hO(p1: J.jm_getUnitWaypointBehavior_0(p1: p1), p2: l_l_buildingLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_getVehicleProperties_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitLayer__uget_vehicleProperties(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    J.AdvancedRTSGameLayer__m_damage_2__hII(p1: p1, p2: l_l_damage, p3: l_l_damageType);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hI(p1: J.UnitLayer__uget_damageFloaters(p1: p1), p2: l_l_damage);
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
J.UnitLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    return 0;
    return 0;
    return 0;
};
J.UnitLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0; @l_l_damage = 0;
    l_l_destroyed = p2;
    J.jm_putF_3__hSOS(p1: J.UnitLayer__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.UnitLayer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c4e0e35b5bb987d6')));
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayer__m_setDestroyed_1__hZ(p1: p1, p2: l_l_destroyed);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_removeListener_1__hO(p1: J.WaypointEventHandlerFactory__s_getInstance_1__hU(p1: J.jr_aget(p1: J.jm_getGroupInterface_0(p1: p1), p2: 0)), p2: J.jm_getUnitWaypointBehavior_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeListener_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeListener_1__hO(p1: J.BuildingEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: p1))) != 0)) ::<={
            l_l_damage = J.jm_getMaxHealth_0(p1: J.jm_getHealthInterface_0(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_damage > 10)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.ExplosionBasicSound__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                jc = if (((if ((l_l_damage < 100)) 1 else 0) != 0)) ::<={
                    J.jm_onSmallShakeEvent_0(p1: J.UnitLayer__uget_shakeListener(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_vibrate_3__hUII(p1: J.UnitLayer__uget_vibration(p1: p1), p2: J.UnitLayer__uget_duration(p1: p1), p3: 0, p4: 0);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_damage < 1000)) 1 else 0) != 0)) ::<={
                        J.jm_onMediumShakeEvent_0(p1: J.UnitLayer__uget_shakeListener(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_vibrate_3__hUII(p1: J.UnitLayer__uget_vibration(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.UnitLayer__uget_duration(p1: p1), p2: 2)), p3: 0, p4: 0);
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_damage < 3000)) 1 else 0) != 0)) ::<={
                            J.jm_onLargeShakeEvent_0(p1: J.UnitLayer__uget_shakeListener(p1: p1));
                            when((J.jexc != 0)) (jrf = 3);
                            J.jm_vibrate_3__hUII(p1: J.UnitLayer__uget_vibration(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.UnitLayer__uget_duration(p1: p1), p2: 4)), p3: 0, p4: 0);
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
J.UnitLayer__m_getLoad_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitLayer__uget_resourceLoad(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__m_clearResourceAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__uset_resourceAnimation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullIndexedAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitLayer__m_setLoad_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    jc = if (((if ((l_l_resource > 0)) 1 else 0) != 0)) ::<={
        J.UnitLayer__uset_resourceAnimation(p1: p1, p2: J.UnitLayer__uget_initResourceAnimation(p1: p1));
        return 0;
    } else ::<={
        J.jm_clearResourceAnimation_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.UnitLayer__uset_resourceLoad(p1: p1, p2: l_l_resource);
    return 0;
    return 0;
};
J.UnitLayer__m_addLoad_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    J.UnitLayer__uset_resourceLoad(p1: p1, p2: J.ji(p1: (J.UnitLayer__uget_resourceLoad(p1: p1) + l_l_resource)));
    return 0;
    return 0;
};
J.UnitLayer__m_handleCost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0;
    l_l_ownerLayer = p2;
    jc = if (((if ((J.jm_getLoad_0(p1: p1) > 0)) 1 else 0) != 0)) ::<={
        J.jm_setValue_1__hI(p1: J.UnitLayer__uget_CAPITAL_EVENT(p1: p1), p2: J.jm_getLoad_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireEvent_1__hO(p1: J.CapitalEventHandlerFactory__s_getInstance_1__hU(p1: J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_ownerLayer), p2: 0)), p2: J.UnitLayer__uget_CAPITAL_EVENT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setLoad_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UnitLayer__m_createHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayerHudPaintable = 0;
    l_l_rtsLayerHudPaintable = J.RTSLayerHudPaintable__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: l_l_rtsLayerHudPaintable, p2: J.jm_getForegroundBasicColor_0(p1: J.UnitLayer__uget_allBinaryGameLayerManagerP(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setRtsLayer_1__hO(p1: l_l_rtsLayerHudPaintable, p2: p1);
    when((J.jexc != 0)) 0;
    return l_l_rtsLayerHudPaintable;
    return 0;
    return 0;
};
J.UnitLayer__m_getHudPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayerHudPaintable = 0;
    l_l_rtsLayerHudPaintable = J.RTSLayerHudPaintable__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return l_l_rtsLayerHudPaintable;
    return 0;
    return 0;
};
J.UnitLayer__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.UnitLayer__s_getStaticType_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    return 1;
    return 0;
    return 0;
};
J.UnitLayer__m_getUnitWaypointBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWaypointBehavior_0(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__m_getTrackingEvent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitLayer__uget_trackingEvent(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__m_getCaptionAnimationHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitLayer__uget_captionAnimationHelper(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__m_isSelfUpgradeable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.UnitLayer__m_getMaxResourceLoad_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UnitLayer__uget_maxResourceLoad(p1: p1);
    return 0;
    return 0;
};
J.UnitLayer__s_getPartialpositionlist_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitLayer__clinit();
    return J.UnitLayer__sget_partialPositionList();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5b2f8b9ff7f81746 = [77, 111, 118, 105, 110, 103];
J.jlsc.jls_0bccdced015d3a0a = [111, 110, 77, 111, 118, 101, 109, 101, 110, 116];
J.jlsc.jls_56019387bdde6d57 = [80, 111, 115, 105, 116, 105, 111, 110, 32, 105, 115, 32, 110, 111, 116, 32, 114, 101, 97, 108, 108, 121, 32, 111, 110, 32, 116, 104, 101, 32, 109, 97, 112, 58, 32];
J.jlsc.jls_b666ca520f25ce9a = [109, 111, 118, 101];
J.jlsc.jls_c4e0e35b5bb987d6 = [115, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100];

