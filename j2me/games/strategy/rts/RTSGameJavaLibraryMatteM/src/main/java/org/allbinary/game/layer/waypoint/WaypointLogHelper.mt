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
// jclass WaypointLogHelper extends Object
J.WaypointLogHelper__sinit = 0;
J.WaypointLogHelper__sv_instance = 0;
J.WaypointLogHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointLogHelper__clinit();
    return J.WaypointLogHelper__sv_instance;
    return 0;
};
J.WaypointLogHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointLogHelper__clinit();
    J.WaypointLogHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.WaypointLogHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointLogHelper__sinit != 0)) 0;
    J.WaypointLogHelper__sinit = 1;
    J.Object__clinit();
    J.WaypointLogHelper__sv_instance = J.WaypointLogHelper__new_0();
    return 0;
    return 0;
};
J.WaypointLogHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WaypointLogHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WaypointLogHelper__initFields(p1: p1);
    return 0;
};
J.WaypointLogHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointLogHelper__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointLogHelper, p2: J.jsize_WaypointLogHelper);
    J.WaypointLogHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointLogHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointLogHelper__clinit();
    return J.WaypointLogHelper__sget_instance();
    return 0;
    return 0;
};
J.WaypointLogHelper__m_onWaypointEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_advancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_advancedRTSGameLayer = p3;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_addWaypointFromBuilding_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_advancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_advancedRTSGameLayer = p3;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_advancedRTSGameLayer = 0; @l_l_list = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_advancedRTSGameLayer = p3;
    l_l_list = p4;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_insertWaypoint_4__pOIOS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_index = 0; @l_l_rtsLayer = 0; @l_l_waypointName = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_index = p3;
    l_l_rtsLayer = p4;
    l_l_waypointName = p5;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_insertWaypointList_5__pOIOSO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_index = 0; @l_l_rtsLayer = 0; @l_l_waypointName = 0; @l_l_list = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_index = p3;
    l_l_rtsLayer = p4;
    l_l_waypointName = p5;
    l_l_list = p6;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_pathsList = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_pathsList = p3;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_moveAwayFromBuilding_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_needToMove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_unitWaypointBehavior = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_unitWaypointBehavior = p3;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_existingCurrentPathGeographicMapCellPosition = 0; @l_l_currentPathGeographicMapCellPosition = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_existingCurrentPathGeographicMapCellPosition = p3;
    l_l_currentPathGeographicMapCellPosition = p4;
    return 0;
    return 0;
};
J.WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedAdvancedRTSGameLayer = 0; @l_l_existingNextUnvisitedPathGeographicMapCellPosition = 0; @l_l_nextUnvisitedPathGeographicMapCellPosition = 0;
    l_l_associatedAdvancedRTSGameLayer = p2;
    l_l_existingNextUnvisitedPathGeographicMapCellPosition = p3;
    l_l_nextUnvisitedPathGeographicMapCellPosition = p4;
    return 0;
    return 0;
};

