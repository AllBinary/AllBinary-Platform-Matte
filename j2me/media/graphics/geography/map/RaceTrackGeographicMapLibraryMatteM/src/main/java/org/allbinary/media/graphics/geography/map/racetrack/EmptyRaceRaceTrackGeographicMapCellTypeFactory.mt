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
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 0;
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    return J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
    return 0;
};
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = p1;
    return p1;
    return 0;
};
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0)) 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    J.RaceTrackGeographicMapCellTypeFactory__clinit();
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
};
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    return J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
    return 0;
};
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0;
    J.RaceTrackGeographicMapCellTypeFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(p1: p1);
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p1: p1, p2: J.RaceTrackGeographicMapCellType__new_4(p1: J.jgetf_EMPTY(p1: l_l_commonStrings), p2: 0, p3: J.jgetf_MAX_NODE_COST(p1: J.PathFindingNodeCostInfoData__s_getInstance_0()), p4: 1));
    when((J.jexc != 0)) 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p1: p1, p2: J.RaceTrackGeographicMapCellType__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa72c2cb6011c89f')), p2: 19, p3: 1, p4: 0));
    when((J.jexc != 0)) 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p1: p1, p2: J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p1: p1));
    return 0;
    return 0;
};
J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, p2: J.jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    J.EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fa72c2cb6011c89f = [69, 97, 115, 121];

