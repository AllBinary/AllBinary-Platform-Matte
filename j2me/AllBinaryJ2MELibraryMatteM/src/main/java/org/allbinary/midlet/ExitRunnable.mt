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
// jpackage org.allbinary.midlet
// jclass ExitRunnable extends Object implements Runnable
// jfield ExitRunnable logUtil commonStrings midlet processor isProgress
J.ExitRunnable__sinit = 0;
J.ExitRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ExitRunnable__sinit != 0)) 0;
    J.ExitRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ExitRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExitRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ExitRunnable__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ExitRunnable__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midlet = 0; @l_l_processor = 0; @l_l_isProgress = 0;
    l_l_midlet = p2;
    l_l_processor = p3;
    l_l_isProgress = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ExitRunnable__initFields(p1: p1);
    J.ExitRunnable__uset_midlet(p1: p1, p2: l_l_midlet);
    J.ExitRunnable__uset_isProgress(p1: p1, p2: l_l_isProgress);
    J.ExitRunnable__uset_processor(p1: p1, p2: l_l_processor);
    return 0;
    return 0;
};
J.ExitRunnable__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ExitRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_ExitRunnable, p2: J.jsize_ExitRunnable);
    J.ExitRunnable__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ExitRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_e2 = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ExitRunnable__uget_logUtil(p1: p1), p2: J.jgetf_START_RUNNABLE(p1: J.ExitRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ExitRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_destroyAppInRunnable_2__hZZ(p1: J.ExitRunnable__uget_midlet(p1: p1), p2: 0, p3: J.ExitRunnable__uget_isProgress(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setDisplay_1__hU(p1: J.ExitRunnable__uget_midlet(p1: p1), p2: J.NullCanvas__sget_NULL_CANVAS());
        when((J.jexc != 0)) 1;
        J.jm_notifyDestroyed_0(p1: J.ExitRunnable__uget_midlet(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ExitRunnable__uget_logUtil(p1: p1), p2: J.jgetf_END_RUNNABLE(p1: J.ExitRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ExitRunnable__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_process_0(p1: J.ExitRunnable__uget_processor(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ExitRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ExitRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ExitRunnable__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            J.jm_process_0(p1: J.ExitRunnable__uget_processor(p1: p1));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e2 = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.ExitRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ExitRunnable__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ExitRunnable__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

