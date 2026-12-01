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
// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
J.RunnableCanvas__sinit = 0;
J.RunnableCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RunnableCanvas__sinit != 0)) 0;
    J.RunnableCanvas__sinit = 1;
    J.MyCanvas__clinit();
    return 0;
    return 0;
};
J.RunnableCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvas__uset_nullUtil(p1: p1, p2: J.NullUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_stdUtil(p1: p1, p2: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_systemWrapper(p1: p1, p2: J.ABSystemWrapper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_thread(p1: p1, p2: J.NullThread__sget_NULL_THREAD());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_currentThread(p1: p1, p2: J.NullThread__sget_NULL_THREAD());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_loopTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: J.jgetf_WAIT(p1: J.NullWaitGameRunnable__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_runnableCanvasRefreshHelper(p1: p1, p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_commonLabels(p1: p1, p2: J.CommonLabels__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_threadObjectUtil(p1: p1, p2: J.ThreadObjectUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_SET_RUNNING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0640468d72e3bb3')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_IS_RUNNING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3a9a7700c75e1e13')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_THREAD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2869d44e4822952')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_NOT_EQUAL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c41912f75657b271')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_PAUSE_SLEEP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11de9849e6c42dc')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_START_PAUSE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_052769114f1d7f30')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_END_PAUSE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9694209445343554')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_PROCESS_LOOP_SLEEP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb5802e80d85da44')));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_pauseWait(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_notified(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_childNameList = 0; @l_l_hasParam = 0;
    l_l_commandListener = p2;
    l_l_childNameList = p3;
    l_l_hasParam = p4;
    J.MyCanvas__init_2(p1: p1, p2: J.jgetf_UNKNOWN(p1: J.CommonStrings__s_getInstance_0()), p3: l_l_childNameList);
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9add8fc5e9f73123'))), p2: J.jgetf_delay(p1: J.RunnableCanvas__uget_loopTimeHelper(p1: p1)))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.RunnableCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.RunnableCanvas__uset_runnableCanvasRefreshHelper(p1: p1, p2: J.RunnableCanvasRefreshHelper__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_commandListener != 0)) 1 else 0) != 0)) ::<={
        J.jm_initCommands_1__hO(p1: p1, p2: l_l_commandListener);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((l_l_hasParam != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_baec6b471c8e0507')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_355158911b094b50')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RunnableCanvas__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RunnableCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_RunnableCanvas, p2: J.jsize_RunnableCanvas);
    J.RunnableCanvas__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RunnableCanvas__m_initCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0;
    l_l_cmdListener = p2;
    J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jgetf_NOT_IMPLEMENTED(p1: J.RunnableCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_355158911b094b50')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_isMainCanvas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jm_getCustomCommandListener_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RunnableCanvas__m_setThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    J.RunnableCanvas__uset_thread(p1: p1, p2: l_l_thread);
    return 0;
    return 0;
};
J.RunnableCanvas__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.RunnableCanvas__uset_running(p1: p1, p2: l_l_running);
    jc = if ((J.jnot(p1: J.RunnableCanvas__uget_running(p1: p1)) != 0)) ::<={
        J.RunnableCanvas__uset_thread(p1: p1, p2: J.NullThread__sget_NULL_THREAD());
        J.jm_notifyObject_1__hO(p1: J.RunnableCanvas__uget_threadObjectUtil(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.RunnableCanvas__uget_IS_RUNNING(p1: p1)), p2: J.RunnableCanvas__uget_running(p1: p1))), p3: p1, p4: J.RunnableCanvas__uget_SET_RUNNING(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    jc = if (((if ((J.RunnableCanvas__uget_thread(p1: p1) == J.RunnableCanvas__uget_currentThread(p1: p1))) 1 else 0) != 0)) ::<={
        jrv = J.RunnableCanvas__uget_running(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.RunnableCanvas__uget_THREAD(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.RunnableCanvas__uget_thread(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.RunnableCanvas__uget_thread(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.RunnableCanvas__uget_NOT_EQUAL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.RunnableCanvas__uget_currentThread(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.RunnableCanvas__uget_currentThread(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.RunnableCanvas__uget_IS_RUNNING(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RunnableCanvas__m_getLoopTimeHelperP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RunnableCanvas__uget_loopTimeHelper(p1: p1);
    return 0;
    return 0;
};
J.RunnableCanvas__m_setWait_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_wait = 0;
    l_l_wait = p2;
    J.jsetf_delay(p1: J.RunnableCanvas__uget_loopTimeHelper(p1: p1), p2: l_l_wait);
    J.RunnableCanvas__uset_pauseWait(p1: p1, p2: J.jlmul(p1: l_l_wait, p2: 3));
    J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_deebb63d4c8eab3e'))), p2: J.jgetf_delay(p1: J.RunnableCanvas__uget_loopTimeHelper(p1: p1)))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.RunnableCanvas__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_getWait_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_delay(p1: J.RunnableCanvas__uget_loopTimeHelper(p1: p1));
    return 0;
    return 0;
};
J.RunnableCanvas__m_setCurrentThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvas__uset_currentThread(p1: p1, p2: J.Thread__s_currentThread_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_setCurrentThreadFake_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvas__uset_currentThread(p1: p1, p2: J.RunnableCanvas__uget_thread(p1: p1));
    return 0;
    return 0;
};
J.RunnableCanvas__m_showNotify_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_stopWaiting_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RunnableCanvas__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b83d285d472bf39c')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_stopWaiting_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RunnableCanvas__uset_notified(p1: p1, p2: 1);
    J.jm_notifyObject_1__hO(p1: J.RunnableCanvas__uget_threadObjectUtil(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_waitOnNotify_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_wait = 0;
    l_l_wait = p2;
    jc = if ((J.jnot(p1: J.RunnableCanvas__uget_notified(p1: p1)) != 0)) ::<={
        jc = if (((if ((l_l_wait > 0)) 1 else 0) != 0)) ::<={
            J.jm_waitObjectFor_2__hOL(p1: J.RunnableCanvas__uget_threadObjectUtil(p1: p1), p2: p1, p3: l_l_wait);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_waitObject_1__hO(p1: J.RunnableCanvas__uget_threadObjectUtil(p1: p1), p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RunnableCanvas__m_processSleep_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Thread__s_sleep_1__hL(p1: J.RunnableCanvas__uget_pauseWait(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_isPausable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_processGameSleep_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sleep = 0;
    l_l_sleep = p2;
    J.Thread__s_sleep_1__hL(p1: l_l_sleep);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_processLoopSleep_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringMaker = 0; @l_l_currentTimeMillis = 0; @l_l_elapsedTime = 0; @l_l_wait = 0;
    J.jm_process_0(p1: J.RunnableCanvas__uget_runnableCanvasRefreshHelper(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isPaused_0(p1: p1) != 0)) ::<={
        l_l_stringMaker = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if (((J.jm_isRunning_0(p1: p1) != 0) && (J.jnot(p1: J.jm_isSingleThread_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
            when((J.jexc != 0)) (jrf = 3);
            l_l_currentTimeMillis = J.jm_currentTimeMillis_0(p1: J.RunnableCanvas__uget_systemWrapper(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.RunnableCanvas__uget_START_PAUSE(p1: p1)), p2: l_l_currentTimeMillis), p2: J.RunnableCanvas__uget_PAUSE_SLEEP(p1: p1)), p2: J.RunnableCanvas__uget_pauseWait(p1: p1))), p3: p1, p4: J.RunnableCanvas__uget_PROCESS_LOOP_SLEEP(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            for(0, 1) ::{
                when(!(((if ((((if (((J.jm_isPaused_0(p1: p1) != 0) && (J.jm_isRunning_0(p1: p1) != 0))) 1 else 0) != 0) && (J.jnot(p1: J.jm_isSingleThread_0(p1: p1)) != 0))) 1 else 0) != 0))) 1;
                J.jm_processSleep_0(p1: p1);
                when((J.jexc != 0)) 1;
                jc = if ((J.jnot(p1: J.jm_isPausable_0(p1: p1)) != 0)) ::<={
                    J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.RunnableCanvas__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.RunnableCanvas__uget_END_PAUSE(p1: p1)), p2: l_l_currentTimeMillis)), p3: p1, p4: J.RunnableCanvas__uget_PROCESS_LOOP_SLEEP(p1: p1));
                    when((J.jexc != 0)) 1;
                    return (jrf = 3);
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when(jrf != 0) 3;
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_elapsedTime = J.jm_getElapsedTNT_0(p1: J.RunnableCanvas__uget_loopTimeHelper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_wait = J.jgetf_delay(p1: J.RunnableCanvas__uget_loopTimeHelper(p1: p1));
    jc = if (((if ((l_l_elapsedTime > l_l_wait)) 1 else 0) != 0)) ::<={
        l_l_elapsedTime = l_l_wait;
        return 0;
    } else ::<={
        J.jm_processGameSleep_1__hL(p1: p1, p2: J.jlsub(p1: l_l_wait, p2: l_l_elapsedTime));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RunnableCanvas__m_isSingleThread_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setCurrentThread_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_end2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RunnableCanvas__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c0640468d72e3bb3 = [115, 101, 116, 82, 117, 110, 110, 105, 110, 103];
J.jlsc.jls_3a9a7700c75e1e13 = [105, 115, 82, 117, 110, 110, 105, 110, 103];
J.jlsc.jls_b2869d44e4822952 = [84, 104, 114, 101, 97, 100, 58, 32];
J.jlsc.jls_c41912f75657b271 = [32, 33, 61, 32];
J.jlsc.jls_f11de9849e6c42dc = [112, 97, 117, 115, 101, 32, 115, 108, 101, 101, 112];
J.jlsc.jls_052769114f1d7f30 = [115, 116, 97, 114, 116, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32];
J.jlsc.jls_9694209445343554 = [101, 110, 100, 32, 112, 97, 117, 115, 101, 32, 45, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100, 32, 115, 108, 101, 101, 112, 32, 97, 116, 58, 32];
J.jlsc.jls_fb5802e80d85da44 = [112, 114, 111, 99, 101, 115, 115, 76, 111, 111, 112, 83, 108, 101, 101, 112];
J.jlsc.jls_9add8fc5e9f73123 = [82, 117, 110, 110, 97, 98, 108, 101, 67, 97, 110, 118, 97, 115, 32, 100, 101, 108, 97, 121, 58, 32];
J.jlsc.jls_baec6b471c8e0507 = [99, 111, 109, 109, 97, 110, 100, 76, 105, 115, 116, 101, 110, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_355158911b094b50 = [105, 110, 105, 116, 67, 111, 109, 109, 97, 110, 100, 115];
J.jlsc.jls_deebb63d4c8eab3e = [115, 101, 116, 87, 97, 105, 116, 32, 45, 32, 100, 101, 108, 97, 121, 58, 32];
J.jlsc.jls_b83d285d472bf39c = [115, 104, 111, 119, 78, 111, 116, 105, 102, 121];

