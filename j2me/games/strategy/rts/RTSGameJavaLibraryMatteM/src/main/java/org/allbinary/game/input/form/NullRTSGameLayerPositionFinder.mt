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
// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
J.NullRTSGameLayerPositionFinder__sinit = 0;
J.NullRTSGameLayerPositionFinder__sv_instance = 0;
J.NullRTSGameLayerPositionFinder__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRTSGameLayerPositionFinder__clinit();
    return J.NullRTSGameLayerPositionFinder__sv_instance;
    return 0;
};
J.NullRTSGameLayerPositionFinder__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRTSGameLayerPositionFinder__clinit();
    J.NullRTSGameLayerPositionFinder__sv_instance = p1;
    return p1;
    return 0;
};
J.NullRTSGameLayerPositionFinder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullRTSGameLayerPositionFinder__sinit != 0)) 0;
    J.NullRTSGameLayerPositionFinder__sinit = 1;
    J.Object__clinit();
    J.NullRTSGameLayerPositionFinder__sv_instance = J.NullRTSGameLayerPositionFinder__new_0();
    return 0;
    return 0;
};
J.NullRTSGameLayerPositionFinder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullRTSGameLayerPositionFinder__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRTSGameLayerPositionFinder__clinit();
    return J.NullRTSGameLayerPositionFinder__sget_instance();
    return 0;
    return 0;
};
J.NullRTSGameLayerPositionFinder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NullRTSGameLayerPositionFinder__initFields(p1: p1);
    return 0;
    return 0;
};
J.NullRTSGameLayerPositionFinder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullRTSGameLayerPositionFinder__clinit();
    l_this = J.jnew(p1: J.jcid_NullRTSGameLayerPositionFinder, p2: J.jsize_NullRTSGameLayerPositionFinder);
    J.NullRTSGameLayerPositionFinder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_layerInterface = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_layerInterface = J.jm_getLayerInterface_1__hO(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    return l_l_layerInterface;
    return 0;
    return 0;
};

