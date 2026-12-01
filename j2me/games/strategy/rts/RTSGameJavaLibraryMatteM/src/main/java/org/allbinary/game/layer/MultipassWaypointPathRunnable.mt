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
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
J.MultipassWaypointPathRunnable__sinit = 0;
J.MultipassWaypointPathRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultipassWaypointPathRunnable__sinit != 0)) 0;
    J.MultipassWaypointPathRunnable__sinit = 1;
    J.WaypointPathRunnableBase__clinit();
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultipassWaypointPathRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_multipassState(p1: p1, p2: J.MultipassState__new_0());
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_done(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_list(p1: p1, p2: J.jm_getImmutableInstance_0(p1: J.MultipassWaypointPathRunnable__uget_basicArrayListUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_pathFindingInfo(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(p1: p1, p2: J.FirstRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(p1: p1, p2: J.SecondRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_END_RUNNABLE(p1: p1, p2: J.EndRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(p1: p1, p2: J.MultipassWaypointPathRunnable_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_currentPassRunnable(p1: p1, p2: J.MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointPathRunnableBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__initFields(p1: p1);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipassWaypointPathRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_MultipassWaypointPathRunnable, p2: J.jsize_MultipassWaypointPathRunnable);
    J.MultipassWaypointPathRunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipassWaypointPathRunnable__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isRunning = 0;
    l_l_isRunning = p2;
    J.MultipassWaypointPathRunnable__uset_runningP(p1: p1, p2: l_l_isRunning);
    jc = if ((J.MultipassWaypointPathRunnable__uget_runningP(p1: p1) != 0)) ::<={
        J.jm_reset_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.MultipassWaypointPathRunnable__uset_done(p1: p1, p2: 0);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_run_0(p1: J.MultipassWaypointPathRunnable__uget_currentPassRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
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
J.MultipassWaypointPathRunnable__m_reset2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jsetf_step(p1: J.MultipassWaypointPathRunnable__uget_multipassState(p1: p1), p2: 0);
    J.jsetf_iteration(p1: J.MultipassWaypointPathRunnable__uget_multipassState(p1: p1), p2: 0);
    J.jsetf_iteration2(p1: J.MultipassWaypointPathRunnable__uget_multipassState(p1: p1), p2: 0);
    J.MultipassWaypointPathRunnable__uset_pathFindingInfo(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_finish_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_reset2_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_currentPassRunnable(p1: p1, p2: J.MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(p1: p1));
    J.MultipassWaypointPathRunnable__uset_done(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_isDone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MultipassWaypointPathRunnable__uget_done(p1: p1);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_reset2_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__uset_currentPassRunnable(p1: p1, p2: J.MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(p1: p1));
    J.MultipassWaypointPathRunnable__uset_done(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_processFirstRunnable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_localPathFindingInfo = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_start_1__hU(p1: J.jm_getWaypointRunnableLogHelper_0(p1: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1)), p2: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_reset2_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_geographicMapCellPosition == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5d78374f51a35866'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.MultipassWaypointPathRunnable__uset_pathFindingInfo(p1: p1, p2: J.jm_getPathFindingInfo_1__hO(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: J.MultipassWaypointPathRunnable__uget_targetPathFindingLayer(p1: p1))), p2: l_l_geographicMapCellPosition));
        when((J.jexc != 0)) 1;
        l_l_localPathFindingInfo = J.MultipassWaypointPathRunnable__uget_pathFindingInfo(p1: p1);
        J.MultipassWaypointPathRunnable__uset_list(p1: p1, p2: J.jm_getPathsList_3__hOOO(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: J.MultipassWaypointPathRunnable__uget_targetPathFindingLayer(p1: p1))), p2: l_l_geographicMapCellPosition, p3: l_l_localPathFindingInfo, p4: J.MultipassWaypointPathRunnable__uget_multipassState(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.MultipassWaypointPathRunnable__uget_list(p1: p1) != J.jm_getImmutableInstance_0(p1: J.MultipassWaypointPathRunnable__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_run_0(p1: J.MultipassWaypointPathRunnable__uget_END_RUNNABLE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.MultipassWaypointPathRunnable__uset_currentPassRunnable(p1: p1, p2: J.MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(p1: p1));
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.MultipassWaypointPathRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_finish_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_processSecondRunnable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_localPathFindingInfo = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_geographicMapCellPosition = J.jm_getCurrentGeographicMapCellPosition_0(p1: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_localPathFindingInfo = J.MultipassWaypointPathRunnable__uget_pathFindingInfo(p1: p1);
        J.MultipassWaypointPathRunnable__uset_list(p1: p1, p2: J.jm_getPathsList_3__hOOO(p1: J.jm_getWaypoint_0(p1: J.jm_getWaypointBehavior_0(p1: J.MultipassWaypointPathRunnable__uget_targetPathFindingLayer(p1: p1))), p2: l_l_geographicMapCellPosition, p3: l_l_localPathFindingInfo, p4: J.MultipassWaypointPathRunnable__uget_multipassState(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.MultipassWaypointPathRunnable__uget_list(p1: p1) != J.jm_getImmutableInstance_0(p1: J.MultipassWaypointPathRunnable__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_run_0(p1: J.MultipassWaypointPathRunnable__uget_END_RUNNABLE(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.MultipassWaypointPathRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_finish_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__m_processEndRunnable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_waypointBehavior = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_waypointBehavior = J.jm_getWaypointBehavior_0(p1: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setWaypointPathsList_1__hO(p1: l_l_waypointBehavior, p2: J.MultipassWaypointPathRunnable__uget_list(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_end_1__hU(p1: J.jm_getWaypointRunnableLogHelper_0(p1: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1)), p2: J.MultipassWaypointPathRunnable__uget_pathFindingLayer(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.MultipassWaypointPathRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRunning_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_finish_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
J.FirstRunnable__sinit = 0;
J.FirstRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FirstRunnable__sinit != 0)) 0;
    J.FirstRunnable__sinit = 1;
    J.WaypointPathRunnableBase__clinit();
    return 0;
    return 0;
};
J.FirstRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multipassWaypointPathRunnable = 0;
    l_l_multipassWaypointPathRunnable = p2;
    J.WaypointPathRunnableBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__initFields(p1: p1);
    J.MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(p1: p1, p2: l_l_multipassWaypointPathRunnable);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipassWaypointPathRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_MultipassWaypointPathRunnable, p2: J.jsize_MultipassWaypointPathRunnable);
    J.MultipassWaypointPathRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipassWaypointPathRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processFirstRunnable_0(p1: J.MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
J.SecondRunnable__sinit = 0;
J.SecondRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SecondRunnable__sinit != 0)) 0;
    J.SecondRunnable__sinit = 1;
    J.WaypointPathRunnableBase__clinit();
    return 0;
    return 0;
};
J.SecondRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multipassWaypointPathRunnable = 0;
    l_l_multipassWaypointPathRunnable = p2;
    J.WaypointPathRunnableBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__initFields(p1: p1);
    J.MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(p1: p1, p2: l_l_multipassWaypointPathRunnable);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipassWaypointPathRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_MultipassWaypointPathRunnable, p2: J.jsize_MultipassWaypointPathRunnable);
    J.MultipassWaypointPathRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipassWaypointPathRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processSecondRunnable_0(p1: J.MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
J.EndRunnable__sinit = 0;
J.EndRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EndRunnable__sinit != 0)) 0;
    J.EndRunnable__sinit = 1;
    J.WaypointPathRunnableBase__clinit();
    return 0;
    return 0;
};
J.EndRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multipassWaypointPathRunnable = 0;
    l_l_multipassWaypointPathRunnable = p2;
    J.WaypointPathRunnableBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable__initFields(p1: p1);
    J.MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(p1: p1, p2: l_l_multipassWaypointPathRunnable);
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipassWaypointPathRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_MultipassWaypointPathRunnable, p2: J.jsize_MultipassWaypointPathRunnable);
    J.MultipassWaypointPathRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipassWaypointPathRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processEndRunnable_0(p1: J.MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
J.MultipassWaypointPathRunnable_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultipassWaypointPathRunnable_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MultipassWaypointPathRunnable_1, p2: J.jsize_MultipassWaypointPathRunnable_1);
    J.MultipassWaypointPathRunnable_1__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MultipassWaypointPathRunnable_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipassWaypointPathRunnable_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5d78374f51a35866 = [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101];

