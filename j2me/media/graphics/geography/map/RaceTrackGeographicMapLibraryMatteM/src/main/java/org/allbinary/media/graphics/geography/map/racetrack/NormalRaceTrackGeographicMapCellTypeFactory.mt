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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
J.NormalRaceTrackGeographicMapCellTypeFactory__sinit = 0;
J.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
J.NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    return J.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
    return 0;
};
J.NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    J.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = p1;
    return p1;
    return 0;
};
J.NormalRaceTrackGeographicMapCellTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0)) 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    J.RaceTrackGeographicMapCellTypeFactory__clinit();
    J.NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = J.NormalRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
};
J.NormalRaceTrackGeographicMapCellTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    return J.NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
    return 0;
};
J.NormalRaceTrackGeographicMapCellTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGeographicMapCellTypeFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__initFields(p1: p1);
    J.NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p1: p1, p2: J.jgetf_EMPTY_CELL_TYPE(p1: J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p1: p1, p2: J.NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p1: p1));
    J.NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p1: p1, p2: J.NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p1: p1));
    return 0;
    return 0;
};
J.NormalRaceTrackGeographicMapCellTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NormalRaceTrackGeographicMapCellTypeFactory, p2: J.jsize_NormalRaceTrackGeographicMapCellTypeFactory);
    J.NormalRaceTrackGeographicMapCellTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

