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
// jclass PathFindingThreadPool extends ThreadPool
J.PathFindingThreadPool__sinit = 0;
J.PathFindingThreadPool__sv_instance = 0;
J.PathFindingThreadPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingThreadPool__clinit();
    return J.PathFindingThreadPool__sv_instance;
    return 0;
};
J.PathFindingThreadPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingThreadPool__clinit();
    J.PathFindingThreadPool__sv_instance = p1;
    return p1;
    return 0;
};
J.PathFindingThreadPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathFindingThreadPool__sinit != 0)) 0;
    J.PathFindingThreadPool__sinit = 1;
    J.ThreadPool__clinit();
    J.PathFindingThreadPool__sv_instance = J.PathFindingThreadPool__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b1e2cc9fa6a76a59')), p2: 1, p3: 1);
    return 0;
    return 0;
};
J.PathFindingThreadPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathFindingThreadPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PathFindingThreadPool__clinit();
    return J.PathFindingThreadPool__sget_instance();
    return 0;
    return 0;
};
J.PathFindingThreadPool__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_poolName = 0; @l_l_numThreads = 0; @l_l_priority = 0;
    l_l_poolName = p2;
    l_l_numThreads = p3;
    l_l_priority = p4;
    J.ThreadPool__init_3(p1: p1, p2: l_l_poolName, p3: l_l_numThreads, p4: J.ThreadPool__sget_NORMAL_PRIORITY());
    when((J.jexc != 0)) 0;
    J.PathFindingThreadPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.PathFindingThreadPool__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathFindingThreadPool__clinit();
    l_this = J.jnew(p1: J.jcid_PathFindingThreadPool, p2: J.jsize_PathFindingThreadPool);
    J.PathFindingThreadPool__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathFindingThreadPool__m_runTaskWithPriority_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.ThreadPool__m_runTaskWithPriority_1__hO(p1: p1, p2: l_l_task);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingThreadPool__m_runTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    J.ThreadPool__m_runTask_1__hO(p1: p1, p2: l_l_task);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PathFindingThreadPool__m_startTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    return 0;
    return 0;
};
J.PathFindingThreadPool__m_completedTask_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task = 0;
    l_l_task = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b1e2cc9fa6a76a59 = [80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103];

