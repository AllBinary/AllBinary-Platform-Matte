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
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
J.WaypointPathRunnable__sinit = 0;
J.WaypointPathRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointPathRunnable__sinit != 0)) 0;
    J.WaypointPathRunnable__sinit = 1;
    J.WaypointPathRunnableBase__clinit();
    return 0;
    return 0;
};
J.WaypointPathRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointPathRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointPathRunnable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointPathRunnableBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WaypointPathRunnable__initFields(p1: p1);
    return 0;
    return 0;
};
J.WaypointPathRunnable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointPathRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointPathRunnable, p2: J.jsize_WaypointPathRunnable);
    J.WaypointPathRunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointPathRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointBehavior = 0; @l_l_geographicMapCellPosition = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_start_1__hU(p1: J.jm_getWaypointRunnableLogHelper_0(p1: J.WaypointPathRunnable__uget_pathFindingLayer(p1: p1)), p2: J.WaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_waypointBehavior = J.jm_getWaypointBehavior_0(p1: J.WaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: J.WaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_geographicMapCellPosition == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5d78374f51a35866'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setWaypointPathsList_1__hU(p1: l_l_waypointBehavior, p2: J.jm_getPathsListRunnable_1__hO(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: J.WaypointPathRunnable__uget_targetPathFindingLayer(p1: p1))), p2: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) 1;
        J.jm_end_1__hU(p1: J.jm_getWaypointRunnableLogHelper_0(p1: J.WaypointPathRunnable__uget_pathFindingLayer(p1: p1)), p2: J.WaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.Thread__s_sleep_1__hU(p1: J.jladd(p1: 15, p2: J.ji(p1: J.jr_imul(p1: J.WaypointPathRunnable__uget_priorityP(p1: p1), p2: 2))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.WaypointPathRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointPathRunnable__m_isDone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5d78374f51a35866 = [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101];

