//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form
// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
J.BuildingAdvancedRTSFormInput__sinit = 0;
J.BuildingAdvancedRTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingAdvancedRTSFormInput__sinit != 0)) 0;
    J.BuildingAdvancedRTSFormInput__sinit = 1;
    J.BuildingRTSFormInput__clinit();
    return 0;
    return 0;
};
J.BuildingAdvancedRTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(p1: p1, p2: J.RTSLayerEvent__new_1(p1: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingAdvancedRTSFormInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_isUnitProducer = 0; @l_l_basicColorFactory = 0;
    l_l_groupInterface = p2;
    l_l_isUnitProducer = p3;
    J.BuildingRTSFormInput__init_2(p1: p1, p2: l_l_groupInterface, p3: l_l_isUnitProducer);
    when((J.jexc != 0)) 0;
    J.BuildingAdvancedRTSFormInput__initFields(p1: p1);
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_537cb83aba3ecbb0')), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingAdvancedRTSFormInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingAdvancedRTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingAdvancedRTSFormInput, p2: J.jsize_BuildingAdvancedRTSFormInput);
    J.BuildingAdvancedRTSFormInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if (((J.jm_isCellPositionWithDrop_1__hU(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: J.jm_getSelectedGeographicCellPosition_0(p1: p1)) != 0) || (J.jm_isCellPositionWithDrop_1__hU(p1: J.WaypointCellPositionHistory__s_getInstance_0(), p2: J.jm_getSelectedGeographicCellPosition_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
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
J.BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerInterface = 0; @l_l_advancedRTSPlayerLayerInterface = 0; @l_l_advancedPlayerOwnedRTSLayers = 0; @l_l_totalHouses = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerInterface = p3;
    l_l_advancedRTSPlayerLayerInterface = l_l_rtsPlayerLayerInterface;
    l_l_advancedPlayerOwnedRTSLayers = J.jm_getAdvancedPlayerOwnedRTSLayers_0(p1: l_l_advancedRTSPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_totalHouses = J.jm_size_0(p1: J.jm_getHouseList_0(p1: l_l_advancedPlayerOwnedRTSLayers));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_totalHouses < 1)) 1 else 0) != 0) && ((if ((J.jm_indexOf_1__hS(p1: J.jm_getName_0(p1: l_l_layerInterface), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a98903ce33b8975e'))) < 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerInterface);
    return 0;
    return 0;
};
J.BuildingAdvancedRTSFormInput__m_add_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_layerInterface = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_layerManager = p3;
    l_l_layerInterface = p4;
    J.jm_setRtsLayer_1__hO(p1: J.BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.BuildingEventHandler__s_getInstance_0(), p2: J.BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isLocalPlayer_0(p1: l_l_rtsPlayerLayerInterface) != 0)) ::<={
        J.jm_fireEvent_1__hO(p1: J.LocalPlayerBuildingEventHandler__s_getInstance_0(), p2: J.BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BuildingRTSFormInput__m_add_3__hOOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_layerManager, p4: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_537cb83aba3ecbb0 = [66, 117, 105, 108, 100, 32, 65, 116, 32, 76, 101, 97, 115, 116, 32, 79, 110, 101, 32, 72, 111, 117, 115, 101, 32, 70, 105, 114, 115, 116];
J.jlsc.jls_a98903ce33b8975e = [32, 72, 111, 117, 115, 101];

