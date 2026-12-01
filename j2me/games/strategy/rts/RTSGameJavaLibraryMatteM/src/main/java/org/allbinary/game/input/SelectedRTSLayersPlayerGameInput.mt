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
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
J.SelectedRTSLayersPlayerGameInput__sinit = 0;
J.SelectedRTSLayersPlayerGameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectedRTSLayersPlayerGameInput__sinit != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__sinit = 1;
    J.PlayerGameInput__clinit();
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(p1: p1, p2: (if (((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_REPEAT_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())) != 0) || (J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())) != 0))) 1 else 0));
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_towerInfoPaintable = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_list = 0; @l_l_playerInputId = 0; @l_l_selectRTSLayerVisitorFactoryInterface = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_basicColorFactory = 0;
    l_l_towerInfoPaintable = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_list = p4;
    l_l_playerInputId = p5;
    l_l_selectRTSLayerVisitorFactoryInterface = p6;
    J.PlayerGameInput__init_3(p1: p1, p2: l_l_list, p3: J.BasicArrayListD__new_0(), p4: l_l_playerInputId);
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__initFields(p1: p1);
    J.jm_initInputProcessors_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(p1: p1, p2: l_l_rtsPlayerLayerInterface);
    J.SelectedRTSLayersPlayerGameInput__uset_list(p1: p1, p2: l_l_list);
    J.SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(p1: p1, p2: J.jm_create_1__hO(p1: l_l_selectRTSLayerVisitorFactoryInterface, p2: p1));
    when((J.jexc != 0)) 0;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_UPGRADE(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NO_MONEY(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_DOWNGRADE(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 2), p4: J.jgetf_PINK(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectedRTSLayersPlayerGameInput__clinit();
    l_this = J.jnew(p1: J.jcid_SelectedRTSLayersPlayerGameInput, p2: J.jsize_SelectedRTSLayersPlayerGameInput);
    J.SelectedRTSLayersPlayerGameInput__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    jc = if ((J.jm_contains_1__hO(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_rtsLayer) != 0)) ::<={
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
J.SelectedRTSLayersPlayerGameInput__m_upgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyChanged = 0; @l_l_index = 0; @l_jfirst_N90781 = 0; @l_l_rtsLayer = 0; @l_l_capital = 0; @l_l_upgradeCost = 0; @l_l_rtsPlayerGameInput = 0;
    l_l_anyChanged = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1)) - 1));
    l_jfirst_N90781 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N90781 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N90781 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isUpgradeable_0(p1: l_l_rtsLayer) != 0)) ::<={
            l_l_capital = J.jm_getCapital_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_upgradeCost = J.jm_getUpgradeCost_0(p1: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_upgradeCost <= J.jm_getTotalMoney_0(p1: l_l_capital))) 1 else 0) != 0)) ::<={
                l_l_anyChanged = 1;
                J.jm_add_1__hU(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1), p2: J.UpgradeSound__s_getInstance_0());
                when((J.jexc != 0)) 1;
                J.jm_upgrade_0(p1: l_l_rtsLayer);
                when((J.jexc != 0)) 1;
                J.jm_removeMoney_1__hI(p1: l_l_capital, p2: l_l_upgradeCost);
                when((J.jexc != 0)) 1;
                jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1))) != 0)) ::<={
                    J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(p1: p1));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.jm_add_1__hU(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1), p2: J.ErrorSound__s_getInstance_0());
                when((J.jexc != 0)) 1;
                jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1))) != 0)) ::<={
                    J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(p1: p1));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((l_l_anyChanged != 0)) ::<={
        l_l_rtsPlayerGameInput = J.jm_getPlayerGameInput_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updatePaintable_0(p1: l_l_rtsPlayerGameInput);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_downgrade_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyChanged = 0; @l_l_index = 0; @l_jfirst_N91596 = 0; @l_l_rtsLayer = 0; @l_l_downgradeCost = 0; @l_l_capital = 0; @l_l_rtsPlayerGameInput = 0;
    l_l_anyChanged = 0;
    l_l_index = J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1));
    l_jfirst_N91596 = 1;
    for(0, 1) ::{
        l_jfirst_N91596 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDowngradeable_0(p1: l_l_rtsLayer) != 0)) ::<={
            l_l_anyChanged = 1;
            J.jm_add_1__hU(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1), p2: J.DowngradeSound__s_getInstance_0());
            when((J.jexc != 0)) 1;
            l_l_downgradeCost = J.jm_getDowngradeCost_0(p1: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            J.jm_downgrade_0(p1: l_l_rtsLayer);
            when((J.jexc != 0)) 1;
            l_l_capital = J.jm_getCapital_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_addMoney_1__hI(p1: l_l_capital, p2: l_l_downgradeCost);
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1))) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((l_l_anyChanged != 0)) ::<={
        l_l_rtsPlayerGameInput = J.jm_getPlayerGameInput_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updatePaintable_0(p1: l_l_rtsPlayerGameInput);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jr_aset(p1: J.SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM1(), p3: J.SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM3(), p3: J.SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    jc = if (((if ((J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_processEvent_2__hUU(p1: J.jr_aget(p1: J.SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: l_l_key), p2: J.AllBinaryGameLayerManager__s_getNullInstance_0(), p3: J.GameKeyEvent__sget_NONE());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_size = 0; @l_l_key = 0; @l_l_index = 0; @l_jfirst_N92598 = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_layerManager = p2;
    for(0, 1) ::{
        l_l_size = J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_list(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_key = 0;
        l_l_index = 0;
        l_jfirst_N92598 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N92598 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N92598 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_gameKeyEvent = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_list(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_key = J.jm_getKey_0(p1: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_processInputKey_1__hI(p1: p1, p2: l_l_key);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(p1: p1) != 0)) ::<={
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
        J.jm_put_4__hSOSU(p1: J.SelectedRTSLayersPlayerGameInput__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SelectedRTSLayersPlayerGameInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS_INPUT(p1: J.SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1);
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedLayer = 0;
    l_l_selectedLayer = p2;
    J.SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_selectedLayer == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_deselectAll_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_clear_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_selectedLayer)) != 0)) ::<={
            J.jm_add_1__hO(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_selectedLayer);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p1: p1, p2: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1));
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedLayer = 0; @l_l_stringBuffer = 0; @l_l_tempList = 0;
    l_l_selectedLayer = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_52ec7c031c92ddda')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_selectedLayer != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_selectedLayer));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.SelectedRTSLayersPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b70a916c95ca6fba')));
    when((J.jexc != 0)) 0;
    J.SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(p1: p1), p2: l_l_selectedLayer);
    when((J.jexc != 0)) 0;
    J.jm_deselectAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
        J.jm_clear_0(p1: J.jm_getPreSelectedRTSLayersList_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_tempList = J.jm_getPreSelectedRTSLayersList_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(p1: p1, p2: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1));
        J.SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(p1: p1, p2: l_l_tempList);
        J.jm_putF_3__hSOS(p1: J.SelectedRTSLayersPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81a08d2b3af1b538'))), p2: J.jm_toString_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b70a916c95ca6fba')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_selectedLayer != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_selectedLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(p1: p1, p2: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1));
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isAnyRTSLayerSelected_0(p1: p1) != 0)) ::<={
        jrv = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: J.ji(p1: (J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1)) - 1))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.CollidableDestroyableDamageableLayer__s_getNullInstance_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N94374 = 0; @l_l_rtsLayer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b685d1987f90a20')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.SelectedRTSLayersPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a1d1b134fd8cbfd3')));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1)) - 1));
    l_jfirst_N94374 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N94374 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N94374 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_select_0(p1: l_l_rtsLayer);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N94746 = 0; @l_l_rtsLayer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de37a35805617a0f')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.SelectedRTSLayersPlayerGameInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_757ebd6e5558c0c6')));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1)) - 1));
    l_jfirst_N94746 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N94746 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N94746 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_deselect_0(p1: l_l_rtsLayer);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N94977 = 0; @l_l_rtsLayer = 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1)) - 1));
    l_jfirst_N94977 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N94977 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N94977 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_rtsLayer = J.jm_get_1__hI(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_deselect_0(p1: l_l_rtsLayer);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((J.jm_size_0(p1: J.SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(p1: p1)) == 0)) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(p1: p1);
    return 0;
    return 0;
};
J.SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_52ec7c031c92ddda = [83, 101, 108, 101, 99, 116, 101, 100, 32, 76, 97, 121, 101, 114, 58, 32];
J.jlsc.jls_b70a916c95ca6fba = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114];
J.jlsc.jls_81a08d2b3af1b538 = [80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_2b685d1987f90a20 = [83, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_a1d1b134fd8cbfd3 = [115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100];
J.jlsc.jls_de37a35805617a0f = [68, 101, 115, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_757ebd6e5558c0c6 = [100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100];

