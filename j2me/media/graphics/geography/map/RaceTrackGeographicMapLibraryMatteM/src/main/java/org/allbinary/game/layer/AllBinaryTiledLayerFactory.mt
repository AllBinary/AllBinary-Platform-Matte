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
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
J.AllBinaryTiledLayerFactory__sinit = 0;
J.AllBinaryTiledLayerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryTiledLayerFactory__sinit != 0)) 0;
    J.AllBinaryTiledLayerFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AllBinaryTiledLayerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryTiledLayerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllBinaryTiledLayerFactory__initFields(p1: p1);
    return 0;
};
J.AllBinaryTiledLayerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryTiledLayerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryTiledLayerFactory, p2: J.jsize_AllBinaryTiledLayerFactory);
    J.AllBinaryTiledLayerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryTiledLayerFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackInfo = 0; @l_l_raceTrackData = 0; @l_l_allbinaryTiledLayer = 0; @l_l_tiledLayer = 0;
    l_l_raceTrackInfo = p2;
    l_l_raceTrackData = p3;
    l_l_allbinaryTiledLayer = 0;
    l_l_tiledLayer = J.jm_getInstance_1__hO(p1: J.TiledLayerFactory__new_0(), p2: l_l_raceTrackData);
    when((J.jexc != 0)) 0;
    l_l_allbinaryTiledLayer = J.AllBinaryJ2METiledLayer__new_4(p1: J.jm_getId_0(p1: l_l_raceTrackData), p2: l_l_tiledLayer, p3: J.jm_getMapArray_0(p1: l_l_raceTrackData), p4: J.jm_intValue_0(p1: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_setCells_1__hU(p1: l_l_allbinaryTiledLayer, p2: J.jm_getMapArray_0(p1: l_l_raceTrackData));
    when((J.jexc != 0)) 0;
    return l_l_allbinaryTiledLayer;
    return 0;
    return 0;
};
J.AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackData = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_tiledLayer = 0; @l_l_allbinaryTiledLayer = 0;
    l_l_raceTrackData = p2;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getMiniInstance_1__hO(p1: J.TiledLayerFactory__new_0(), p2: l_l_raceTrackData);
    when((J.jexc != 0)) 0;
    l_l_allbinaryTiledLayer = J.AllBinaryJ2METiledLayer__new_4(p1: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.ji(p1: (J.ji(p1: (J.jm_intValue_0(p1: J.jm_getId_0(p1: l_l_raceTrackData)) + 100)) + 1))), p2: l_l_tiledLayer, p3: J.jm_getMapArray_0(p1: l_l_raceTrackData), p4: J.jm_intValue_0(p1: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_setCells_1__hU(p1: l_l_allbinaryTiledLayer, p2: J.jm_getMapArray_0(p1: l_l_raceTrackData));
    when((J.jexc != 0)) 0;
    return l_l_allbinaryTiledLayer;
    return 0;
    return 0;
};

