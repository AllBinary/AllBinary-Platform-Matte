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
// jclass BasicGeographicMapFactory extends Object
J.BasicGeographicMapFactory__sinit = 0;
J.BasicGeographicMapFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGeographicMapFactory__sinit != 0)) 0;
    J.BasicGeographicMapFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicGeographicMapFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicGeographicMapFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicGeographicMapFactory__initFields(p1: p1);
    return 0;
};
J.BasicGeographicMapFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGeographicMapFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGeographicMapFactory, p2: J.jsize_BasicGeographicMapFactory);
    J.BasicGeographicMapFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGeographicMapFactory__m_getInstance_5__pOOOOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackInfo = 0; @l_l_raceTrackData = 0; @l_l_tiledLayerFactoryInterface = 0; @l_l_geographicMapCellPositionFactoryInterface = 0; @l_l_geographicMapCellTypeFactory = 0;
    l_l_raceTrackInfo = p2;
    l_l_raceTrackData = p3;
    l_l_tiledLayerFactoryInterface = p4;
    l_l_geographicMapCellPositionFactoryInterface = p5;
    l_l_geographicMapCellTypeFactory = p6;
    return J.BasicGeographicMap__new_9(p1: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: J.ji(p1: (J.ji(p1: (J.jm_intValue_0(p1: J.jm_getId_0(p1: l_l_raceTrackInfo)) + 100)) + 1))), p2: J.jm_getName_0(p1: l_l_raceTrackInfo), p3: J.jm_getCellTypeIdToGeographicMapCellTypeArray_0(p1: l_l_raceTrackData), p4: J.jm_getMiniInstance_1__hO(p1: l_l_tiledLayerFactoryInterface, p2: l_l_raceTrackData), p5: J.jgetf_CLEAR_COLOR(p1: J.BasicColorFactory__s_getInstance_0()), p6: J.jgetf_CLEAR_COLOR(p1: J.BasicColorFactory__s_getInstance_0()), p7: l_l_geographicMapCellPositionFactoryInterface, p8: J.GeographicMapCellPositionBaseFactory__new_0(), p9: l_l_geographicMapCellTypeFactory);
    return 0;
    return 0;
};

