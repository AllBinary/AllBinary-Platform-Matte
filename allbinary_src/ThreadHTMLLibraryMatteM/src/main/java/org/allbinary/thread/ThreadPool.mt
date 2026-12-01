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
// jpackage org.allbinary.thread
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
J.ThreadPool__sinit = 0;
J.ThreadPool__sv_NORMAL_PRIORITY = 0;
J.ThreadPool__sget_NORMAL_PRIORITY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPool__clinit();
    return J.ThreadPool__sv_NORMAL_PRIORITY;
    return 0;
};
J.ThreadPool__sset_NORMAL_PRIORITY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPool__clinit();
    J.ThreadPool__sv_NORMAL_PRIORITY = p1;
    return p1;
    return 0;
};
J.ThreadPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThreadPool__sinit != 0)) 0;
    J.ThreadPool__sinit = 1;
    J.Object__clinit();
    J.ThreadPool__sv_NORMAL_PRIORITY = 5;
    return 0;
    return 0;
};
J.ThreadPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPool__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_NULL_RUNNABLE(p1: p1, p2: J.NullRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_threadPoolStrings(p1: p1, p2: J.ThreadPoolStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_threadObjectUtil(p1: p1, p2: J.ThreadObjectUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_taskQueue(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_currentPriorityRunnable(p1: p1, p2: J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreadPool__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_poolName = 0; @l_l_numThreads = 0; @l_l_priority = 0;
    l_l_poolName = p2;
    l_l_numThreads = p3;
    l_l_priority = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThreadPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.ThreadPool__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThreadPool__clinit();
    l_this = J.jnew(p1: J.jcid_ThreadPool, p2: J.jsize_ThreadPool);
    J.ThreadPool__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThreadPool__m_runAPriorityTask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    jc = if ((J.jnot(p1: J.jm_isDone_0(p1: J.ThreadPool__uget_currentPriorityRunnable(p1: p1))) != 0)) ::<={
        J.jm_run_0(p1: J.ThreadPool__uget_currentPriorityRunnable(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_runnable = J.jm_getTask_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_runnable == J.ThreadPool__uget_NULL_RUNNABLE(p1: p1))) 1 else 0) != 0)) (jrf = 3);
        J.ThreadPool__uset_currentPriorityRunnable(p1: p1, p2: l_l_runnable);
        jc = if ((J.jnot(p1: (if ((J.ThreadPool__uget_currentPriorityRunnable(p1: p1) == J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1)))) 1 else 0)) != 0)) ::<={
            J.jm_reset_0(p1: J.ThreadPool__uget_currentPriorityRunnable(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_run_0(p1: J.ThreadPool__uget_currentPriorityRunnable(p1: p1));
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
J.ThreadPool__m_runATask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    l_l_runnable = J.jm_getTask_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_runnable != 0)) 1 else 0) != 0)) ::<={
        J.jm_run_0(p1: l_l_runnable);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ThreadPool__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jnot(p1: J.ThreadPool__uget_isAlive(p1: p1)) != 0)) ::<={
        J.ThreadPool__uset_isAlive(p1: p1, p2: 1);
        J.ThreadPool__uset_taskQueue(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ThreadPool__m_runTaskWithPriority_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0; @l_l_size = 0; @l_l_runnable = 0; @l_l_lowerPriorityRunnable = 0; @l_l_index = 0; @l_jfirst_N69281 = 0;
    l_l_task = p2;
    jc = if ((J.jnot(p1: J.ThreadPool__uget_isAlive(p1: p1)) != 0)) ::<={
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_task != 0)) 1 else 0) != 0)) ::<={
        l_l_size = J.jm_size_0(p1: J.ThreadPool__uget_taskQueue(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_runnable = 0;
        l_l_lowerPriorityRunnable = J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1));
        l_l_index = 0;
        l_jfirst_N69281 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69281 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N69281 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_runnable = J.jm_get_1__hI(p1: J.ThreadPool__uget_taskQueue(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getPriority_0(p1: l_l_runnable) > J.jm_getPriority_0(p1: l_l_task))) 1 else 0) != 0)) ::<={
                l_l_lowerPriorityRunnable = l_l_runnable;
                return 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_lowerPriorityRunnable == J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: J.ThreadPool__uget_taskQueue(p1: p1), p2: l_l_task);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_index = J.jm_indexOf_1__hO(p1: J.ThreadPool__uget_taskQueue(p1: p1), p2: l_l_lowerPriorityRunnable);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_addAt_2__hIO(p1: J.ThreadPool__uget_taskQueue(p1: p1), p2: l_l_index, p3: l_l_task);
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
J.ThreadPool__m_runTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    jc = if ((J.jnot(p1: J.ThreadPool__uget_isAlive(p1: p1)) != 0)) ::<={
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_task != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.ThreadPool__uget_taskQueue(p1: p1), p2: l_l_task);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ThreadPool__m_getTask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.jm_isEmpty_0(p1: J.ThreadPool__uget_taskQueue(p1: p1)) != 0)) J.ThreadPool__uget_NULL_RUNNABLE(p1: p1);
    return J.jm_removeAt_1__hI(p1: J.ThreadPool__uget_taskQueue(p1: p1), p2: 0);
    return 0;
    return 0;
};
J.ThreadPool__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.ThreadPool__uget_taskQueue(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreadPool__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.ThreadPool__uget_isAlive(p1: p1) != 0)) ::<={
        J.ThreadPool__uset_isAlive(p1: p1, p2: 0);
        J.jm_clear_0(p1: J.ThreadPool__uget_taskQueue(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.ThreadPool__uset_currentPriorityRunnable(p1: p1, p2: J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1)));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ThreadPool__m_join_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadPool__uset_isAlive(p1: p1, p2: 0);
    J.jm_clear_0(p1: J.ThreadPool__uget_taskQueue(p1: p1));
    when((J.jexc != 0)) 0;
    J.ThreadPool__uset_currentPriorityRunnable(p1: p1, p2: J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1)));
    return 0;
    return 0;
};
J.ThreadPool__m_isBusy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.jnot(p1: J.ThreadPool__uget_isAlive(p1: p1)) != 0)) 0;
    when(((if ((J.jm_size_0(p1: J.ThreadPool__uget_taskQueue(p1: p1)) > 0)) 1 else 0) != 0)) 1;
    when((J.ThreadPool__uget_runningTask(p1: p1) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.ThreadPool__m_threadStarted_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ThreadPool__m_threadStopped_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.ThreadPool__uget_numThreads(p1: p1) == 1)) 1 else 0) != 0)) ::<={
        J.ThreadPool__uset_isAlive(p1: p1, p2: 0);
        J.jm_clear_0(p1: J.ThreadPool__uget_taskQueue(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.ThreadPool__uset_currentPriorityRunnable(p1: p1, p2: J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.ThreadPool__uget_threadObjectUtil(p1: p1)));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ThreadPool__m_startTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    return 0;
    return 0;
};
J.ThreadPool__m_completedTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    return 0;
    return 0;
};

