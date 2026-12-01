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
// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
J.BaseGameInitialization__sinit = 0;
J.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = 0;
J.BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameInitialization__clinit();
    return J.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION;
    return 0;
};
J.BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameInitialization__clinit();
    J.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = p1;
    return p1;
    return 0;
};
J.BaseGameInitialization__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseGameInitialization__sinit != 0)) 0;
    J.BaseGameInitialization__sinit = 1;
    J.Object__clinit();
    J.BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = J.BaseGameInitialization__new_2(p1: J.jr_newArray(p1: 0), p2: 0);
    return 0;
    return 0;
};
J.BaseGameInitialization__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameInitialization__uset_EARLY_RESOURCES(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.BaseGameInitialization__uset_GAME_RESOURCES(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(p1: p1, p2: 2);
    when((J.jexc != 0)) 0;
    J.BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameInitialization__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceInitializationArray = 0; @l_l_portion = 0;
    l_l_resourceInitializationArray = p2;
    l_l_portion = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BaseGameInitialization__initFields(p1: p1);
    J.BaseGameInitialization__uset_resourceInitializationArray(p1: p1, p2: l_l_resourceInitializationArray);
    J.BaseGameInitialization__uset_portion(p1: p1, p2: l_l_portion);
    return 0;
    return 0;
};
J.BaseGameInitialization__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseGameInitialization__clinit();
    l_this = J.jnew(p1: J.jcid_BaseGameInitialization, p2: J.jsize_BaseGameInitialization);
    J.BaseGameInitialization__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseGameInitialization__m_initKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_portion = 0;
    l_l_portion = p2;
    return 0;
    return 0;
};
J.BaseGameInitialization__m_initKeyMapping_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_portion = 0;
    l_l_abeClientInformation = p2;
    l_l_portion = p3;
    jc = if ((J.jm_isChangedFeature_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_INPUT_MAPPING(p1: J.InputFeatureFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_init_1__hO(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0()), p2: l_l_abeClientInformation);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: J.ProgressCanvasFactory__s_getInstance_0(), p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_61b6802087093666')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_INPUT_MAPPING(p1: J.InputFeatureFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseGameInitialization__m_init_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_commandListener = 0; @l_l_level = 0; @l_l_resourceLoadingLevelFactory = 0; @l_l_localPortion = 0; @l_l_progressCanvas = 0;
    l_l_abeClientInformation = p2;
    l_l_commandListener = p3;
    l_l_level = p4;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isInitialized_0(p1: p1)) != 0) && ((if ((((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0) || ((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_EARLY(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_localPortion = 40;
        if (((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_EARLY(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0)) ::<={
            l_l_localPortion = 8;
        };
        J.jm_setInitialized_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_initKey_1__hI(p1: p1, p2: J.jm_getPortion_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_initKeyMapping_2__hOI(p1: p1, p2: l_l_abeClientInformation, p3: J.jm_getPortion_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.GameKeyEventFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_localPortion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_58be4def4fc8b001')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_1__hU(p1: J.BasicTouchInputFactory__s_getInstance_0(), p2: J.jm_getInputMapping_0(p1: J.jm_getPersistentInputMappingInstance_0(p1: J.PlatformInputMappingFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        J.CancelTouchButtonInputFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_localPortion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d72bcb799d4419e4')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_localPortion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_965498d76430d855')));
        when((J.jexc != 0)) (jrf = 3);
        J.GameFeatureImageCacheFactory__s_init_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: l_l_localPortion, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d411f05cc6f3b90b')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.jr_aget(p1: J.BaseGameInitialization__uget_resourceInitializationArray(p1: p1), p2: J.BaseGameInitialization__uget_EARLY_RESOURCES(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseGameInitialization__m_resourceInitialization_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_level = p2;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_resourceAnimationChange_0(p1: p1) != 0) && ((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_EARLY(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_clearResources_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.jr_aget(p1: J.BaseGameInitialization__uget_resourceInitializationArray(p1: p1), p2: J.BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if (((J.jm_resourceAnimationChange_0(p1: p1) != 0) && ((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.BaseGameInitialization__uget_allLoaded(p1: p1) != 0)) ::<={
            J.jm_clearResources_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if (((if ((J.jm_size_0(p1: J.jm_getList_0(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
            J.jm_init_0(p1: J.jr_aget(p1: J.BaseGameInitialization__uget_resourceInitializationArray(p1: p1), p2: J.BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_init_0(p1: J.jr_aget(p1: J.BaseGameInitialization__uget_resourceInitializationArray(p1: p1), p2: J.BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.BaseGameInitialization__uset_allLoaded(p1: p1, p2: 1);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseGameInitialization__m_resourceAnimationChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_changedGameFeatureListener = 0; @l_l_gameConfigurationCentral = 0;
    l_l_changedGameFeatureListener = J.ChangedGameFeatureListener__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameConfigurationCentral = J.GameConfigurationCentral__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when((J.jm_isChangedGameConfiguration_1__hU(p1: l_l_changedGameFeatureListener, p2: J.jgetf_SCALE(p1: l_l_gameConfigurationCentral)) != 0)) 1;
    when((J.jm_isChangedFeature_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_STATIC(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.BaseGameInitialization__m_clearResources_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_featuredAnimationInterfaceFactoryInterfaceFactory = 0;
    J.BaseGameInitialization__uset_allLoaded(p1: p1, p2: 0);
    J.GameFeatureImageCacheFactory__s_releaseAll_0();
    when((J.jexc != 0)) 0;
    l_l_featuredAnimationInterfaceFactoryInterfaceFactory = J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_featuredAnimationInterfaceFactoryInterfaceFactory);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.FeaturedResourceRelativeRelationshipFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameInitialization__m_setGameInitialized_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInitialized = 0;
    l_l_gameInitialized = p2;
    J.BaseGameInitialization__uset_gameInitialized(p1: p1, p2: l_l_gameInitialized);
    return 0;
    return 0;
};
J.BaseGameInitialization__m_isGameInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseGameInitialization__uget_gameInitialized(p1: p1);
    return 0;
    return 0;
};
J.BaseGameInitialization__m_getPortion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseGameInitialization__uget_portion(p1: p1);
    return 0;
    return 0;
};
J.BaseGameInitialization__m_setInitialized_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialized = 0;
    l_l_initialized = p2;
    J.BaseGameInitialization__uset_initialized(p1: p1, p2: l_l_initialized);
    return 0;
    return 0;
};
J.BaseGameInitialization__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseGameInitialization__uget_initialized(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_61b6802087093666 = [71, 97, 109, 101, 32, 75, 101, 121, 115];
J.jlsc.jls_58be4def4fc8b001 = [71, 97, 109, 101, 32, 75, 101, 121, 32, 69, 118, 101, 110, 116, 115];
J.jlsc.jls_d72bcb799d4419e4 = [84, 111, 117, 99, 104, 32, 73, 110, 112, 117, 116];
J.jlsc.jls_965498d76430d855 = [77, 111, 116, 105, 111, 110, 32, 73, 110, 112, 117, 116];
J.jlsc.jls_d411f05cc6f3b90b = [73, 109, 97, 103, 101, 32, 67, 97, 99, 104, 101];

