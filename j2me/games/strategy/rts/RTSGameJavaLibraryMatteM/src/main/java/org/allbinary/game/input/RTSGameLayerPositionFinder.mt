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
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
J.RTSGameLayerPositionFinder__sinit = 0;
J.RTSGameLayerPositionFinder__sv_instance = 0;
J.RTSGameLayerPositionFinder__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSGameLayerPositionFinder__clinit();
    return J.RTSGameLayerPositionFinder__sv_instance;
    return 0;
};
J.RTSGameLayerPositionFinder__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSGameLayerPositionFinder__clinit();
    J.RTSGameLayerPositionFinder__sv_instance = p1;
    return p1;
    return 0;
};
J.RTSGameLayerPositionFinder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSGameLayerPositionFinder__sinit != 0)) 0;
    J.RTSGameLayerPositionFinder__sinit = 1;
    J.Object__clinit();
    J.RTSGameLayerPositionFinder__sv_instance = J.RTSGameLayerPositionFinder__new_0();
    return 0;
    return 0;
};
J.RTSGameLayerPositionFinder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RTSGameLayerPositionFinder__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSGameLayerPositionFinder__clinit();
    return J.RTSGameLayerPositionFinder__sget_instance();
    return 0;
    return 0;
};
J.RTSGameLayerPositionFinder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSGameLayerPositionFinder__initFields(p1: p1);
    return 0;
    return 0;
};
J.RTSGameLayerPositionFinder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSGameLayerPositionFinder__clinit();
    l_this = J.jnew(p1: J.jcid_RTSGameLayerPositionFinder, p2: J.jsize_RTSGameLayerPositionFinder);
    J.RTSGameLayerPositionFinder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSGameLayerPositionFinder__m_getLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    return J.jm_getLayerInterface_1__hO(p1: J.DropCellPositionHistory__s_getInstance_0(), p2: l_l_geographicMapCellPosition);
    return 0;
    return 0;
};

