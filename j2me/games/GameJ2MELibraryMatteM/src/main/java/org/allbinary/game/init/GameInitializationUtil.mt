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
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
J.GameInitializationUtil__sinit = 0;
J.GameInitializationUtil__sv_instance = 0;
J.GameInitializationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInitializationUtil__clinit();
    return J.GameInitializationUtil__sv_instance;
    return 0;
};
J.GameInitializationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInitializationUtil__clinit();
    J.GameInitializationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GameInitializationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInitializationUtil__sinit != 0)) 0;
    J.GameInitializationUtil__sinit = 1;
    J.Object__clinit();
    J.GameInitializationUtil__sv_instance = J.GameInitializationUtil__new_0();
    return 0;
    return 0;
};
J.GameInitializationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInitializationUtil__uset_EVENT(p1: p1, p2: J.GameInitializedEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInitializationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameInitializationUtil__initFields(p1: p1);
    return 0;
};
J.GameInitializationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInitializationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameInitializationUtil, p2: J.jsize_GameInitializationUtil);
    J.GameInitializationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInitializationUtil__m_initDemo_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_canvas = 0; @l_l_gameInitializationInterfaceFactoryInterface = 0; @l_l_mainFeatureFactory = 0; @l_l_gameInitializationInterface = 0; @l_l_features = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_abeClientInformation = p2;
    l_l_canvas = p3;
    l_l_gameInitializationInterfaceFactoryInterface = p4;
    l_l_mainFeatureFactory = J.MainFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isChangedFeature_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_STATIC(p1: l_l_mainFeatureFactory)) != 0)) ::<={
        l_l_gameInitializationInterface = J.jm_getInstance_0(p1: l_l_gameInitializationInterfaceFactoryInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_LOAD_ALL(p1: l_l_mainFeatureFactory)) != 0)) ::<={
            J.jm_initGame_3__hOOO(p1: p1, p2: l_l_abeClientInformation, p3: l_l_canvas, p4: l_l_gameInitializationInterfaceFactoryInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_LOAD_ONDEMAND(p1: l_l_mainFeatureFactory)) != 0)) ::<={
                l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_init_3__hOUI(p1: l_l_gameInitializationInterface, p2: l_l_abeClientInformation, p3: J.jm_getCustomCommandListener_0(p1: l_l_canvas), p4: J.jm_getLevel_0(p1: J.jgetf_LOAD_EARLY(p1: l_l_resourceLoadingLevelFactory)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_setResourceLoadingLevel_1__hU(p1: J.GameInitializationUtil__uget_EVENT(p1: p1), p2: J.jgetf_LOAD_EARLY(p1: l_l_resourceLoadingLevelFactory));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e9b241ff52511f48'))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        J.jm_fireEvent_1__hO(p1: J.GameInitializedEventHandler__s_getInstance_0(), p2: J.GameInitializationUtil__uget_EVENT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInitializationUtil__m_initGame_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_canvas = 0; @l_l_gameInitializationInterfaceFactoryInterface = 0; @l_l_gameInitializationInterface = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_abeClientInformation = p2;
    l_l_canvas = p3;
    l_l_gameInitializationInterfaceFactoryInterface = p4;
    jc = if ((J.jm_isChangedFeature_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_STATIC(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_gameInitializationInterface = J.jm_getInstance_0(p1: l_l_gameInitializationInterfaceFactoryInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_3__hOUI(p1: l_l_gameInitializationInterface, p2: l_l_abeClientInformation, p3: J.jm_getCustomCommandListener_0(p1: l_l_canvas), p4: J.jm_getLevel_0(p1: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setResourceLoadingLevel_1__hU(p1: J.GameInitializationUtil__uget_EVENT(p1: p1), p2: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireEvent_1__hO(p1: J.GameInitializedEventHandler__s_getInstance_0(), p2: J.GameInitializationUtil__uget_EVENT(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_STATIC(p1: J.MainFeatureFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInitializationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInitializationUtil__clinit();
    return J.GameInitializationUtil__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e9b241ff52511f48 = [78, 111, 32, 76, 111, 97, 100, 105, 110, 103, 32, 70, 101, 97, 116, 117, 114, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101];

