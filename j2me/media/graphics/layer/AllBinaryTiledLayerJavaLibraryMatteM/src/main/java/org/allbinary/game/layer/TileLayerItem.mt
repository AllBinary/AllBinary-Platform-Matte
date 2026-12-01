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
// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
J.TileLayerItem__sinit = 0;
J.TileLayerItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TileLayerItem__sinit != 0)) 0;
    J.TileLayerItem__sinit = 1;
    J.ABCustomItem__clinit();
    return 0;
    return 0;
};
J.TileLayerItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TileLayerItem__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_tiledLayer = 0; @l_l_layout = 0; @l_l_altText = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_label = p2;
    l_l_tiledLayer = p3;
    l_l_layout = p4;
    l_l_altText = p5;
    l_l_backgroundBasicColor = p6;
    l_l_foregroundBasicColor = p7;
    J.ABCustomItem__init_3(p1: p1, p2: l_l_label, p3: l_l_backgroundBasicColor, p4: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.TileLayerItem__initFields(p1: p1);
    J.TileLayerItem__uset_tiledLayer(p1: p1, p2: l_l_tiledLayer);
    return 0;
    return 0;
};
J.TileLayerItem__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TileLayerItem__clinit();
    l_this = J.jnew(p1: J.jcid_TileLayerItem, p2: J.jsize_TileLayerItem);
    J.TileLayerItem__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TileLayerItem__m_setOwner_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_owner = 0;
    l_l_owner = p2;
    return 0;
    return 0;
};
J.TileLayerItem__m_getMinimumWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1));
    return 0;
    return 0;
};
J.TileLayerItem__m_getMinimumHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1));
    return 0;
    return 0;
};
J.TileLayerItem__m_getMinContentHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1));
    return 0;
    return 0;
};
J.TileLayerItem__m_getMinContentWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1));
    return 0;
    return 0;
};
J.TileLayerItem__m_getPrefContentHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    return J.jm_getHeight_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1));
    return 0;
    return 0;
};
J.TileLayerItem__m_getPrefContentWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    return J.jm_getWidth_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1));
    return 0;
    return 0;
};
J.TileLayerItem__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setPosition_3__hIII(p1: J.TileLayerItem__uget_tiledLayer(p1: p1), p2: l_l_x, p3: l_l_y, p4: J.jm_getZP_0(p1: J.TileLayerItem__uget_tiledLayer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.TileLayerItem__uget_tiledLayer(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TileLayerItem__m_paintUnselected_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    return 0;
    return 0;
};
J.TileLayerItem__m_getLabel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ABCustomItem__m_getLabel_0(p1: p1);
    return 0;
    return 0;
};

