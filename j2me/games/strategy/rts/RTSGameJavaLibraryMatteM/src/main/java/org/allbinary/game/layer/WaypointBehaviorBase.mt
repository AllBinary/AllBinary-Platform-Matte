//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
J.WaypointBehaviorBase__sinit = 0;
J.WaypointBehaviorBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointBehaviorBase__sinit != 0)) 0;
    J.WaypointBehaviorBase__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.WaypointBehaviorBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointBehaviorBase__uset_waypointOverridesAttacking(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.WaypointBehaviorBase__uset_waypoint(p1: p1, p2: J.WaypointBase__sget_NULL_WAYPOINT_BASE());
    when((J.jexc != 0)) 0;
    J.WaypointBehaviorBase__uset_steeringVisitorList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WaypointBehaviorBase__initFields(p1: p1);
    J.WaypointBehaviorBase__uset_ownedWaypointList(p1: p1, p2: J.BasicArrayListS__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointBehaviorBase__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointBehaviorBase, p2: J.jsize_WaypointBehaviorBase);
    J.WaypointBehaviorBase__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointBehaviorBase__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_classNameOf(p1: p1);
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getOwnedWaypointList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointBehaviorBase__uget_ownedWaypointList(p1: p1);
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getWaypoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointBehaviorBase__uget_waypoint(p1: p1);
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_setWaypoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypoint = 0;
    l_l_waypoint = p2;
    J.WaypointBehaviorBase__uset_waypoint(p1: p1, p2: l_l_waypoint);
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getSteeringVisitorList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointBehaviorBase__uget_steeringVisitorList(p1: p1);
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getMovementLogicAsString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_isInSensorRange_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_targetDistance = 0;
    l_l_layerInterface = p2;
    l_l_targetDistance = p3;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_isTrackingWaypoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointBehaviorBase__uget_waypointOverridesAttacking(p1: p1);
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_needToMove_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_setWaypointPathsList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointPathsList = 0;
    l_l_waypointPathsList = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_getWaypointPathsList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_setTarget_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_setTargetWithDistance_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_anotherTargetDistance = 0;
    l_l_layerInterface = p2;
    l_l_anotherTargetDistance = p3;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_clearTarget_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reason = 0;
    l_l_reason = p2;
    return 0;
    return 0;
};

