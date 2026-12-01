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
// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
J.CombatGameCanvas__sinit = 0;
J.CombatGameCanvas__sv_basicLayerProcessor = 0;
J.CombatGameCanvas__sget_basicLayerProcessor = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CombatGameCanvas__clinit();
    return J.CombatGameCanvas__sv_basicLayerProcessor;
    return 0;
};
J.CombatGameCanvas__sset_basicLayerProcessor = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CombatGameCanvas__clinit();
    J.CombatGameCanvas__sv_basicLayerProcessor = p1;
    return p1;
    return 0;
};
J.CombatGameCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CombatGameCanvas__sinit != 0)) 0;
    J.CombatGameCanvas__sinit = 1;
    J.AllBinaryGameCanvas__clinit();
    J.CombatGameCanvas__sv_basicLayerProcessor = J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.CombatGameCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CombatGameCanvas__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_gameLayerManager = 0; @l_l_highScoresFactoryInterface = 0; @l_l_gameInitializationInterfaceFactoryInterface = 0; @l_l_buffered = 0;
    l_l_cmdListener = p2;
    l_l_gameLayerManager = p3;
    l_l_highScoresFactoryInterface = p4;
    l_l_gameInitializationInterfaceFactoryInterface = p5;
    l_l_buffered = p6;
    J.AllBinaryGameCanvas__init_5(p1: p1, p2: l_l_cmdListener, p3: l_l_gameLayerManager, p4: l_l_highScoresFactoryInterface, p5: l_l_gameInitializationInterfaceFactoryInterface, p6: l_l_buffered);
    when((J.jexc != 0)) 0;
    J.CombatGameCanvas__initFields(p1: p1);
    return 0;
    return 0;
};
J.CombatGameCanvas__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CombatGameCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_CombatGameCanvas, p2: J.jsize_CombatGameCanvas);
    J.CombatGameCanvas__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CombatGameCanvas__m_CombatGameCanvas_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_init_1__hO(p1: J.DestroyEventCircularStaticPool__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: J.ProgressCanvasFactory__s_getInstance_0(), p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_2cd50d7ea3e8d0f3')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CombatGameCanvas__m_initApp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.jm_CombatGameCanvas_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryGameCanvas__m_initApp_1__hO(p1: p1, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CombatGameCanvas__m_initConfigurablePortion_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_portion = 0; @l_l_features = 0; @l_l_gameFeatureFactory = 0;
    l_l_portion = p2;
    J.DestroyedLayerProcessor__s_init_0();
    when((J.jexc != 0)) 0;
    J.jm_addNormalPortion_2__hIS(p1: J.ProgressCanvasFactory__s_getInstance_0(), p2: l_l_portion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_b0c467b869739d7f')));
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameFeatureFactory = J.GameFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_DROPPED_ITEMS(p1: l_l_gameFeatureFactory)) != 0) && (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_DROPPED_ITEMS_FROM_DEATH(p1: l_l_gameFeatureFactory)) != 0))) 1 else 0) != 0)) ::<={
        J.CombatGameCanvas__sset_basicLayerProcessor(p1: J.jr_newArray(p1: 2));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.CombatGameCanvas__sget_basicLayerProcessor(), p2: 0, p3: J.DestroyedLayerProcessor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.CombatGameCanvas__sget_basicLayerProcessor(), p2: 1, p3: J.DropLayerProcessor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.CombatGameCanvas__sset_basicLayerProcessor(p1: J.jr_newArray(p1: 1));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.CombatGameCanvas__sget_basicLayerProcessor(), p2: 0, p3: J.DestroyedLayerProcessor__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CombatGameCanvas__m_processPlayingGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N84425 = 0;
    J.AllBinaryGameCanvas__m_processPlayingGame_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: J.CombatGameCanvas__sget_basicLayerProcessor());
    l_jfirst_N84425 = 1;
    for(0, 1) ::{
        l_jfirst_N84425 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_process_1__hU(p1: J.jr_aget(p1: J.CombatGameCanvas__sget_basicLayerProcessor(), p2: l_l_index), p2: J.CombatGameCanvas__uget_gameLayerManager(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CombatGameCanvas__m_cleanupGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N84620 = 0;
    J.AllBinaryGameCanvas__m_cleanupGame_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: J.CombatGameCanvas__sget_basicLayerProcessor());
    l_jfirst_N84620 = 1;
    for(0, 1) ::{
        l_jfirst_N84620 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_clear_0(p1: J.jm_getList_0(p1: J.jr_aget(p1: J.CombatGameCanvas__sget_basicLayerProcessor(), p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GroupLayerManagerListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: J.GroupLayerManagerListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_removeAllListeners_0(p1: J.DestroyedEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_cleanupManager_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CombatGameCanvas__m_cleanupManager_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_cleanup_0(p1: J.CombatGameCanvas__uget_gameLayerManager(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2cd50d7ea3e8d0f3 = [68, 101, 115, 116, 114, 111, 121, 32, 69, 118, 101, 110, 116, 115];
J.jlsc.jls_b0c467b869739d7f = [66, 97, 115, 105, 99, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114, 115];

