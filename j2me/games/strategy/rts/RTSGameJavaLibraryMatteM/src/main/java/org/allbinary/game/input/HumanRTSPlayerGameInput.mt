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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
J.HumanRTSPlayerGameInput__sinit = 0;
J.HumanRTSPlayerGameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HumanRTSPlayerGameInput__sinit != 0)) 0;
    J.HumanRTSPlayerGameInput__sinit = 1;
    J.RTSPlayerGameInput__clinit();
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HumanRTSPlayerGameInput__uset_isDragging(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_gameStateFactory(p1: p1, p2: J.GameStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(p1: p1, p2: J.RectangleCollisionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(p1: p1, p2: J.TouchMotionGestureFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_PRESSED(p1: p1, p2: J.jgetf_PRESSED(p1: J.HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_RELEASED(p1: p1, p2: J.jgetf_RELEASED(p1: J.HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_selectedRtsLayer(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_startPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_endPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_POSSIBLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_64717a943c522d80')));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_AT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc23ae9bd80a2781')));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_METHOD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07d18589ef966a4e')));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_ADDING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4532221ac64acce7')));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_SPACE(p1: p1, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_multiSelectPaintable(p1: p1, p2: J.MultiSelectPaintable__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0; @l_l_inputList = 0; @l_l_playerInputId = 0; @l_l_towerInfoPaintable = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerPositionFinderInterface = 0; @l_l_selectRTSLayerVisitorFactoryInterface = 0; @l_l_touchButtonsBuilderFactory = 0; @l_l_basicColorFactory = 0;
    l_l_gameCanvas = p2;
    l_l_inputList = p3;
    l_l_playerInputId = p4;
    l_l_towerInfoPaintable = p5;
    l_l_rtsPlayerLayerInterface = p6;
    l_l_layerPositionFinderInterface = p7;
    l_l_selectRTSLayerVisitorFactoryInterface = p8;
    l_l_touchButtonsBuilderFactory = p9;
    J.RTSPlayerGameInput__init_7(p1: p1, p2: l_l_gameCanvas, p3: l_l_inputList, p4: l_l_playerInputId, p5: l_l_towerInfoPaintable, p6: l_l_rtsPlayerLayerInterface, p7: l_l_layerPositionFinderInterface, p8: l_l_selectRTSLayerVisitorFactoryInterface);
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__initFields(p1: p1);
    J.HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(p1: p1, p2: l_l_touchButtonsBuilderFactory);
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NOT_YOURS(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.BasicMotionGesturesHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HumanRTSPlayerGameInput__clinit();
    l_this = J.jnew(p1: J.jcid_HumanRTSPlayerGameInput, p2: J.jsize_HumanRTSPlayerGameInput);
    J.HumanRTSPlayerGameInput__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_motionGestureEvent = 0; @l_l_motionGestureInput = 0; @l_l_rtsFormInput = 0; @l_l_point = 0; @l_l_previousRtsFormInput = 0;
    l_l_layerManager = p2;
    l_l_motionGestureEvent = J.jm_get_1__hI(p1: J.jm_getMotionGestureInputList_0(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.jm_getMotionGestureInputList_0(p1: p1)) - 1)));
    when((J.jexc != 0)) 0;
    l_l_motionGestureInput = J.jm_getMotionGesture_0(p1: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    l_l_rtsFormInput = J.jm_getSelectedRtsFormInput_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_motionGestureInput == J.HumanRTSPlayerGameInput__uget_PRESSED(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_point = J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isInForm_1__hO(p1: J.jm_getCurrentScrollSelectionForm_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)), p2: l_l_point) != 0)) ::<={
            J.HumanRTSPlayerGameInput__uset_isDragging(p1: p1, p2: J.jm_processSticky_4__hOUOO(p1: l_l_rtsFormInput, p2: J.jm_getSelectedRtsLayer_0(p1: p1), p3: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p4: l_l_layerManager, p5: l_l_point));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((l_l_motionGestureInput == J.HumanRTSPlayerGameInput__uget_RELEASED(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_point = J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_isInForm_1__hO(p1: J.jm_getCurrentScrollSelectionForm_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)), p2: l_l_point) != 0)) ::<={
                J.jm_processAtPoint_4__hOUOO(p1: l_l_rtsFormInput, p2: J.jm_getSelectedRtsLayer_0(p1: p1), p3: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p4: l_l_layerManager, p5: l_l_point);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((J.jm_isStickyItemSelected_0(p1: l_l_rtsFormInput) != 0)) ::<={
                    l_l_previousRtsFormInput = l_l_rtsFormInput;
                    J.jm_select_1__hO(p1: p1, p2: l_l_motionGestureEvent);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_selectAllPreselected_0(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_processAtPoint_4__hOUOO(p1: l_l_previousRtsFormInput, p2: J.jm_getSelectedRtsLayer_0(p1: p1), p3: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p4: l_l_layerManager, p5: l_l_point);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_deselectAllPreselected_0(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    J.jm_select_1__hO(p1: p1, p2: l_l_motionGestureEvent);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            J.jm_setStickyItemSelected_1__hZ(p1: l_l_rtsFormInput, p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setSelectedStickyItem_1__hU(p1: l_l_rtsFormInput, p2: J.ABCustomItem__s_getNullInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setSelectedStickyItemIndex_1__hI(p1: l_l_rtsFormInput, p2: (0 - 1));
            when((J.jexc != 0)) (jrf = 3);
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_makeSelection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayerList = 0; @l_l_rectX1 = 0; @l_l_rectY1 = 0; @l_l_rectX2 = 0; @l_l_rectY2 = 0; @l_l_stringBuffer = 0; @l_l_rtsLayer = 0; @l_l_index = 0; @l_jfirst_N100889 = 0; @l_l_viewPosition = 0; @l_l_gameLayer = 0; @l_l_lastRTSLayer = 0;
    l_l_rtsLayerList = J.jgetf_rtsLayerList(p1: J.jm_getPlayerOwnedRTSLayers_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_rectX1 = J.jm_getX_0(p1: J.HumanRTSPlayerGameInput__uget_startPoint(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_rectY1 = J.jm_getY_0(p1: J.HumanRTSPlayerGameInput__uget_startPoint(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_rectX2 = J.jm_getX_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_rectY2 = J.jm_getY_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_rectX1 > l_l_rectX2)) 1 else 0) != 0)) ::<={
        l_l_rectX2 = l_l_rectX1;
        l_l_rectX1 = J.jm_getX_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_rectY1 > l_l_rectY2)) 1 else 0) != 0)) ::<={
        l_l_rectY2 = l_l_rectY1;
        l_l_rectY1 = J.jm_getY_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_AT(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_rectX1);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_SPACE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_rectY1);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_SPACE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_rectX2);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_SPACE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_rectY2);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.HumanRTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.HumanRTSPlayerGameInput__uget_METHOD(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_rtsLayer = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_rtsLayerList) - 1));
    l_jfirst_N100889 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N100889 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N100889 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: l_l_rtsLayerList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        l_l_viewPosition = J.jm_getViewPosition_0(p1: l_l_rtsLayer);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_POSSIBLE(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_rtsLayer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_SPACE(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_AT(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_viewPosition) + J.jm_getHalfWidth_0(p1: l_l_rtsLayer))));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HumanRTSPlayerGameInput__uget_SPACE(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.ji(p1: (J.jm_getY_0(p1: l_l_viewPosition) + J.jm_getHalfHeight_0(p1: l_l_rtsLayer))));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.HumanRTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.HumanRTSPlayerGameInput__uget_METHOD(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isInside_6__hIIIIII(p1: J.HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(p1: p1), p2: l_l_rectX1, p3: l_l_rectY1, p4: l_l_rectX2, p5: l_l_rectY2, p6: J.ji(p1: (J.jm_getX_0(p1: l_l_viewPosition) + J.jm_getHalfWidth_0(p1: l_l_rtsLayer))), p7: J.ji(p1: (J.jm_getY_0(p1: l_l_viewPosition) + J.jm_getHalfHeight_0(p1: l_l_rtsLayer)))) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HumanRTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.HumanRTSPlayerGameInput__uget_ADDING(p1: p1)), p2: J.jm_getName_0(p1: l_l_rtsLayer))), p3: p1, p4: J.HumanRTSPlayerGameInput__uget_METHOD(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_select_0(p1: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            J.jm_addSelectedRTSLayer_1__hO(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_gameLayer = J.jm_getLastSelectedRtsLayer_0(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_gameLayer != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        l_l_lastRTSLayer = l_l_gameLayer;
        jc = if (((if ((J.jm_getScrollSelectionForm_0(p1: l_l_lastRTSLayer) != J.ScrollSelectionForm__s_getNullScrollSelectionForm_0())) 1 else 0) != 0)) ::<={
            J.jm_updateForm_2__hUU(p1: p1, p2: J.jm_getScrollSelectionForm_0(p1: l_l_lastRTSLayer), p3: J.jm_getRTSFormInput_0(p1: l_l_lastRTSLayer));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setSelectedRtsLayer_1__hO(p1: p1, p2: l_l_lastRTSLayer);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_updatePaintable_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_index = 0; @l_jfirst_N102105 = 0; @l_l_motionGestureEvent = 0; @l_l_motionGestureInput = 0; @l_l_point = 0;
    l_l_layerManager = p2;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.jm_getMotionGestureInputList_0(p1: p1)) - 1));
    l_jfirst_N102105 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N102105 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N102105 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_motionGestureEvent = J.jm_get_1__hI(p1: J.jm_getMotionGestureInputList_0(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_motionGestureInput = J.jm_getMotionGesture_0(p1: l_l_motionGestureEvent);
        when((J.jexc != 0)) 1;
        l_l_point = J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_motionGestureInput == J.jgetf_PRESSED(p1: J.HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            J.HumanRTSPlayerGameInput__uset_startPoint(p1: p1, p2: l_l_point);
            J.HumanRTSPlayerGameInput__uset_endPoint(p1: p1, p2: l_l_point);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_motionGestureInput == J.jgetf_RELEASED(p1: J.HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                J.HumanRTSPlayerGameInput__uset_endPoint(p1: p1, p2: l_l_point);
                J.jm_makeSelection_0(p1: p1);
                when((J.jexc != 0)) 1;
                J.HumanRTSPlayerGameInput__uset_startPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                J.HumanRTSPlayerGameInput__uset_endPoint(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.HumanRTSPlayerGameInput__uset_endPoint(p1: p1, p2: l_l_point);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_processMotionInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_endDrag = 0;
    l_l_layerManager = p2;
    jc = if (((if ((J.jm_size_0(p1: J.jm_getMotionGestureInputList_0(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
        l_l_endDrag = J.jm_processDraggingMotionInput_1__hO(p1: p1, p2: l_l_layerManager);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.HumanRTSPlayerGameInput__uget_isDragging(p1: p1)) != 0)) ::<={
            J.jm_processSelectionBoxMotionInput_1__hO(p1: p1, p2: l_l_layerManager);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        if ((l_l_endDrag != 0)) ::<={
            J.HumanRTSPlayerGameInput__uset_isDragging(p1: p1, p2: 0);
        };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_clear_0(p1: J.jm_getMotionGestureInputList_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedRtsFormInput = 0; @l_l_logUtil = 0;
    l_l_selectedRtsFormInput = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.HumanRTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_selectedRtsFormInput))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_998441f6eff93c42')));
    when((J.jexc != 0)) 0;
    J.RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO(p1: p1, p2: l_l_selectedRtsFormInput);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedRtsLayer_1__hU(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_scrollSelectionForm = 0;
    l_l_rtsLayer = p2;
    l_l_scrollSelectionForm = J.jm_getScrollSelectionForm_0(p1: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_scrollSelectionForm != J.ScrollSelectionForm__s_getNullScrollSelectionForm_0())) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)), p2: 0) == J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_rtsLayer), p2: 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_updateForm_2__hOU(p1: p1, p2: l_l_scrollSelectionForm, p3: J.jm_getRTSFormInput_0(p1: l_l_rtsLayer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRTSLayer_1__hU(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRtsLayer_1__hO(p1: p1, p2: l_l_rtsLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setCurrentScrollSelectionForm_1__hU(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p2: J.jm_getBuildingScrollSelectionForm_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRtsFormInput_1__hU(p1: p1, p2: J.jm_getRTSFormInput_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRTSLayer_1__hU(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_updateForm_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scrollSelectionForm = 0; @l_l_rtfFormInput = 0;
    l_l_scrollSelectionForm = p2;
    l_l_rtfFormInput = p3;
    J.jm_setCurrentScrollSelectionForm_1__hO(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p2: l_l_scrollSelectionForm);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedRtsFormInput_1__hO(p1: p1, p2: l_l_rtfFormInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtSLayer = 0; @l_l_geographicMapCellPosition = 0; @l_l_gameCanvas = 0; @l_l_rtsLayer = 0; @l_l_endLevelTouchButtonsBuilder = 0; @l_l_endLevelNoBuildingSelectedTouchButtonsBuilder = 0;
    l_l_rtSLayer = p2;
    l_l_geographicMapCellPosition = p3;
    jc = if (((if ((((if ((l_l_rtSLayer != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_rtSLayer), p2: 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_gameCanvas = J.jm_getGameCanvas_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_rtSLayer != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p2: J.SelectBuildingSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        l_l_rtsLayer = l_l_rtSLayer;
        J.jm_select_0(p1: l_l_rtsLayer);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateFormForLayer_1__hO(p1: p1, p2: l_l_rtsLayer);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_getGameState_0(p1: l_l_gameCanvas) == J.jgetf_PLAYING_GAME_STATE(p1: J.HumanRTSPlayerGameInput__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_isSelfUpgradeable_0(p1: l_l_rtsLayer) != 0)) ::<={
                J.jm_updateCurrentTouchInputFactory_1__hO(p1: l_l_gameCanvas, p2: J.RTSTouchButtonsBuilder__new_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_updateCurrentTouchInputFactory_1__hO(p1: l_l_gameCanvas, p2: J.NoBuildingSelectedTouchButtonsBuilder__new_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_endLevelTouchButtonsBuilder = J.EndLevelTouchButtonsBuilder__new_0();
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((J.HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_endLevelTouchButtonsBuilder, p2: J.jm_getInstance_0(p1: J.HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_updateCurrentTouchInputFactory_1__hO(p1: l_l_gameCanvas, p2: l_l_endLevelTouchButtonsBuilder);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.HumanRTSPlayerGameInput__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_742911e7cceeeb09')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b70a916c95ca6fba')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setCurrentScrollSelectionForm_1__hU(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1), p2: J.jm_getBuildingScrollSelectionForm_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRtsFormInput_1__hU(p1: p1, p2: J.jm_getRTSFormInput_0(p1: J.jm_getRtsPlayerLayerInterface_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedRTSLayer_1__hU(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_getGameState_0(p1: l_l_gameCanvas) == J.jgetf_PLAYING_GAME_STATE(p1: J.HumanRTSPlayerGameInput__uget_gameStateFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_updateCurrentTouchInputFactory_1__hO(p1: l_l_gameCanvas, p2: J.NoBuildingSelectedTouchButtonsBuilder__new_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_endLevelNoBuildingSelectedTouchButtonsBuilder = J.EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0();
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((J.HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_endLevelNoBuildingSelectedTouchButtonsBuilder, p2: J.jm_getInstance_0(p1: J.HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_updateCurrentTouchInputFactory_1__hO(p1: l_l_gameCanvas, p2: l_l_endLevelNoBuildingSelectedTouchButtonsBuilder);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setSelectedGeographicCellPosition_1__hO(p1: J.jm_getSelectedRtsFormInput_0(p1: p1), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedRTSLayer_1__hO(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1), p2: l_l_rtSLayer);
    when((J.jexc != 0)) 0;
    J.jm_updatePaintable_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_updatePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_rtsLayer = 0;
    l_l_list = J.jm_getSelectedBasicArrayList_0(p1: J.jm_getSelectedBuildingPlayerGameInput_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 1)) 1 else 0) != 0)) ::<={
        l_l_geographicMapCompositeInterface = J.jm_getGameCanvas_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setBasicColorP_1__hU(p1: J.HumanRTSPlayerGameInput__uget_multiSelectPaintable(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_1__hO(p1: J.HumanRTSPlayerGameInput__uget_multiSelectPaintable(p1: p1), p2: l_l_list);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateRTSLayerInfoSelection_1__hO(p1: J.jm_getRTSLayerInfoPaintable_0(p1: p1), p2: J.HumanRTSPlayerGameInput__uget_multiSelectPaintable(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_size_0(p1: l_l_list) == 1)) 1 else 0) != 0)) ::<={
            l_l_rtsLayer = J.jm_get_1__hI(p1: l_l_list, p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_updateRTSLayerInfoSelection_1__hU(p1: J.jm_getRTSLayerInfoPaintable_0(p1: p1), p2: J.jm_createHudPaintable_0(p1: l_l_rtsLayer));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_updateRTSLayerInfoInit_1__hU(p1: J.jm_getRTSLayerInfoPaintable_0(p1: p1), p2: J.NullInitUpdatePaintable__s_getInstance_0());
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
J.HumanRTSPlayerGameInput__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_rectX1 = 0; @l_l_rectY1 = 0; @l_l_rectX2 = 0; @l_l_rectY2 = 0;
    l_l_graphics = p2;
    J.RTSPlayerGameInput__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.HumanRTSPlayerGameInput__uget_startPoint(p1: p1) != J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()))) 1 else 0) != 0) && ((if ((J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1) != J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        l_l_rectX1 = J.jm_getX_0(p1: J.HumanRTSPlayerGameInput__uget_startPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_rectY1 = J.jm_getY_0(p1: J.HumanRTSPlayerGameInput__uget_startPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_rectX2 = J.jm_getX_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_rectY2 = J.jm_getY_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_rectX1 > l_l_rectX2)) 1 else 0) != 0)) ::<={
            l_l_rectX2 = l_l_rectX1;
            l_l_rectX1 = J.jm_getX_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if (((if ((l_l_rectY1 > l_l_rectY2)) 1 else 0) != 0)) ::<={
            l_l_rectY2 = l_l_rectY1;
            l_l_rectY1 = J.jm_getY_0(p1: J.HumanRTSPlayerGameInput__uget_endPoint(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: l_l_rectX1, p3: l_l_rectY1, p4: J.ji(p1: (l_l_rectX2 - l_l_rectX1)), p5: J.ji(p1: (l_l_rectY2 - l_l_rectY1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    J.jm_add_1__hO(p1: J.jm_getMotionGestureInputList_0(p1: p1), p2: l_l_motionGestureEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HumanRTSPlayerGameInput__uget_selectedRtsLayer(p1: p1);
    return 0;
    return 0;
};
J.HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedRtsLayer = 0;
    l_l_selectedRtsLayer = p2;
    J.HumanRTSPlayerGameInput__uset_selectedRtsLayer(p1: p1, p2: l_l_selectedRtsLayer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_64717a943c522d80 = [80, 111, 115, 115, 105, 98, 108, 101, 58, 32];
J.jlsc.jls_bc23ae9bd80a2781 = [65, 116, 58, 32];
J.jlsc.jls_07d18589ef966a4e = [109, 97, 107, 101, 83, 101, 108, 101, 99, 116, 105, 111, 110];
J.jlsc.jls_4532221ac64acce7 = [65, 100, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_998441f6eff93c42 = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 116, 115, 70, 111, 114, 109, 73, 110, 112, 117, 116];
J.jlsc.jls_742911e7cceeeb09 = [83, 101, 116, 32, 80, 108, 97, 121, 101, 114, 32, 68, 101, 102, 97, 117, 108, 116, 32, 70, 111, 114, 109];
J.jlsc.jls_b70a916c95ca6fba = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114];

