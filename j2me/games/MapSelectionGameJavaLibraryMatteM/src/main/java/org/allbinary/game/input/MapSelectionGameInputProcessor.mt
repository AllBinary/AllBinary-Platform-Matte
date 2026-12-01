//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
J.MapSelectionGameInputProcessor__sinit = 0;
J.MapSelectionGameInputProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MapSelectionGameInputProcessor__sinit != 0)) 0;
    J.MapSelectionGameInputProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MapSelectionGameInputProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MapSelectionGameInputProcessor__uset_inputTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 650));
    when((J.jexc != 0)) 0;
    J.MapSelectionGameInputProcessor__uset_abRunnable(p1: p1, p2: J.MapSelectionRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0; @l_l_raceTrackGeographicMapInterfaceFactoryInterface = 0; @l_l_mapSelectorPaintable = 0; @l_l_lockedIndex = 0;
    l_l_gameCanvas = p2;
    l_l_raceTrackGeographicMapInterfaceFactoryInterface = p3;
    l_l_mapSelectorPaintable = p4;
    l_l_lockedIndex = p5;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MapSelectionGameInputProcessor__initFields(p1: p1);
    J.MapSelectionGameInputProcessor__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    J.MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(p1: p1, p2: l_l_raceTrackGeographicMapInterfaceFactoryInterface);
    J.MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(p1: p1, p2: l_l_mapSelectorPaintable);
    J.MapSelectionGameInputProcessor__uset_playerGameInput(p1: p1, p2: J.GameInputProcessorComposite__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c20bcbbf429d0e9b')), p2: p1));
    when((J.jexc != 0)) 0;
    J.MapSelectionGameInputProcessor__uset_lockedIndex(p1: p1, p2: l_l_lockedIndex);
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MapSelectionGameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_MapSelectionGameInputProcessor, p2: J.jsize_MapSelectionGameInputProcessor);
    J.MapSelectionGameInputProcessor__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MapSelectionGameInputProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_update_0(p1: J.jm_getPlayerGameInput_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__m_onInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N85961 = 0; @l_l_anyType = 0; @l_l_key = 0; @l_l_selectedIndex = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N85961 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N85961 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N85961 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_key = J.GameKeyEventUtil__s_getKey_1__hO(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((((if ((l_l_key == J.Canvas__sget_LEFT())) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_RIGHT())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_UP())) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_key == J.Canvas__sget_DOWN())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_isTimeTNT_0(p1: J.MapSelectionGameInputProcessor__uget_inputTimeHelper(p1: p1)) != 0)) ::<={
                J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
                when((J.jexc != 0)) 1;
                J.jm_processInputKey_1__hI(p1: J.jm_getPreGameSelectionForm_0(p1: J.MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(p1: p1)), p2: l_l_key);
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_key == J.Canvas__sget_KEY_NUM0())) 1 else 0) != 0)) ::<={
                l_l_selectedIndex = J.jm_getSelectedIndex_0(p1: J.jm_getPreGameSelectionForm_0(p1: J.MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(p1: p1)));
                when((J.jexc != 0)) 1;
                jc = if (((if ((((if ((l_l_selectedIndex < J.MapSelectionGameInputProcessor__uget_lockedIndex(p1: p1))) 1 else 0) != 0) || (J.jnot(p1: J.jm_isLocked_0(p1: J.LockedUtil__s_getInstance_0())) != 0))) 1 else 0) != 0)) ::<={
                    jc = if ((J.jnot(p1: J.jm_isRunning_0(p1: J.MapSelectionGameInputProcessor__uget_abRunnable(p1: p1))) != 0)) ::<={
                        J.jm_setRunning_1__hZ(p1: J.MapSelectionGameInputProcessor__uget_abRunnable(p1: p1), p2: 1);
                        when((J.jexc != 0)) 1;
                        J.jm_processThread_1__hO(p1: J.ThreadObjectUtil__s_getInstance_0(), p2: J.MapSelectionGameInputProcessor__uget_abRunnable(p1: p1));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 1;
                    return 0;
                } else ::<={
                    J.jm_fire_0(p1: J.LockedFeatureNotificationUtil__s_getInstance_0());
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_clear_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = p2;
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: p1);
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MapSelectionGameInputProcessor__uget_playerGameInput(p1: p1);
    return 0;
    return 0;
};
// jclass MapSelectionRunnable extends Processor
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
J.MapSelectionRunnable__sinit = 0;
J.MapSelectionRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MapSelectionRunnable__sinit != 0)) 0;
    J.MapSelectionRunnable__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.MapSelectionRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputProcessor = 0;
    l_l_inputProcessor = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MapSelectionGameInputProcessor__initFields(p1: p1);
    J.MapSelectionGameInputProcessor__uset_inputProcessor(p1: p1, p2: l_l_inputProcessor);
    return 0;
    return 0;
};
J.MapSelectionGameInputProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MapSelectionGameInputProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_MapSelectionGameInputProcessor, p2: J.jsize_MapSelectionGameInputProcessor);
    J.MapSelectionGameInputProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MapSelectionGameInputProcessor__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_track = 0; @l_l_wave = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_setRunning_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.SecondaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_track = J.ji(p1: (J.jm_getSelectedIndex_0(p1: J.jm_getPreGameSelectionForm_0(p1: J.jgetf_preGameSelectorPaintable(p1: J.MapSelectionGameInputProcessor__uget_inputProcessor(p1: p1)))) + 1));
        when((J.jexc != 0)) 1;
        l_l_wave = J.jm_getFirstWaveWithTrack_1__hI(p1: J.jgetf_raceTrackGeographicMapInterfaceFactoryInterface(p1: J.MapSelectionGameInputProcessor__uget_inputProcessor(p1: p1)), p2: l_l_track);
        when((J.jexc != 0)) 1;
        J.jm_setCurrentLevel_1__hI(p1: J.jm_getGameInfo_0(p1: J.jm_getLayerManager_0(p1: J.jgetf_gameCanvas(p1: J.MapSelectionGameInputProcessor__uget_inputProcessor(p1: p1)))), p2: l_l_wave);
        when((J.jexc != 0)) 1;
        J.jm_buildGameInit_1__hZ(p1: J.jgetf_gameCanvas(p1: J.MapSelectionGameInputProcessor__uget_inputProcessor(p1: p1)), p2: 0);
        when((J.jexc != 0)) 1;
        J.jm_removeListener_1__hU(p1: J.GameKeyEventHandler__s_getInstance_0(), p2: J.jm_getPlayerGameInput_0(p1: J.MapSelectionGameInputProcessor__uget_inputProcessor(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c20bcbbf429d0e9b = [77, 97, 112, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110];

