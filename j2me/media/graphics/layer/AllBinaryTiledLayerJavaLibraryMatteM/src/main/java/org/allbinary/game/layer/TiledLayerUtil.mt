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
// jclass TiledLayerUtil extends Object
J.TiledLayerUtil__sinit = 0;
J.TiledLayerUtil__sv_instance = 0;
J.TiledLayerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TiledLayerUtil__clinit();
    return J.TiledLayerUtil__sv_instance;
    return 0;
};
J.TiledLayerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TiledLayerUtil__clinit();
    J.TiledLayerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TiledLayerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TiledLayerUtil__sinit != 0)) 0;
    J.TiledLayerUtil__sinit = 1;
    J.Object__clinit();
    J.TiledLayerUtil__sv_instance = J.TiledLayerUtil__new_0();
    return 0;
    return 0;
};
J.TiledLayerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TiledLayerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TiledLayerUtil__initFields(p1: p1);
    return 0;
};
J.TiledLayerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TiledLayerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TiledLayerUtil, p2: J.jsize_TiledLayerUtil);
    J.TiledLayerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TiledLayerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TiledLayerUtil__clinit();
    return J.TiledLayerUtil__sget_instance();
    return 0;
    return 0;
};
J.TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_x = 0; @l_l_width = 0; @l_l_mapBorderBufferWidth = 0; @l_l_newX = 0; @l_l_maxRight = 0;
    l_l_terrainTiledLayer = p2;
    l_l_x = p3;
    l_l_width = p4;
    l_l_mapBorderBufferWidth = p5;
    l_l_newX = l_l_x;
    l_l_maxRight = J.ji(p1: (J.ji(p1: (J.jm_getWidth_0(p1: l_l_terrainTiledLayer) - l_l_width)) - l_l_mapBorderBufferWidth));
    when((J.jexc != 0)) 0;
    if (((if ((J.ji(p1: (l_l_x + l_l_width)) > l_l_maxRight)) 1 else 0) != 0)) ::<={
        l_l_newX = l_l_maxRight;
    };
    if (((if ((l_l_x < l_l_mapBorderBufferWidth)) 1 else 0) != 0)) ::<={
        l_l_newX = l_l_mapBorderBufferWidth;
    };
    return l_l_newX;
    return 0;
    return 0;
};
J.TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_y = 0; @l_l_height = 0; @l_l_mapBorderBufferHeight = 0; @l_l_newY = 0; @l_l_maxBottom = 0;
    l_l_terrainTiledLayer = p2;
    l_l_y = p3;
    l_l_height = p4;
    l_l_mapBorderBufferHeight = p5;
    l_l_newY = l_l_y;
    l_l_maxBottom = J.ji(p1: (J.ji(p1: (J.jm_getHeight_0(p1: l_l_terrainTiledLayer) - l_l_height)) - l_l_mapBorderBufferHeight));
    when((J.jexc != 0)) 0;
    if (((if ((J.ji(p1: (l_l_y + l_l_height)) > l_l_maxBottom)) 1 else 0) != 0)) ::<={
        l_l_newY = l_l_maxBottom;
    };
    if (((if ((l_l_y < l_l_mapBorderBufferHeight)) 1 else 0) != 0)) ::<={
        l_l_newY = l_l_mapBorderBufferHeight;
    };
    return l_l_newY;
    return 0;
    return 0;
};
J.TiledLayerUtil__m_keepOnMapX_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_x = 0; @l_l_width = 0; @l_l_newX = 0; @l_l_maxRight = 0;
    l_l_terrainTiledLayer = p2;
    l_l_x = p3;
    l_l_width = p4;
    l_l_newX = l_l_x;
    l_l_maxRight = J.ji(p1: (J.jm_getWidth_0(p1: l_l_terrainTiledLayer) - l_l_width));
    when((J.jexc != 0)) 0;
    if (((if ((l_l_x >= l_l_maxRight)) 1 else 0) != 0)) ::<={
        l_l_newX = l_l_maxRight;
    };
    if (((if ((l_l_x < 0)) 1 else 0) != 0)) ::<={
        l_l_newX = 0;
    };
    return l_l_newX;
    return 0;
    return 0;
};
J.TiledLayerUtil__m_keepOnMapY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_y = 0; @l_l_height = 0; @l_l_newY = 0; @l_l_maxBottom = 0;
    l_l_terrainTiledLayer = p2;
    l_l_y = p3;
    l_l_height = p4;
    l_l_newY = l_l_y;
    l_l_maxBottom = J.ji(p1: (J.jm_getHeight_0(p1: l_l_terrainTiledLayer) - l_l_height));
    when((J.jexc != 0)) 0;
    if (((if ((l_l_y >= l_l_maxBottom)) 1 else 0) != 0)) ::<={
        l_l_newY = l_l_maxBottom;
    };
    if (((if ((l_l_y < 0)) 1 else 0) != 0)) ::<={
        l_l_newY = 0;
    };
    return l_l_newY;
    return 0;
    return 0;
};

