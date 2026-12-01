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
// jpackage org.allbinary.game.input.form
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
J.WaypointRTSFormInput__sinit = 0;
J.WaypointRTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointRTSFormInput__sinit != 0)) 0;
    J.WaypointRTSFormInput__sinit = 1;
    J.RTSFormInput__clinit();
    return 0;
    return 0;
};
J.WaypointRTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointRTSFormInput__uset_WAYPOINT_EVENT(p1: p1, p2: J.RTSLayerEvent__new_1(p1: J.NullRTSLayer__sget_NULL_RTS_LAYER()));
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRTSFormInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_isPrimaryWaypointCreator = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_basicColorFactory = 0;
    l_l_groupInterface = p2;
    l_l_isPrimaryWaypointCreator = p3;
    J.RTSFormInput__init_1(p1: p1, p2: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__initFields(p1: p1);
    J.WaypointRTSFormInput__uset_isPrimaryWaypointCreator(p1: p1, p2: l_l_isPrimaryWaypointCreator);
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_DRAG_TO_SPOT(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_SPOT_TAKEN(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_BUILDING_COLLISION(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_ROAD_COLLISION(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NEW_WAYPOINT(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NO_MONEY(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRTSFormInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointRTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointRTSFormInput, p2: J.jsize_WaypointRTSFormInput);
    J.WaypointRTSFormInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRTSFormInput__m_processAtPoint_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_point = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_allBinaryTiledLayer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapCellPosition = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_point = p5;
    J.RTSFormInput__m_process_1__hO(p1: p1, p2: l_l_layerManager);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isStickyItemSelected_0(p1: p1) != 0) || ((if ((l_l_associatedRtsLayer == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if (((if (((J.jm_isStickyItemSelected_0(p1: p1) != 0) && ((if ((l_l_associatedRtsLayer == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_geographicMapCompositeInterface = l_l_layerManager;
            l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
            when((J.jexc != 0)) (jrf = 3);
            l_l_x = J.ji(p1: (J.jm_getX_0(p1: l_l_point) + J.jm_getXP_0(p1: l_l_allBinaryTiledLayer)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.jm_getYP_0(p1: l_l_allBinaryTiledLayer)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_geographicMapCellPosition = J.jm_getCellPositionAtXY_2__hII(p1: l_l_geographicMapInterface, p2: l_l_x, p3: l_l_y);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_processCellPosition_3__hOOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerManager, p4: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(p1: p1));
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
J.WaypointRTSFormInput__m_processCellPosition_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_geographicMapCellPosition = 0; @l_l_itemIndex = 0; @l_l_cellPoint = 0; @l_l_rtsLayer = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerManager = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_itemIndex = J.jm_getSelectedStickyItemIndex_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_aget(p1: J.WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex) == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex, p3: J.jm_getInstance_3__hOUO(p1: p1, p2: l_l_layerManager, p3: J.jm_getSelectedStickyItem_0(p1: p1), p4: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_cellPoint = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_rtsLayer = J.jr_aget(p1: J.WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPosition_3__hIII(p1: l_l_rtsLayer, p2: J.jm_getX_0(p1: l_l_cellPoint), p3: J.jm_getY_0(p1: l_l_cellPoint), p4: J.jm_getZP_0(p1: l_l_rtsLayer));
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCompositeInterface = J.jgetf_allBinaryGameLayerManagerP(p1: l_l_rtsLayer);
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_1__hO(p1: J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_rtsLayer), p2: l_l_geographicMapInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_attemptBuild_4__hOOOI(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerManager, p4: J.jr_aget(p1: J.WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex), p5: l_l_itemIndex);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_index = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_index = p6;
    J.jm_putF_3__hSOS(p1: J.WaypointRTSFormInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c4c2adde655a9e7')), p2: J.jr_strOf(p1: l_l_item)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6fc0567ae8b9a27a')));
    when((J.jexc != 0)) 0;
    J.jm_setSelectedStickyItem_1__hO(p1: p1, p2: l_l_item);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedStickyItemIndex_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_setStickyItemSelected_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(p1: p1, p2: l_l_associatedRtsLayer);
    J.jm_put_2__hUO(p1: J.jm_getHashtable_0(p1: p1), p2: J.Layer__sget_ID(), p3: l_l_associatedRtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointRTSFormInput__m_attemptBuild_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_layerInterface = 0; @l_l_itemIndex = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_list = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_geographicMapCellType = 0; @l_l_index = 0; @l_jfirst_N92894 = 0; @l_l_cost = 0; @l_l_capital = 0; @l_l_stringBuffer = 0; @l_l_geographicMapCellPosition = 0; @l_l_waypointLayer = 0; @l_l_rtsPlayerGameInput = 0; @l_l_advancedRTSPlayerLayerInterface = 0; @l_l_waypointAvancedRTSGameLayer = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerManager = p3;
    l_l_layerInterface = p4;
    l_l_itemIndex = p5;
    J.jm_putF_3__hSOS(p1: J.WaypointRTSFormInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7a13b39e71b416a1')), p2: J.jr_strOf(p1: l_l_layerInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_57b3670aff2d22f1')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerInterface == 0)) 1 else 0) != 0)) ::<={
        J.jm_put_4__hSOSO(p1: J.WaypointRTSFormInput__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_893e71c8b7b86aea')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_57b3670aff2d22f1')), p5: J.Exception__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCellPositionArea = J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_layerInterface);
    l_l_list = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_anyCellPositionWithDrop_1__hO(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: l_l_list) != 0) || (J.jm_anyCellPositionWithDrop_1__hO(p1: J.WaypointCellPositionHistory__s_getInstance_0(), p2: l_l_list) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCompositeInterface = l_l_layerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellType = 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N92894 = 1;
    for(0, 1) ::{
        l_jfirst_N92894 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: l_l_geographicMapInterface, p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isPath_1__hO(p1: l_l_raceTrackGeographicMapCellTypeFactory, p2: l_l_geographicMapCellType) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    l_l_cost = J.jm_getCost_0(p1: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    l_l_capital = J.jm_getCapital_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c59c1d5c2577241e')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_layerInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ca9c623eb577b39')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_cost);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21989ec32a29c9d0')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getTotalMoney_0(p1: l_l_capital));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.WaypointRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_57b3670aff2d22f1')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cost <= J.jm_getTotalMoney_0(p1: l_l_capital))) 1 else 0) != 0)) ::<={
        J.jm_construct_1__hO(p1: l_l_layerInterface, p2: l_l_rtsPlayerLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex, p3: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeMoney_1__hI(p1: l_l_capital, p2: l_l_cost);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addList_2__hOO(p1: J.WaypointCellPositionHistory__s_getInstance_0(), p2: l_l_list, p3: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCellPosition = J.jm_getCellPositionAtXY_2__hII(p1: l_l_geographicMapInterface, p2: J.jm_getXP_0(p1: l_l_layerInterface), p3: J.jm_getYP_0(p1: l_l_layerInterface));
        when((J.jexc != 0)) (jrf = 3);
        l_l_waypointLayer = l_l_layerInterface;
        J.jm_addWayPoint_1__hO(p1: p1, p2: l_l_waypointLayer);
        when((J.jexc != 0)) (jrf = 3);
        l_l_rtsPlayerGameInput = J.jm_getPlayerGameInput_0(p1: l_l_rtsPlayerLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRTSLayer_2__hOO(p1: l_l_rtsPlayerGameInput, p2: l_l_layerInterface, p3: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_advancedRTSPlayerLayerInterface = l_l_rtsPlayerLayerInterface;
        J.jm_addWaypoint_1__hO(p1: J.jm_getAdvancedPlayerOwnedRTSLayers_0(p1: l_l_advancedRTSPlayerLayerInterface), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1(p1: l_l_layerManager, p2: J.jr_strOf(p1: l_l_layerInterface));
        when((J.jexc != 0)) (jrf = 3);
        l_l_waypointAvancedRTSGameLayer = l_l_waypointLayer;
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.jm_getSound_0(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_waypointAvancedRTSGameLayer))));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WaypointRTSFormInput__m_addWayPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_stickyAssociatedAdvandedRtsLayer = 0; @l_l_list = 0;
    l_l_layerInterface = p2;
    l_l_stickyAssociatedAdvandedRtsLayer = J.WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(p1: p1);
    l_l_list = J.jm_getOwnedWaypointList_0(p1: J.jm_getWaypointBehavior_0(p1: l_l_stickyAssociatedAdvandedRtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_destroyAndClear_1__hO(p1: J.RTSLayerUtil__s_getInstance_0(), p2: l_l_list);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_list, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.WaypointRTSFormInput__uget_isPrimaryWaypointCreator(p1: p1) != 0)) ::<={
        J.jm_setWaypointLayer_1__hO(p1: J.PrimaryWaypointHelper__s_getInstance_0(), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setRtsLayer_1__hO(p1: J.WaypointRTSFormInput__uget_WAYPOINT_EVENT(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.WaypointEventHandlerFactory__s_getInstance_1__hU(p1: J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_layerInterface), p2: 0)), p2: J.WaypointRTSFormInput__uget_WAYPOINT_EVENT(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9c4c2adde655a9e7 = [83, 101, 116, 32, 83, 116, 105, 99, 107, 105, 110, 103, 32, 73, 116, 101, 109, 58, 32];
J.jlsc.jls_6fc0567ae8b9a27a = [112, 114, 111, 99, 101, 115, 115, 83, 116, 105, 99, 107, 121];
J.jlsc.jls_7a13b39e71b416a1 = [76, 97, 121, 101, 114, 58, 32];
J.jlsc.jls_57b3670aff2d22f1 = [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100];
J.jlsc.jls_893e71c8b7b86aea = [76, 97, 121, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_c59c1d5c2577241e = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32];
J.jlsc.jls_5ca9c623eb577b39 = [32, 102, 111, 114, 58, 32, 36];
J.jlsc.jls_21989ec32a29c9d0 = [32, 119, 105, 116, 104, 32];

