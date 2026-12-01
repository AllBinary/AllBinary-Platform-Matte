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
// jclass RaceTrackStartPointUtil extends Object
J.RaceTrackStartPointUtil__sinit = 0;
J.RaceTrackStartPointUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackStartPointUtil__sinit != 0)) 0;
    J.RaceTrackStartPointUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RaceTrackStartPointUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RaceTrackStartPointUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RaceTrackStartPointUtil__initFields(p1: p1);
    return 0;
};
J.RaceTrackStartPointUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackStartPointUtil__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackStartPointUtil, p2: J.jsize_RaceTrackStartPointUtil);
    J.RaceTrackStartPointUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackStartPointUtil__s_get_3__pOOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_pathFindingInfo = 0; @l_l_index = 0; @l_l_list = 0; @l_l_startPathFindingNode = 0; @l_l_geographicMapCellPosition = 0; @l_l_point = 0;
    J.RaceTrackStartPointUtil__clinit();
    l_l_geographicMapInterface = p1;
    l_l_pathFindingInfo = p2;
    l_l_index = p3;
    l_l_list = J.jm_getStartPathFindingNodeList_0(p1: l_l_pathFindingInfo);
    when((J.jexc != 0)) 0;
    l_l_startPathFindingNode = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jgetf_geographicMapCellPosition(p1: l_l_startPathFindingNode);
    l_l_point = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    return J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: J.jm_getX_0(p1: l_l_point), p3: J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.jm_getHalfCellHeight_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)))));
    return 0;
    return 0;
};

