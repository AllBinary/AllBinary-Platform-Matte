//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
J.WaypointBase__sinit = 0;
J.WaypointBase__sv_NULL_WAYPOINT_BASE = 0;
J.WaypointBase__sget_NULL_WAYPOINT_BASE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointBase__clinit();
    return J.WaypointBase__sv_NULL_WAYPOINT_BASE;
    return 0;
};
J.WaypointBase__sset_NULL_WAYPOINT_BASE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointBase__clinit();
    J.WaypointBase__sv_NULL_WAYPOINT_BASE = p1;
    return p1;
    return 0;
};
J.WaypointBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointBase__sinit != 0)) 0;
    J.WaypointBase__sinit = 1;
    J.Object__clinit();
    J.WaypointBase__sv_NULL_WAYPOINT_BASE = J.WaypointBase__new_1(p1: J.NoSound__s_getInstance_0());
    return 0;
    return 0;
};
J.WaypointBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointBase__uset_connectedWaypointList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.WaypointBase__uset_allBinaryGameLayerManagerP(p1: p1, p2: J.AllBinaryGameLayerManager__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBase__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sound = 0;
    l_l_sound = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WaypointBase__initFields(p1: p1);
    J.WaypointBase__uset_sound(p1: p1, p2: l_l_sound);
    return 0;
    return 0;
};
J.WaypointBase__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointBase__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointBase, p2: J.jsize_WaypointBase);
    J.WaypointBase__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointBase__m_getSound_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointBase__uget_sound(p1: p1);
    return 0;
    return 0;
};
J.WaypointBase__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.WaypointBase__uset_allBinaryGameLayerManagerP(p1: p1, p2: l_l_allBinaryGameLayerManager);
    return 0;
    return 0;
};
J.WaypointBase__m_getConnectedWaypointList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointBase__uget_connectedWaypointList(p1: p1);
    return 0;
    return 0;
};
J.WaypointBase__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBase__m_getPathFindingInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBase__m_getPathsList_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_pathFindingInfo = 0; @l_l_multipassState = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_pathFindingInfo = p3;
    l_l_multipassState = p4;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBase__m_getPathsListRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBase__m_getPathsListFromCacheOnly_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBase__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitLayer = 0;
    l_l_unitLayer = p2;
    return 0;
    return 0;
};
J.WaypointBase__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WaypointBase__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

