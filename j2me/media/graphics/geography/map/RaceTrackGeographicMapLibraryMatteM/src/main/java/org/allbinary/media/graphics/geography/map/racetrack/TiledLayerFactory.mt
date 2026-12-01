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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
J.TiledLayerFactory__sinit = 0;
J.TiledLayerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TiledLayerFactory__sinit != 0)) 0;
    J.TiledLayerFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TiledLayerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TiledLayerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TiledLayerFactory__initFields(p1: p1);
    return 0;
};
J.TiledLayerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TiledLayerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TiledLayerFactory, p2: J.jsize_TiledLayerFactory);
    J.TiledLayerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TiledLayerFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackData = 0; @l_l_mapArray = 0;
    l_l_raceTrackData = p2;
    l_l_mapArray = J.jm_getMapArray_0(p1: l_l_raceTrackData);
    when((J.jexc != 0)) 0;
    return J.TiledLayer__new_5(p1: J.jr_alen(p1: J.jr_aget(p1: l_l_mapArray, p2: 0)), p2: J.jr_alen(p1: l_l_mapArray), p3: J.jm_getTileSetImage_0(p1: l_l_raceTrackData), p4: J.jm_getCellWidth_0(p1: l_l_raceTrackData), p5: J.jm_getCellHeight_0(p1: l_l_raceTrackData));
    return 0;
    return 0;
};
J.TiledLayerFactory__m_getMiniInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackData = 0; @l_l_mapArray = 0;
    l_l_raceTrackData = p2;
    l_l_mapArray = J.jm_getMapArray_0(p1: l_l_raceTrackData);
    when((J.jexc != 0)) 0;
    return J.TiledLayer__new_5(p1: J.jr_alen(p1: J.jr_aget(p1: l_l_mapArray, p2: 0)), p2: J.jr_alen(p1: l_l_mapArray), p3: J.jm_getMiniTileSetImage_0(p1: l_l_raceTrackData), p4: J.jm_getMiniCellWidth_0(p1: l_l_raceTrackData), p5: J.jm_getMiniCellHeight_0(p1: l_l_raceTrackData));
    return 0;
    return 0;
};

