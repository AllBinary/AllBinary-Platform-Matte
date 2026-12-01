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
// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
J.WaypointPathRunnableBase__sinit = 0;
J.WaypointPathRunnableBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointPathRunnableBase__sinit != 0)) 0;
    J.WaypointPathRunnableBase__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointPathRunnableBase__uset_layerDistanceUtil(p1: p1, p2: J.LayerDistanceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WaypointPathRunnableBase__uset_pathFindingLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    J.WaypointPathRunnableBase__uset_targetPathFindingLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    J.WaypointPathRunnableBase__uset_priorityP(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WaypointPathRunnableBase__initFields(p1: p1);
    return 0;
};
J.WaypointPathRunnableBase__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointPathRunnableBase__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointPathRunnableBase, p2: J.jsize_WaypointPathRunnableBase);
    J.WaypointPathRunnableBase__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointPathRunnableBase__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointPathRunnableBase__uget_runningP(p1: p1);
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isRunning = 0;
    l_l_isRunning = p2;
    J.WaypointPathRunnableBase__uset_runningP(p1: p1, p2: l_l_isRunning);
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_setThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_setTargetLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointLayer = 0;
    l_l_waypointLayer = p2;
    J.WaypointPathRunnableBase__uset_targetPathFindingLayer(p1: p1, p2: l_l_waypointLayer);
    J.jm_setPriority_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_setPriority_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathFindingLayer = 0; @l_l_targetLayer = 0; @l_l_distance = 0; @l_l_distanceCategory = 0;
    l_l_pathFindingLayer = J.WaypointPathRunnableBase__uget_pathFindingLayer(p1: p1);
    l_l_targetLayer = J.WaypointPathRunnableBase__uget_targetPathFindingLayer(p1: p1);
    jc = if (((if ((l_l_targetLayer != 0)) 1 else 0) != 0)) ::<={
        l_l_distance = J.jm_getDistance_2__hOO(p1: J.WaypointPathRunnableBase__uget_layerDistanceUtil(p1: p1), p2: l_l_targetLayer, p3: l_l_pathFindingLayer);
        when((J.jexc != 0)) (jrf = 3);
        l_l_distanceCategory = J.jidiv(p1: l_l_distance, p2: 70);
        J.WaypointPathRunnableBase__uset_priorityP(p1: p1, p2: l_l_distanceCategory);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_getTargetLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointPathRunnableBase__uget_targetPathFindingLayer(p1: p1);
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_setUnitLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unitLayer = 0;
    l_l_unitLayer = p2;
    J.WaypointPathRunnableBase__uset_pathFindingLayer(p1: p1, p2: l_l_unitLayer);
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_getPriority_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointPathRunnableBase__uget_priorityP(p1: p1);
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_isDone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WaypointPathRunnableBase__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};

