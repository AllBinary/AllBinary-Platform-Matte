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
// jpackage org.allbinary.game.layer.resources
// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
J.OnDemandLoader__sinit = 0;
J.OnDemandLoader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OnDemandLoader__sinit != 0)) 0;
    J.OnDemandLoader__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.OnDemandLoader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OnDemandLoader__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_onDemandResourcesFactory = 0; @l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = 0; @l_l_resourceAnimationInterfaceFactoryInterfaceFactory = 0;
    l_l_onDemandResourcesFactory = p2;
    l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p3;
    l_l_resourceAnimationInterfaceFactoryInterfaceFactory = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OnDemandLoader__initFields(p1: p1);
    J.OnDemandLoader__uset_onDemandResourcesFactory(p1: p1, p2: l_l_onDemandResourcesFactory);
    J.OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(p1: p1, p2: l_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
    J.OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(p1: p1, p2: l_l_resourceAnimationInterfaceFactoryInterfaceFactory);
    return 0;
    return 0;
};
J.OnDemandLoader__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OnDemandLoader__clinit();
    l_this = J.jnew(p1: J.jcid_OnDemandLoader, p2: J.jsize_OnDemandLoader);
    J.OnDemandLoader__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OnDemandLoader__m_init_3__pOIS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_level = 0; @l_l_loadingString = 0; @l_l_resourceLoadingLevelFactory = 0; @l_l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0;
    l_l_imageCache = p2;
    l_l_level = p3;
    l_l_loadingString = p4;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_LOAD_ALL(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
        when((J.jm_isInitialized_0(p1: J.OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(p1: p1)) != 0)) (jrf = 3);
        J.jm_initAll_2__hOS(p1: p1, p2: l_l_imageCache, p3: l_l_loadingString);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_level != J.jm_getLevel_0(p1: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0)) ::<={
            l_l_layerPlacementInterfaceBasicArrayListFactoryInterface = J.jm_getInstance_1__hI(p1: J.OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(p1: p1), p2: l_l_level);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_initLevel_4__hOOIS(p1: p1, p2: l_l_layerPlacementInterfaceBasicArrayListFactoryInterface, p3: l_l_imageCache, p4: l_l_level, p5: l_l_loadingString);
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
J.OnDemandLoader__m_initAll_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_loadingString = 0; @l_l_index = 0; @l_l_portion = 0; @l_l_onDemandResources = 0; @l_l_onDemandIndex = 0; @l_jfirst_N70714 = 0;
    l_l_imageCache = p2;
    l_l_loadingString = p3;
    l_l_index = 0;
    l_l_portion = 120;
    l_l_onDemandResources = 0;
    l_l_onDemandIndex = J.jm_size_0(p1: J.OnDemandLoader__uget_onDemandResourcesFactory(p1: p1));
    l_jfirst_N70714 = 1;
    for(0, 1) ::{
        l_jfirst_N70714 = 0;
        when((!((if (((l_l_onDemandIndex = J.ji(p1: (l_l_onDemandIndex - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_onDemandResources = J.jm_removeAt_1(p1: J.OnDemandLoader__uget_onDemandResourcesFactory(p1: p1), p2: l_l_onDemandIndex);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_onDemandResources != J.OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES())) 1 else 0) != 0)) ::<={
            l_l_index = J.jm_initAt_5__hOOISI(p1: l_l_onDemandResources, p2: l_l_imageCache, p3: J.OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(p1: p1), p4: l_l_portion, p5: l_l_loadingString, p6: l_l_index);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OnDemandLoader__m_initLevel_4__pOOIS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerPlacementInterfaceBasicArrayListFactoryInterface = 0; @l_l_imageCache = 0; @l_l_level = 0; @l_l_loadingString = 0; @l_l_commonStrings = 0; @l_l_portion = 0; @l_l_index = 0; @l_l_onDemandArray = 0; @l_l_onDemandResources = 0; @l_l_onDemandIndex = 0; @l_jfirst_N71338 = 0;
    l_l_layerPlacementInterfaceBasicArrayListFactoryInterface = p2;
    l_l_imageCache = p3;
    l_l_level = p4;
    l_l_loadingString = p5;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_portion = 120;
    l_l_index = 0;
    l_l_onDemandArray = J.jm_getOnDemandResources_0(p1: l_l_layerPlacementInterfaceBasicArrayListFactoryInterface);
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: l_l_commonStrings)), p2: J.jr_alen(p1: l_l_onDemandArray))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_1116e61cc3e23b36')));
    when((J.jexc != 0)) 0;
    l_l_onDemandResources = 0;
    l_l_onDemandIndex = J.jr_alen(p1: l_l_onDemandArray);
    l_jfirst_N71338 = 1;
    for(0, 1) ::{
        l_jfirst_N71338 = 0;
        when((!((if (((l_l_onDemandIndex = J.ji(p1: (l_l_onDemandIndex - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_onDemandResources = J.jm_removeAt_1(p1: J.OnDemandLoader__uget_onDemandResourcesFactory(p1: p1), p2: J.jr_aget(p1: l_l_onDemandArray, p2: l_l_onDemandIndex));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_onDemandResources != J.OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES())) 1 else 0) != 0)) ::<={
            l_l_index = J.jm_initAt_5__hOOISI(p1: l_l_onDemandResources, p2: l_l_imageCache, p3: J.OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(p1: p1), p4: l_l_portion, p5: l_l_loadingString, p6: l_l_index);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1116e61cc3e23b36 = [105, 110, 105, 116, 76, 101, 118, 101, 108];

