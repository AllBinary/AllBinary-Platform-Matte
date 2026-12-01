//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
J.AdvancedRTSGameLayerPositionFinder__sinit = 0;
J.AdvancedRTSGameLayerPositionFinder__sv_instance = 0;
J.AdvancedRTSGameLayerPositionFinder__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayerPositionFinder__clinit();
    return J.AdvancedRTSGameLayerPositionFinder__sv_instance;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayerPositionFinder__clinit();
    J.AdvancedRTSGameLayerPositionFinder__sv_instance = p1;
    return p1;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvancedRTSGameLayerPositionFinder__sinit != 0)) 0;
    J.AdvancedRTSGameLayerPositionFinder__sinit = 1;
    J.Object__clinit();
    J.AdvancedRTSGameLayerPositionFinder__sv_instance = J.AdvancedRTSGameLayerPositionFinder__new_0();
    return 0;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSGameLayerPositionFinder__clinit();
    return J.AdvancedRTSGameLayerPositionFinder__sget_instance();
    return 0;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvancedRTSGameLayerPositionFinder__initFields(p1: p1);
    return 0;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvancedRTSGameLayerPositionFinder__clinit();
    l_this = J.jnew(p1: J.jcid_AdvancedRTSGameLayerPositionFinder, p2: J.jsize_AdvancedRTSGameLayerPositionFinder);
    J.AdvancedRTSGameLayerPositionFinder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_layerInterface = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_layerInterface = J.jm_getLayerInterface_1__hO(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerInterface == J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) 1 else 0) != 0)) ::<={
        l_l_layerInterface = J.jm_getLayerInterface_1__hO(p1: J.WaypointCellPositionHistory__s_getInstance_0(), p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_layerInterface;
    return 0;
    return 0;
};

