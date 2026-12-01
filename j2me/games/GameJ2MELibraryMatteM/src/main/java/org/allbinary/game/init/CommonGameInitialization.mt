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
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
J.CommonGameInitialization__sinit = 0;
J.CommonGameInitialization__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommonGameInitialization__sinit != 0)) 0;
    J.CommonGameInitialization__sinit = 1;
    J.BaseGameInitialization__clinit();
    return 0;
    return 0;
};
J.CommonGameInitialization__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommonGameInitialization__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommonGameInitialization__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceInitializationArray = 0; @l_l_portion = 0;
    l_l_resourceInitializationArray = p2;
    l_l_portion = p3;
    J.BaseGameInitialization__init_2(p1: p1, p2: l_l_resourceInitializationArray, p3: l_l_portion);
    when((J.jexc != 0)) 0;
    J.CommonGameInitialization__initFields(p1: p1);
    return 0;
    return 0;
};
J.CommonGameInitialization__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommonGameInitialization__clinit();
    l_this = J.jnew(p1: J.jcid_CommonGameInitialization, p2: J.jsize_CommonGameInitialization);
    J.CommonGameInitialization__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommonGameInitialization__m_init_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_commandListener = 0; @l_l_level = 0; @l_l_resourceLoadingLevelFactory = 0; @l_l_progressCanvas = 0;
    l_l_abeClientInformation = p2;
    l_l_commandListener = p3;
    l_l_level = p4;
    J.BaseGameInitialization__m_init_3__hOOI(p1: p1, p2: l_l_abeClientInformation, p3: l_l_commandListener, p4: l_l_level);
    when((J.jexc != 0)) 0;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isGameInitialized_0(p1: p1)) != 0) && ((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setGameInitialized_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.SmallIntegerSingletonFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_c4e30f2ecff2c9bb')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.PointFactory__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_2cc359cb8de97ccc')));
        when((J.jexc != 0)) (jrf = 3);
        J.AngleFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 50, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_95823572e0a6d668')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_initGame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_0(p1: J.jr_aget(p1: J.CommonGameInitialization__uget_resourceInitializationArray(p1: p1), p2: J.CommonGameInitialization__uget_GAME_RESOURCES(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BaseGameInitialization__m_resourceInitialization_1__hI(p1: p1, p2: l_l_level);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommonGameInitialization__m_initGame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonGameInitialization__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c4e30f2ecff2c9bb = [73, 110, 116, 101, 103, 101, 114, 115];
J.jlsc.jls_2cc359cb8de97ccc = [80, 111, 105, 110, 116, 115];
J.jlsc.jls_95823572e0a6d668 = [65, 110, 103, 108, 101, 115];

