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
// jclass PrimaryThreadPool extends ThreadPool
J.PrimaryThreadPool__sinit = 0;
J.PrimaryThreadPool__sv_THREAD_POOL = 0;
J.PrimaryThreadPool__sget_THREAD_POOL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryThreadPool__clinit();
    return J.PrimaryThreadPool__sv_THREAD_POOL;
    return 0;
};
J.PrimaryThreadPool__sset_THREAD_POOL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryThreadPool__clinit();
    J.PrimaryThreadPool__sv_THREAD_POOL = p1;
    return p1;
    return 0;
};
J.PrimaryThreadPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PrimaryThreadPool__sinit != 0)) 0;
    J.PrimaryThreadPool__sinit = 1;
    J.ThreadPool__clinit();
    J.PrimaryThreadPool__sv_THREAD_POOL = J.ThreadPool__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_965471720c46f487')), p2: 1, p3: J.ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
    return 0;
};
J.PrimaryThreadPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PrimaryThreadPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimaryThreadPool__clinit();
    return J.PrimaryThreadPool__sget_THREAD_POOL();
    return 0;
    return 0;
};
J.PrimaryThreadPool__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_poolName = 0; @l_l_numThreads = 0; @l_l_priority = 0;
    l_l_poolName = p2;
    l_l_numThreads = p3;
    l_l_priority = p4;
    J.ThreadPool__init_3(p1: p1, p2: l_l_poolName, p3: l_l_numThreads, p4: l_l_priority);
    when((J.jexc != 0)) 0;
    J.PrimaryThreadPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.PrimaryThreadPool__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PrimaryThreadPool__clinit();
    l_this = J.jnew(p1: J.jcid_PrimaryThreadPool, p2: J.jsize_PrimaryThreadPool);
    J.PrimaryThreadPool__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PrimaryThreadPool__m_runTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.jm_putF_3__hSOS(p1: J.PrimaryThreadPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task)), p2: J.System__s_currentTimeMillis_0())), p3: p1, p4: J.jgetf_ADD_TASK(p1: J.PrimaryThreadPool__uget_threadPoolStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ThreadPool__m_runTask_1__hO(p1: p1, p2: l_l_task);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrimaryThreadPool__m_startTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.jm_putF_3__hSOS(p1: J.PrimaryThreadPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_TASK(p1: J.PrimaryThreadPool__uget_threadPoolStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task))), p3: p1, p4: J.jgetf_RUN(p1: J.PrimaryThreadPool__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrimaryThreadPool__m_completedTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.jm_putF_3__hSOS(p1: J.PrimaryThreadPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_COMPLETE_TASK(p1: J.PrimaryThreadPool__uget_threadPoolStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task))), p3: p1, p4: J.jgetf_RUN(p1: J.PrimaryThreadPool__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_965471720c46f487 = [80, 114, 105, 109, 97, 114, 121];

