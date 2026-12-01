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
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
J.TileLayerPositionIntoViewPosition__sinit = 0;
J.TileLayerPositionIntoViewPosition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TileLayerPositionIntoViewPosition__sinit != 0)) 0;
    J.TileLayerPositionIntoViewPosition__sinit = 1;
    J.ViewPosition__clinit();
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPosition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TileLayerPositionIntoViewPosition__uset_tiledLayer(p1: p1, p2: J.NullLayer__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPosition__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewPosition__init_3(p1: p1, p2: 0, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    J.TileLayerPositionIntoViewPosition__initFields(p1: p1);
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPosition__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TileLayerPositionIntoViewPosition__clinit();
    l_this = J.jnew(p1: J.jcid_TileLayerPositionIntoViewPosition, p2: J.jsize_TileLayerPositionIntoViewPosition);
    J.TileLayerPositionIntoViewPosition__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TileLayerPositionIntoViewPosition__m_getX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ViewPosition__m_getX_0(p1: p1) - J.jm_getXP_0(p1: J.TileLayerPositionIntoViewPosition__uget_tiledLayer(p1: p1))));
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPosition__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ViewPosition__m_getY_0(p1: p1) - J.jm_getYP_0(p1: J.TileLayerPositionIntoViewPosition__uget_tiledLayer(p1: p1))));
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPosition__m_getZ_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.ViewPosition__m_getZ_0(p1: p1) - J.jm_getZP_0(p1: J.TileLayerPositionIntoViewPosition__uget_tiledLayer(p1: p1))));
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tiledLayer = 0;
    l_l_tiledLayer = p2;
    J.TileLayerPositionIntoViewPosition__uset_tiledLayer(p1: p1, p2: l_l_tiledLayer);
    return 0;
    return 0;
};

