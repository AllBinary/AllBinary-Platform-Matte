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
// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
J.BuildingRTSFormInput__sinit = 0;
J.BuildingRTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingRTSFormInput__sinit != 0)) 0;
    J.BuildingRTSFormInput__sinit = 1;
    J.RTSFormInput__clinit();
    return 0;
    return 0;
};
J.BuildingRTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingRTSFormInput__uset_dropCellPositionHistory(p1: p1, p2: J.DropCellPositionHistory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingRTSFormInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_isUnitProducer = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_basicColorFactory = 0;
    l_l_groupInterface = p2;
    l_l_isUnitProducer = p3;
    J.RTSFormInput__init_1(p1: p1, p2: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__initFields(p1: p1);
    J.BuildingRTSFormInput__uset_isUnitProducer(p1: p1, p2: l_l_isUnitProducer);
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_BUILD_ON_PATH(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_SPOT_TAKEN(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_SELECT_BUILD_SPOT(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_ROAD_COLLISION(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NO_MONEY(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_BUILDING_COLLISION(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_STRUCTURE_TO_CLOSE(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_buildingGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_BUILDING(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_MAP_EDGE(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingRTSFormInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingRTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingRTSFormInput, p2: J.jsize_BuildingRTSFormInput);
    J.BuildingRTSFormInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_buildingGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_itemIndex = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_itemIndex = p6;
    J.RTSFormInput__m_process_1__hO(p1: p1, p2: l_l_layerManager);
    when((J.jexc != 0)) 0;
    J.jm_buildFromMotionInput_4__hOOOI(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerManager, p4: l_l_item, p5: l_l_itemIndex);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingRTSFormInput__m_isPositionBlocked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isCellPositionWithDrop_1__hU(p1: J.BuildingRTSFormInput__uget_dropCellPositionHistory(p1: p1), p2: J.jm_getSelectedGeographicCellPosition_0(p1: p1));
    return 0;
    return 0;
};
J.BuildingRTSFormInput__m_isDemoLocked_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0; @l_l_factoryItem = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_item = p2;
    l_l_factoryItem = l_l_item;
    l_l_layerInterfaceFactoryInterface = J.jm_getLayerInterfaceFactoryInterface_0(p1: l_l_factoryItem);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isLocked_0(p1: J.LockedUtil__s_getInstance_0()) != 0) && (J.jm_isDemoLocked_0(p1: l_l_layerInterfaceFactoryInterface) != 0))) 1 else 0) != 0)) ::<={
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
J.BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_itemIndex = 0; @l_l_commonStrings = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_geographicMapCellPosition = 0; @l_l_geographicMapCellType = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_positionedLayer = 0; @l_l_cellPoint = 0; @l_l_rtsLayer = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerManager = p3;
    l_l_item = p4;
    l_l_itemIndex = p5;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BuildingRTSFormInput__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_95c9be66752b71ec')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerManager == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCompositeInterface = l_l_layerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDemoLocked_1__hO(p1: p1, p2: l_l_item) != 0)) ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireWithColor_1__hU(p1: J.LockedFeatureNotificationUtil__s_getInstance_0(), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCellPosition = J.jm_getSelectedGeographicCellPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        jc = if ((J.jnot(p1: J.jm_isPositionBlocked_0(p1: p1)) != 0)) ::<={
            l_l_geographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: l_l_geographicMapInterface, p2: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) (jrf = 3);
            l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_geographicMapInterface);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jnot(p1: J.jm_isPath_1__hO(p1: l_l_raceTrackGeographicMapCellTypeFactory, p2: l_l_geographicMapCellType)) != 0)) ::<={
                jc = if (((if ((J.jr_aget(p1: J.BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex) == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
                    J.jr_aset(p1: J.BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex, p3: J.jm_getInstance_3__hOOO(p1: p1, p2: l_l_layerManager, p3: l_l_item, p4: l_l_geographicMapCellPosition));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    l_l_positionedLayer = J.jr_aget(p1: J.BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex);
                    when((J.jexc != 0)) (jrf = 3);
                    l_l_cellPoint = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_setPosition_3__hIII(p1: l_l_positionedLayer, p2: J.jm_getX_0(p1: l_l_cellPoint), p3: J.jm_getY_0(p1: l_l_cellPoint), p4: J.jm_getZ_0(p1: l_l_cellPoint));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_update_1__hO(p1: J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_positionedLayer), p2: l_l_geographicMapInterface);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                l_l_rtsLayer = J.jr_aget(p1: J.BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_attemptBuild_4__hOOOI(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerManager, p4: l_l_rtsLayer, p5: l_l_itemIndex);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                    J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(p1: p1));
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
J.BuildingRTSFormInput__m_attemptBuild_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_layerInterface = 0; @l_l_itemIndex = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_occupyList = 0; @l_l_geographicMapCellType = 0; @l_l_index = 0; @l_jfirst_N92558 = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_cost = 0; @l_l_capital = 0; @l_l_stringBuffer = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerManager = p3;
    l_l_layerInterface = p4;
    l_l_itemIndex = p5;
    J.jm_putF_3__hSOS(p1: J.BuildingRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7a13b39e71b416a1'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_layerInterface))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_57b3670aff2d22f1')));
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionArea = J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_layerInterface);
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    when((J.jnot(p1: J.jm_isBuildAttemptValid_2__hOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerInterface)) != 0)) 0;
    l_l_geographicMapCellType = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_occupyList) - 1));
    l_jfirst_N92558 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N92558 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N92558 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapCompositeInterface = l_l_layerManager;
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: l_l_geographicMapInterface, p2: J.jm_get_1__hI(p1: l_l_occupyList, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_geographicMapInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isPath_1__hO(p1: l_l_raceTrackGeographicMapCellTypeFactory, p2: l_l_geographicMapCellType) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(p1: p1));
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
    J.jm_putF_3__hSOS(p1: J.BuildingRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_57b3670aff2d22f1')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cost <= J.jm_getTotalMoney_0(p1: l_l_capital))) 1 else 0) != 0)) ::<={
        J.jm_construct_1__hO(p1: l_l_layerInterface, p2: l_l_rtsPlayerLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex, p3: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeMoney_1__hI(p1: l_l_capital, p2: l_l_cost);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_3__hOOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerManager, p4: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1));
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
J.BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerInterface = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_occupyList = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerInterface = p3;
    l_l_geographicMapCellPositionArea = J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_layerInterface);
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_anyCellPositionWithDrop_1__hO(p1: J.BuildingRTSFormInput__uget_dropCellPositionHistory(p1: p1), p2: l_l_occupyList) != 0)) ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if (((J.BuildingRTSFormInput__uget_isUnitProducer(p1: p1) != 0) && (J.jm_anyCellPositionWithDrop_1__hU(p1: J.BuildingRTSFormInput__uget_dropCellPositionHistory(p1: p1), p2: J.jm_getSurroundingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea)) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isSurroundingCellsOffMap_1__hO(p1: p1, p2: l_l_layerInterface) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.BuildingRTSFormInput__m_add_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_layerInterface = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_occupyList = 0; @l_l_rtsPlayerGameInput = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerManager = p3;
    l_l_layerInterface = p4;
    l_l_geographicMapCellPositionArea = J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_layerInterface);
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    J.jm_addAll_2__hOO(p1: J.BuildingRTSFormInput__uget_dropCellPositionHistory(p1: p1), p2: l_l_occupyList, p3: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    l_l_rtsPlayerGameInput = J.jm_getPlayerGameInput_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedRTSLayer_2__hOU(p1: l_l_rtsPlayerGameInput, p2: l_l_layerInterface, p3: J.jm_getSelectedGeographicCellPosition_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_layerManager, p2: J.jr_strOf(p1: l_l_layerInterface));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.BuildingSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
        J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingRTSFormInput__uget_buildingGameNotificationEvent(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_occupyList = 0; @l_l_surroundList = 0; @l_l_occupySize = 0; @l_l_surroundSize = 0; @l_l_stringBuffer = 0; @l_l_isSurroundOffMap = 0;
    l_l_layerInterface = p2;
    l_l_geographicMapCellPositionArea = J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_layerInterface);
    l_l_occupyList = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    l_l_surroundList = J.jm_getSurroundingGeographicMapCellPositionList_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    l_l_occupySize = J.jm_size_0(p1: l_l_occupyList);
    when((J.jexc != 0)) 0;
    l_l_surroundSize = J.jm_size_0(p1: l_l_surroundList);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_37f7c3e77cbf1a38')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_occupySize);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a2e9330df6514bf7')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_surroundSize);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_71086a1afe512fa8')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_surroundList));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BuildingRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7e1444f3c477e687')));
    when((J.jexc != 0)) 0;
    l_l_isSurroundOffMap = 0;
    if (((if ((((if ((l_l_occupySize == 1)) 1 else 0) != 0) && ((if ((l_l_surroundSize != 8)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_isSurroundOffMap = 1;
    } else ::<={
        if (((if ((((if ((l_l_occupySize == 4)) 1 else 0) != 0) && ((if ((l_l_surroundSize != 12)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_isSurroundOffMap = 1;
        };
    };
    jc = if (((if ((((if ((l_l_occupySize == 0)) 1 else 0) != 0) || (l_l_isSurroundOffMap != 0))) 1 else 0) != 0)) ::<={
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
J.jlsc.jls_95c9be66752b71ec = [98, 117, 105, 108, 100, 70, 114, 111, 109, 77, 111, 116, 105, 111, 110, 73, 110, 112, 117, 116];
J.jlsc.jls_7a13b39e71b416a1 = [76, 97, 121, 101, 114, 58, 32];
J.jlsc.jls_57b3670aff2d22f1 = [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100];
J.jlsc.jls_c59c1d5c2577241e = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32];
J.jlsc.jls_5ca9c623eb577b39 = [32, 102, 111, 114, 58, 32, 36];
J.jlsc.jls_21989ec32a29c9d0 = [32, 119, 105, 116, 104, 32];
J.jlsc.jls_37f7c3e77cbf1a38 = [111, 99, 99, 117, 112, 121, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_a2e9330df6514bf7 = [32, 115, 117, 114, 114, 111, 117, 110, 100, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_71086a1afe512fa8 = [32, 115, 117, 114, 114, 111, 117, 110, 100, 76, 105, 115, 116, 58, 32];
J.jlsc.jls_7e1444f3c477e687 = [105, 115, 83, 117, 114, 114, 111, 117, 110, 100, 105, 110, 103, 67, 101, 108, 108, 115, 79, 102, 102, 77, 97, 112];

