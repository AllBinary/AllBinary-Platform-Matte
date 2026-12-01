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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
J.AllBinaryGameLayerManager__sinit = 0;
J.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = 0;
J.AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayerManager__clinit();
    return J.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER;
    return 0;
};
J.AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayerManager__clinit();
    J.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = p1;
    return p1;
    return 0;
};
J.AllBinaryGameLayerManager__sv_ID = 0;
J.AllBinaryGameLayerManager__sget_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayerManager__clinit();
    return J.AllBinaryGameLayerManager__sv_ID;
    return 0;
};
J.AllBinaryGameLayerManager__sset_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayerManager__clinit();
    J.AllBinaryGameLayerManager__sv_ID = p1;
    return p1;
    return 0;
};
J.AllBinaryGameLayerManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryGameLayerManager__sinit != 0)) 0;
    J.AllBinaryGameLayerManager__sinit = 1;
    J.AllBinaryLayerManager__clinit();
    J.AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    J.AllBinaryGameLayerManager__sv_ID = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 22);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(p1: p1, p2: J.NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryGameLayerManager__clinit();
    jc = if (((if ((J.AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(p1: J.AllBinaryGameLayerManager__new_3(p1: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()), p3: J.GameInfo__sget_NONE()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER();
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_gameInfo = 0; @l_l_itemColorFactory = 0;
    l_l_backgroundBasicColor = p2;
    l_l_foregroundBasicColor = p3;
    l_l_gameInfo = p4;
    J.AllBinaryLayerManager__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayerManager__initFields(p1: p1);
    J.AllBinaryGameLayerManager__uset_backgroundBasicColor(p1: p1, p2: l_l_backgroundBasicColor);
    J.AllBinaryGameLayerManager__uset_foregroundBasicColor(p1: p1, p2: l_l_foregroundBasicColor);
    l_l_itemColorFactory = J.ItemColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jsetf_INVERT_PAINT(p1: l_l_itemColorFactory, p2: J.jm_intValue_0(p1: J.AllBinaryGameLayerManager__uget_backgroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jsetf_PAINT(p1: l_l_itemColorFactory, p2: J.jm_intValue_0(p1: J.AllBinaryGameLayerManager__uget_foregroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayerManager__uset_gameInfo(p1: p1, p2: l_l_gameInfo);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryGameLayerManager__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryGameLayerManager, p2: J.jsize_AllBinaryGameLayerManager);
    J.AllBinaryGameLayerManager__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryGameLayerManager__m_getLayerManager_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return p1;
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameLayerManager__uget_backgroundBasicColor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_backgroundBasicColor = 0;
    l_l_backgroundBasicColor = p2;
    J.AllBinaryGameLayerManager__uset_backgroundBasicColor(p1: p1, p2: l_l_backgroundBasicColor);
    J.jsetf_INVERT_PAINT(p1: J.ItemColorFactory__s_getInstance_0(), p2: J.jm_intValue_0(p1: J.AllBinaryGameLayerManager__uget_backgroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameLayerManager__uget_foregroundBasicColor(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_foregroundBasicColor = 0;
    l_l_foregroundBasicColor = p2;
    J.AllBinaryGameLayerManager__uset_foregroundBasicColor(p1: p1, p2: l_l_foregroundBasicColor);
    J.jsetf_PAINT(p1: J.ItemColorFactory__s_getInstance_0(), p2: J.jm_intValue_0(p1: J.AllBinaryGameLayerManager__uget_foregroundBasicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_getGameInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameLayerManager__uget_gameInfo(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_setGameInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInfo = 0;
    l_l_gameInfo = p2;
    J.AllBinaryGameLayerManager__uset_gameInfo(p1: p1, p2: l_l_gameInfo);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_layerProcessorInterfaceArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71323 = 0;
    l_l_list = p2;
    l_l_layerProcessorInterfaceArray = J.jr_newArray(p1: J.jm_size_0(p1: l_l_list));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_layerProcessorInterfaceArray);
    l_l_index = 0;
    l_jfirst_N71323 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71323 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71323 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_layerProcessorInterfaceArray, p2: l_l_index, p3: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setLayerProcessorArray_1__hA(p1: p1, p2: l_l_layerProcessorInterfaceArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInputCompositeInterface = 0;
    l_l_playerGameInputCompositeInterface = p2;
    J.AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(p1: p1, p2: l_l_playerGameInputCompositeInterface);
    return 0;
    return 0;
};
J.AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(p1: p1);
    return 0;
    return 0;
};

