//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
J.PooledThread__sinit = 0;
J.PooledThread__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PooledThread__sinit != 0)) 0;
    J.PooledThread__sinit = 1;
    J.Thread__clinit();
    return 0;
    return 0;
};
J.PooledThread__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PooledThread__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PooledThread__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PooledThread__uset_threadObjectUtil(p1: p1, p2: J.ThreadObjectUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PooledThread__uset_INTERRUPT_EXCEPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_940f0d4efb99541f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PooledThread__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_threadPool = 0;
    l_l_threadPool = p2;
    J.Thread__init_1(p1: p1, p2: J.jm_createName_0(p1: l_l_threadPool));
    when((J.jexc != 0)) 0;
    J.PooledThread__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.PooledThread__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.PooledThread__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.PooledThread__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.PooledThread__uset_threadPool(p1: p1, p2: l_l_threadPool);
    return 0;
    return 0;
};
J.PooledThread__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PooledThread__clinit();
    l_this = J.jnew(p1: J.jcid_PooledThread, p2: J.jsize_PooledThread);
    J.PooledThread__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PooledThread__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_task2 = 0; @l_l_ex = 0; @l_l_logUtil = 0; @l_l_e = 0;
    J.jm_threadStarted_0(p1: J.PooledThread__uget_threadPool(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((1 != 0))) 1;
        l_l_task2 = J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.PooledThread__uget_threadObjectUtil(p1: p1));
        for(0, 1) ::{
            l_l_task2 = J.jm_getTask_0(p1: J.PooledThread__uget_threadPool(p1: p1));
            when((J.jexc != 0)) 1;
            J.jsetf_runningTask(p1: J.PooledThread__uget_threadPool(p1: p1), p2: 1);
            J.jm_startTask_1__hO(p1: J.PooledThread__uget_threadPool(p1: p1), p2: l_l_task2);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_InterruptedException) != 0))) ::<={
            l_l_ex = J.jexc;
            J.jexc = 0;
            l_l_logUtil = J.LogUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.PooledThread__uget_INTERRUPT_EXCEPTION(p1: p1), p3: p1, p4: J.jgetf_RUN(p1: J.PooledThread__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        when(((if ((l_l_task2 == J.jgetf_NULL_PRIORITY_RUNNABLE(p1: J.PooledThread__uget_threadObjectUtil(p1: p1)))) 1 else 0) != 0)) 1;
        for(0, 1) ::{
            J.jm_run_0(p1: l_l_task2);
            when((J.jexc != 0)) 1;
            J.jm_completedTask_1__hO(p1: J.PooledThread__uget_threadPool(p1: p1), p2: l_l_task2);
            when((J.jexc != 0)) 1;
            J.jsetf_runningTask(p1: J.PooledThread__uget_threadPool(p1: p1), p2: 0);
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_logUtil = J.LogUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_EXCEPTION_LABEL(p1: J.PooledThread__uget_commonStrings(p1: p1))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_task2))), p3: p1, p4: J.jgetf_RUN(p1: J.PooledThread__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_threadStopped_0(p1: J.PooledThread__uget_threadPool(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_940f0d4efb99541f = [69, 120, 105, 116, 32, 73, 110, 116, 101, 114, 114, 117, 112, 116, 101, 100, 69, 120, 99, 101, 112, 116, 105, 111, 110];

