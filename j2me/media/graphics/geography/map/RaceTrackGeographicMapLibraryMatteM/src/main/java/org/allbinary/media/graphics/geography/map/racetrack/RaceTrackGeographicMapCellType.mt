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
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
J.RaceTrackGeographicMapCellType__sinit = 0;
J.RaceTrackGeographicMapCellType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackGeographicMapCellType__sinit != 0)) 0;
    J.RaceTrackGeographicMapCellType__sinit = 1;
    J.GeographicMapCellType__clinit();
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellType__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_type = 0; @l_l_travelCost = 0; @l_l_reset = 0;
    l_l_name = p2;
    l_l_type = p3;
    l_l_travelCost = p4;
    l_l_reset = p5;
    J.GeographicMapCellType__init_2(p1: p1, p2: l_l_type, p3: l_l_reset);
    when((J.jexc != 0)) 0;
    J.RaceTrackGeographicMapCellType__initFields(p1: p1);
    J.RaceTrackGeographicMapCellType__uset_name(p1: p1, p2: l_l_name);
    J.RaceTrackGeographicMapCellType__uset_travelCost(p1: p1, p2: l_l_travelCost);
    return 0;
    return 0;
};
J.RaceTrackGeographicMapCellType__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackGeographicMapCellType__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackGeographicMapCellType, p2: J.jsize_RaceTrackGeographicMapCellType);
    J.RaceTrackGeographicMapCellType__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackGeographicMapCellType__m_getTravelCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RaceTrackGeographicMapCellType__uget_travelCost(p1: p1);
    return 0;
    return 0;
};

