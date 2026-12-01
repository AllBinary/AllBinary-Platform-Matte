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
// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
J.RTSPlayerGameInput__sinit = 0;
J.RTSPlayerGameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSPlayerGameInput__sinit != 0)) 0;
    J.RTSPlayerGameInput__sinit = 1;
    J.PlayerGameInput__clinit();
    return 0;
    return 0;
};
J.RTSPlayerGameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSPlayerGameInput__uset_inputProcessorArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_removeInputProcessorArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_isSingleKeyProcessing(p1: p1, p2: (if (((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_REPEAT_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())) != 0) || (J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())) != 0))) 1 else 0));
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_motionGestureInputList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_selectedRtsFormInput(p1: p1, p2: J.NullRTSFormInputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0; @l_l_inputList = 0; @l_l_playerInputId = 0; @l_l_towerInfoPaintable = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerPositionFinderInterface = 0; @l_l_selectRTSLayerVisitorFactoryInterface = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_gameCanvas = p2;
    l_l_inputList = p3;
    l_l_playerInputId = p4;
    l_l_towerInfoPaintable = p5;
    l_l_rtsPlayerLayerInterface = p6;
    l_l_layerPositionFinderInterface = p7;
    l_l_selectRTSLayerVisitorFactoryInterface = p8;
    J.PlayerGameInput__init_3(p1: p1, p2: l_l_inputList, p3: J.BasicArrayListD__new_0(), p4: l_l_playerInputId);
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__initFields(p1: p1);
    J.jm_initInputProcessors_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    J.RTSPlayerGameInput__uset_inputList(p1: p1, p2: l_l_inputList);
    J.RTSPlayerGameInput__uset_towerInfoPaintable(p1: p1, p2: l_l_towerInfoPaintable);
    J.RTSPlayerGameInput__uset_rtsPlayerLayerInterface(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    J.RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(p1: p1, p2: J.SelectedRTSLayersPlayerGameInput__new_5(p1: J.jm_getRTSLayerInfoPaintable_0(p1: p1), p2: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p3: J.RTSPlayerGameInput__uget_inputList(p1: p1), p4: l_l_playerInputId, p5: l_l_selectRTSLayerVisitorFactoryInterface));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1) != J.NullRTSLayer__sget_NULL_RTS_LAYER())) 1 else 0) != 0)) ::<={
        J.jm_setSelectedRtsFormInput_1__hU(p1: p1, p2: J.jm_getRTSFormInput_0(p1: J.RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_geographicMapCompositeInterface = J.jm_getLayerManager_0(p1: J.RTSPlayerGameInput__uget_gameCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_scrollPlayerGameInput(p1: p1, p2: J.ScrollMapPlayerGameInput__new_3(p1: l_l_geographicMapInterface, p2: J.RTSPlayerGameInput__uget_inputList(p1: p1), p3: l_l_playerInputId));
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_layerPositionFinderInterface(p1: p1, p2: l_l_layerPositionFinderInterface);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSPlayerGameInput__clinit();
    l_this = J.jnew(p1: J.jcid_RTSPlayerGameInput, p2: J.jsize_RTSPlayerGameInput);
    J.RTSPlayerGameInput__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.jm_setAllBinaryGameLayerManager_1__hO(p1: J.RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(p1: p1), p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.RTSPlayerGameInput__uget_selectedRtsFormInput(p1: p1) != J.NullRTSFormInputFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_setAllBinaryGameLayerManager_1__hO(p1: J.RTSPlayerGameInput__uget_selectedRtsFormInput(p1: p1), p2: l_l_allBinaryGameLayerManager);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0; @l_l_e = 0;
    l_l_displayChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.RTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.RTSPlayerGameInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ed36ff20917a0e9f')));
        when((J.jexc != 0)) 1;
        J.jm_update_0(p1: J.jm_getRTSLayerInfoPaintable_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RTSPlayerGameInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ed36ff20917a0e9f')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_left_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processInputKey_1__hU(p1: J.jm_getCurrentScrollSelectionForm_0(p1: J.RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1)), p2: J.Canvas__sget_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_right_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processInputKey_1__hU(p1: J.jm_getCurrentScrollSelectionForm_0(p1: J.RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1)), p2: J.Canvas__sget_RIGHT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_LEFT(), p3: J.RTSPlayerLeftGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM0(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_LEFT()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_RIGHT(), p3: J.RTSPlayerRightGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_POUND(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_RIGHT()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1(), p3: J.RTSPlayerFireGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM3(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM3(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_LEFT(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_RIGHT(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM0(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1()));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_POUND(), p3: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1()));
    when((J.jexc != 0)) 0;
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_size = 0; @l_l_key = 0; @l_l_index = 0; @l_jfirst_N97708 = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_layerManager = p2;
    for(0, 1) ::{
        J.jm_processMotionInput_1__hO(p1: p1, p2: l_l_layerManager);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: J.RTSPlayerGameInput__uget_inputList(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_key = 0;
        l_l_index = 0;
        l_jfirst_N97708 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N97708 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N97708 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_gameKeyEvent = J.jm_get_1__hI(p1: J.RTSPlayerGameInput__uget_inputList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_key = J.jm_getKey_0(p1: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_processInputKey_1__hI(p1: J.jm_getScrollPlayerGameInput_0(p1: p1), p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_processInputKey_1__hI(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_processEvent_2__hOO(p1: J.jr_aget(p1: J.RTSPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: l_l_key), p2: l_l_layerManager, p3: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_processEvent_2__hOO(p1: J.jr_aget(p1: J.RTSPlayerGameInput__uget_removeInputProcessorArray(p1: p1), p2: l_l_key), p2: l_l_layerManager, p3: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isIsSingleKeyProcessing_0(p1: p1) != 0)) ::<={
            J.jm_clear_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_update_0(p1: p1);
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
        J.jm_put_4__hSOSU(p1: J.RTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RTSPlayerGameInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS_INPUT(p1: J.RTSPlayerGameInput__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_processMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = p2;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_select_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0; @l_l_point = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_allBinaryTiledLayer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapCellPosition = 0; @l_l_layer = 0; @l_l_foundRTSLayer = 0; @l_l_commonLabels = 0;
    l_l_motionGestureEvent = p2;
    l_l_point = J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = J.jm_getLayerManager_0(p1: J.RTSPlayerGameInput__uget_gameCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_x = J.ji(p1: (J.jm_getX_0(p1: l_l_point) + J.jm_getXP_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_y = J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.jm_getYP_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getCellPositionAtXYNoThrow_2__hII(p1: l_l_geographicMapInterface, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        l_l_layer = J.jm_getLayerInterface_1__hO(p1: J.RTSPlayerGameInput__uget_layerPositionFinderInterface(p1: p1), p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_layer == J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) 1 else 0) != 0)) ::<={
            l_l_layer = J.CollidableDestroyableDamageableLayer__s_getNullInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_geographicMapCellPosition = J.jm_getCellPositionAtXY_2__hII(p1: l_l_geographicMapInterface, p2: J.jm_getXP_0(p1: l_l_layer), p3: J.jm_getYP_0(p1: l_l_layer));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        l_l_foundRTSLayer = l_l_layer;
        J.jm_setSelectedRTSLayer_2__hOO(p1: p1, p2: l_l_foundRTSLayer, p3: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_commonLabels = J.CommonLabels__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.RTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bef9c04dd8c3d03f'))), p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels)), p2: J.jm_getWidth_0(p1: l_l_allBinaryTiledLayer)), p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels)), p2: J.jm_getHeight_0(p1: l_l_allBinaryTiledLayer))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d59fbeeb9d604eca')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_geographicMapCellPosition = 0;
    l_l_rtsLayer = p2;
    l_l_geographicMapCellPosition = p3;
    J.jm_setSelectedRTSLayer_1__hO(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_geographicMapCellPosition = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_allBinaryTiledLayer = 0; @l_l_list = 0; @l_l_width = 0; @l_l_height = 0; @l_l_index = 0; @l_jfirst_N100237 = 0; @l_l_rtsLayer = 0; @l_l_point = 0;
    l_l_graphics = p2;
    l_l_geographicMapCellPosition = J.jm_getSelectedGeographicCellPosition_0(p1: J.jm_getSelectedRtsFormInput_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = J.jm_getLayerManager_0(p1: J.RTSPlayerGameInput__uget_gameCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jgetf_GREEN(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getPaintSelectedRTSLayersList_0(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_width = 0;
    l_l_height = 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
        l_jfirst_N100237 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N100237 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N100237 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_rtsLayer = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_width = J.jm_getWidth_0(p1: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            l_l_height = J.jm_getHeight_0(p1: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (J.jm_getXP_0(p1: l_l_rtsLayer) - J.jm_getXP_0(p1: l_l_allBinaryTiledLayer))), p3: J.ji(p1: (J.jm_getYP_0(p1: l_l_rtsLayer) - J.jm_getYP_0(p1: l_l_allBinaryTiledLayer))), p4: l_l_width, p5: l_l_height);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
            l_l_point = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) (jrf = 3);
            l_l_width = J.jm_getCellWidth_0(p1: l_l_allBinaryTiledLayer);
            when((J.jexc != 0)) (jrf = 3);
            l_l_height = J.jm_getCellHeight_0(p1: l_l_allBinaryTiledLayer);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_point) - J.jm_getXP_0(p1: l_l_allBinaryTiledLayer))), p3: J.ji(p1: (J.jm_getY_0(p1: l_l_point) - J.jm_getYP_0(p1: l_l_allBinaryTiledLayer))), p4: l_l_width, p5: l_l_height);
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
J.RTSPlayerGameInput__m_updatePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getSelectedRtsFormInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_selectedRtsFormInput(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedRtsFormInput = 0;
    l_l_selectedRtsFormInput = p2;
    J.jm_putF_3__hSOS(p1: J.RTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01cdbd1fef4b358f'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_selectedRtsFormInput))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_998441f6eff93c42')));
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__uset_selectedRtsFormInput(p1: p1, p2: l_l_selectedRtsFormInput);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_towerInfoPaintable(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getMotionGestureInputList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_motionGestureInputList(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getGameCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_gameCanvas(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_isSingleKeyProcessing(p1: p1);
    return 0;
    return 0;
};
J.RTSPlayerGameInput__m_getScrollPlayerGameInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSPlayerGameInput__uget_scrollPlayerGameInput(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ed36ff20917a0e9f = [111, 110, 68, 105, 115, 112, 108, 97, 121, 67, 104, 97, 110, 103, 101, 69, 118, 101, 110, 116];
J.jlsc.jls_bef9c04dd8c3d03f = [79, 102, 102, 32, 79, 102, 32, 77, 97, 112, 32, 45];
J.jlsc.jls_d59fbeeb9d604eca = [115, 101, 108, 101, 99, 116];
J.jlsc.jls_01cdbd1fef4b358f = [82, 84, 83, 70, 111, 114, 109, 73, 110, 112, 117, 116, 58, 32];
J.jlsc.jls_998441f6eff93c42 = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116];

