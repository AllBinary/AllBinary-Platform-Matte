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
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
J.RaceTrackGeographicMapCellTypeFactory__sinit = 0;
J.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
J.RaceTrackGeographicMapCellTypeFactory__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGeographicMapCellTypeFactory__clinit();
    return J.RaceTrackGeographicMapCellTypeFactory__sv_instanceC;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGeographicMapCellTypeFactory__clinit();
    J.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = p1;
    return p1;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackGeographicMapCellTypeFactory__sinit != 0)) 0;
    J.RaceTrackGeographicMapCellTypeFactory__sinit = 1;
    J.GeographicMapCellTypeFactory__clinit();
    J.RaceTrackGeographicMapCellTypeFactory__sv_instanceC = J.RaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(p1: p1, p2: J.GeographicMapCellType__new_2(p1: 0, p2: (0 - 1)));
    when((J.jexc != 0)) 0;
    J.RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(p1: p1, p2: J.RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p1: p1));
    when((J.jexc != 0)) 0;
    J.RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(p1: p1, p2: J.GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackGeographicMapCellTypeFactory__clinit();
    return J.RaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackGeographicMapCellTypes = 0;
    J.GeographicMapCellTypeFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RaceTrackGeographicMapCellTypeFactory__initFields(p1: p1);
    l_l_raceTrackGeographicMapCellTypes = J.RaceTrackGeographicMapCellTypes__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_START_LINE_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    J.RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p1: p1, p2: J.jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypes));
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackGeographicMapCellTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackGeographicMapCellTypeFactory, p2: J.jsize_RaceTrackGeographicMapCellTypeFactory);
    J.RaceTrackGeographicMapCellTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getType_0(p1: J.RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(p1: p1));
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getType_0(p1: J.RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(p1: p1));
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getType_0(p1: J.RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p1: p1));
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellType = 0;
    l_l_cellType = p2;
    when(((if ((((if ((l_l_cellType != J.RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(p1: p1))) 1 else 0) != 0) && ((if ((l_l_cellType != J.RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};

