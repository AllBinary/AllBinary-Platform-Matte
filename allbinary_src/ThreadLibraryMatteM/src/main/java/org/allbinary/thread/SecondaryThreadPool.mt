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
// jclass SecondaryThreadPool extends ThreadPool
J.SecondaryThreadPool__sinit = 0;
J.SecondaryThreadPool__sv_instance = 0;
J.SecondaryThreadPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SecondaryThreadPool__clinit();
    return J.SecondaryThreadPool__sv_instance;
    return 0;
};
J.SecondaryThreadPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SecondaryThreadPool__clinit();
    J.SecondaryThreadPool__sv_instance = p1;
    return p1;
    return 0;
};
J.SecondaryThreadPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SecondaryThreadPool__sinit != 0)) 0;
    J.SecondaryThreadPool__sinit = 1;
    J.ThreadPool__clinit();
    J.SecondaryThreadPool__sv_instance = J.SecondaryThreadPool__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_14cfa054eace267f')), p2: 1, p3: J.ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
    return 0;
};
J.SecondaryThreadPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SecondaryThreadPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SecondaryThreadPool__clinit();
    return J.SecondaryThreadPool__sget_instance();
    return 0;
    return 0;
};
J.SecondaryThreadPool__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_poolName = 0; @l_l_numThreads = 0; @l_l_priority = 0;
    l_l_poolName = p2;
    l_l_numThreads = p3;
    l_l_priority = p4;
    J.ThreadPool__init_3(p1: p1, p2: l_l_poolName, p3: l_l_numThreads, p4: l_l_priority);
    when((J.jexc != 0)) 0;
    J.SecondaryThreadPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.SecondaryThreadPool__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SecondaryThreadPool__clinit();
    l_this = J.jnew(p1: J.jcid_SecondaryThreadPool, p2: J.jsize_SecondaryThreadPool);
    J.SecondaryThreadPool__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SecondaryThreadPool__m_runTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.jm_putF_3__hSOS(p1: J.SecondaryThreadPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task)), p2: J.System__s_currentTimeMillis_0())), p3: p1, p4: J.jgetf_ADD_TASK(p1: J.SecondaryThreadPool__uget_threadPoolStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ThreadPool__m_runTask_1__hO(p1: p1, p2: l_l_task);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SecondaryThreadPool__m_startTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.jm_putF_3__hSOS(p1: J.SecondaryThreadPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_TASK(p1: J.SecondaryThreadPool__uget_threadPoolStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task)), p2: J.System__s_currentTimeMillis_0())), p3: p1, p4: J.jgetf_RUN(p1: J.SecondaryThreadPool__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SecondaryThreadPool__m_completedTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.jm_putF_3__hSOS(p1: J.SecondaryThreadPool__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_COMPLETE_TASK(p1: J.SecondaryThreadPool__uget_threadPoolStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task)), p2: J.System__s_currentTimeMillis_0())), p3: p1, p4: J.jgetf_RUN(p1: J.SecondaryThreadPool__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_14cfa054eace267f = [83, 101, 99, 111, 110, 100, 97, 114, 121];

