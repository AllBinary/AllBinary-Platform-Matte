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
// jpackage org.allbinary.game.view
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
J.StaticTileLayerIntoPositionViewPosition__sinit = 0;
J.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = 0;
J.StaticTileLayerIntoPositionViewPosition__sget_tiledLayer = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticTileLayerIntoPositionViewPosition__clinit();
    return J.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__sset_tiledLayer = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticTileLayerIntoPositionViewPosition__clinit();
    J.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = p1;
    return p1;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__sv_layer = 0;
J.StaticTileLayerIntoPositionViewPosition__sget_layer = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticTileLayerIntoPositionViewPosition__clinit();
    return J.StaticTileLayerIntoPositionViewPosition__sv_layer;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__sset_layer = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticTileLayerIntoPositionViewPosition__clinit();
    J.StaticTileLayerIntoPositionViewPosition__sv_layer = p1;
    return p1;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StaticTileLayerIntoPositionViewPosition__sinit != 0)) 0;
    J.StaticTileLayerIntoPositionViewPosition__sinit = 1;
    J.ViewPosition__clinit();
    J.StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = J.NullLayer__s_getInstance_0();
    J.StaticTileLayerIntoPositionViewPosition__sv_layer = J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    return 0;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewPosition__init_3(p1: p1, p2: 0, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    J.StaticTileLayerIntoPositionViewPosition__initFields(p1: p1);
    return 0;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StaticTileLayerIntoPositionViewPosition__clinit();
    l_this = J.jnew(p1: J.jcid_StaticTileLayerIntoPositionViewPosition, p2: J.jsize_StaticTileLayerIntoPositionViewPosition);
    J.StaticTileLayerIntoPositionViewPosition__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ViewPosition__m_getX_0(p1: p1) - J.jm_getXP_0(p1: J.StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ViewPosition__m_getY_0(p1: p1) - J.jm_getYP_0(p1: J.StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ViewPosition__m_getZ_0(p1: p1) - J.jm_getZP_0(p1: J.StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
    return 0;
};
J.StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tiledLayer = 0;
    J.StaticTileLayerIntoPositionViewPosition__clinit();
    l_l_tiledLayer = p1;
    J.StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(p1: l_l_tiledLayer);
    return 0;
    return 0;
};

