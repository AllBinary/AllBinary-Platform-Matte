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
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
J.UnitRTSFormInput__sinit = 0;
J.UnitRTSFormInput__sv_DECAL_ID = 0;
J.UnitRTSFormInput__sget_DECAL_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitRTSFormInput__clinit();
    return J.UnitRTSFormInput__sv_DECAL_ID;
    return 0;
};
J.UnitRTSFormInput__sset_DECAL_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitRTSFormInput__clinit();
    J.UnitRTSFormInput__sv_DECAL_ID = p1;
    return p1;
    return 0;
};
J.UnitRTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitRTSFormInput__sinit != 0)) 0;
    J.UnitRTSFormInput__sinit = 1;
    J.RTSFormInput__clinit();
    J.UnitRTSFormInput__sv_DECAL_ID = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 23);
    return 0;
    return 0;
};
J.UnitRTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UnitRTSFormInput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_basicColorFactory = 0;
    l_l_groupInterface = p2;
    J.RTSFormInput__init_1(p1: p1, p2: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    J.UnitRTSFormInput__initFields(p1: p1);
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.UnitRTSFormInput__uset_noMoneyGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NO_MONEY(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.UnitRTSFormInput__uset_newUnitGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NEW_UNIT(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: J.jm_getHashtable_0(p1: p1), p2: J.WorkWaypoint__sget_ID(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 50));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitRTSFormInput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitRTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_UnitRTSFormInput, p2: J.jsize_UnitRTSFormInput);
    J.UnitRTSFormInput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.UnitRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.UnitRTSFormInput__uget_newUnitGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitRTSFormInput__m_processGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_itemIndex = 0; @l_l_associatedRtsLayer2 = 0; @l_l_geographicMapCellPositionArea = 0; @l_l_geographicMapCellPosition = 0; @l_l_selectedCellPoint = 0; @l_l_positionedLayer = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_cellPoint = 0; @l_l_rtsLayer = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_itemIndex = p6;
    J.RTSFormInput__m_process_1__hO(p1: p1, p2: l_l_layerManager);
    when((J.jexc != 0)) 0;
    l_l_associatedRtsLayer2 = l_l_associatedRtsLayer;
    l_l_geographicMapCellPositionArea = J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_associatedRtsLayer2);
    l_l_geographicMapCellPosition = J.jm_getNextSurroundingGeographicMapCellPosition_0(p1: l_l_geographicMapCellPositionArea);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUO(p1: J.jm_getHashtable_0(p1: p1), p2: J.Layer__sget_ID(), p3: l_l_associatedRtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hOU(p1: J.jm_getHashtable_0(p1: p1), p2: J.UnitRTSFormInput__sget_DECAL_ID(), p3: J.jm_getDecalBasicColor_0(p1: l_l_rtsPlayerLayerInterface));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_aget(p1: J.UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex) == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex, p3: J.jm_getInstance_3__hOOO(p1: p1, p2: l_l_layerManager, p3: l_l_item, p4: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_selectedCellPoint = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_positionedLayer = J.jr_aget(p1: J.UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setPosition_3__hIII(p1: l_l_positionedLayer, p2: J.jm_getX_0(p1: l_l_selectedCellPoint), p3: J.jm_getY_0(p1: l_l_selectedCellPoint), p4: J.jm_getZP_0(p1: l_l_positionedLayer));
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCompositeInterface = J.jgetf_allBinaryGameLayerManagerP(p1: l_l_positionedLayer);
        l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_1__hO(p1: J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_positionedLayer), p2: l_l_geographicMapInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_cellPoint = J.jm_getMidPoint_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_rtsLayer = J.jr_aget(p1: J.UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex);
    when((J.jexc != 0)) 0;
    J.jm_setPosition_3__hIII(p1: l_l_rtsLayer, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_cellPoint) - J.jm_getHalfWidth_0(p1: l_l_rtsLayer))), p3: J.ji(p1: (J.jm_getY_0(p1: l_l_cellPoint) - J.jm_getHalfHeight_0(p1: l_l_rtsLayer))), p4: J.jm_getZP_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_attemptBuild_5__hOOOOI(p1: p1, p2: l_l_associatedRtsLayer2, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_rtsLayer, p6: l_l_itemIndex);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitRTSFormInput__m_attemptBuild_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_layerInterface = 0; @l_l_itemIndex = 0; @l_l_cost = 0; @l_l_capital = 0; @l_l_stringBuffer = 0; @l_l_advancedRTSPlayerLayerInterface = 0; @l_l_advancedPlayerOwnedRTSLayers = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_layerInterface = p5;
    l_l_itemIndex = p6;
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
    J.jm_putF_3__hSOS(p1: J.UnitRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_57b3670aff2d22f1')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cost <= J.jm_getTotalMoney_0(p1: l_l_capital))) 1 else 0) != 0)) ::<={
        J.jm_construct_1__hO(p1: l_l_layerInterface, p2: l_l_rtsPlayerLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_itemIndex, p3: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.BuildingSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeMoney_1__hI(p1: l_l_capital, p2: l_l_cost);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_set_2__hOO(p1: J.AssignWaypointsUtil__s_getInstance_0(), p2: l_l_layerInterface, p3: l_l_associatedRtsLayer);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendAt_2__hOI(p1: l_l_layerManager, p2: l_l_layerInterface, p3: J.PlayersSingletonFactory__sget_total());
        when((J.jexc != 0)) (jrf = 3);
        l_l_advancedRTSPlayerLayerInterface = l_l_rtsPlayerLayerInterface;
        l_l_advancedPlayerOwnedRTSLayers = J.jm_getAdvancedPlayerOwnedRTSLayers_0(p1: l_l_advancedRTSPlayerLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addUnit_1__hO(p1: l_l_advancedPlayerOwnedRTSLayers, p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.UnitRTSFormInput__uget_newUnitGameNotificationEvent(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
            J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.UnitRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1));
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c59c1d5c2577241e = [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32];
J.jlsc.jls_5ca9c623eb577b39 = [32, 102, 111, 114, 58, 32, 36];
J.jlsc.jls_21989ec32a29c9d0 = [32, 119, 105, 116, 104, 32];
J.jlsc.jls_57b3670aff2d22f1 = [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100];

