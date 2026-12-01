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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
J.TileLayerPositionIntoViewPositionUtil__sinit = 0;
J.TileLayerPositionIntoViewPositionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TileLayerPositionIntoViewPositionUtil__sinit != 0)) 0;
    J.TileLayerPositionIntoViewPositionUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPositionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TileLayerPositionIntoViewPositionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TileLayerPositionIntoViewPositionUtil__initFields(p1: p1);
    return 0;
};
J.TileLayerPositionIntoViewPositionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TileLayerPositionIntoViewPositionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TileLayerPositionIntoViewPositionUtil, p2: J.jsize_TileLayerPositionIntoViewPositionUtil);
    J.TileLayerPositionIntoViewPositionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvasInterface = 0; @l_l_viewPosition = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0;
    J.TileLayerPositionIntoViewPositionUtil__clinit();
    l_l_gameCanvasInterface = p1;
    l_l_viewPosition = p2;
    l_l_geographicMapCompositeInterface = J.jm_getLayerManager_0(p1: l_l_gameCanvasInterface);
    when((J.jexc != 0)) 0;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.jm_setTiledLayer_1__hO(p1: l_l_viewPosition, p2: l_l_tiledLayer);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

