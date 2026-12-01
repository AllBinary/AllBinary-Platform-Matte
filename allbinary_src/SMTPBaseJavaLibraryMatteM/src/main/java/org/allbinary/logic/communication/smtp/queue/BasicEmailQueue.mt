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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
J.BasicEmailQueue__sinit = 0;
J.BasicEmailQueue__sv_instance = 0;
J.BasicEmailQueue__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailQueue__clinit();
    return J.BasicEmailQueue__sv_instance;
    return 0;
};
J.BasicEmailQueue__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailQueue__clinit();
    J.BasicEmailQueue__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicEmailQueue__sv_basicEmailQueue = 0;
J.BasicEmailQueue__sget_basicEmailQueue = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailQueue__clinit();
    return J.BasicEmailQueue__sv_basicEmailQueue;
    return 0;
};
J.BasicEmailQueue__sset_basicEmailQueue = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailQueue__clinit();
    J.BasicEmailQueue__sv_basicEmailQueue = p1;
    return p1;
    return 0;
};
J.BasicEmailQueue__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicEmailQueue__sinit != 0)) 0;
    J.BasicEmailQueue__sinit = 1;
    J.BasicQueue__clinit();
    J.BasicEmailQueue__sv_instance = J.BasicEmailQueue__new_0();
    return 0;
    return 0;
};
J.BasicEmailQueue__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailQueue__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEmailQueue__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicQueue__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicEmailQueue__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicEmailQueue__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicEmailQueue__clinit();
    l_this = J.jnew(p1: J.jcid_BasicEmailQueue, p2: J.jsize_BasicEmailQueue);
    J.BasicEmailQueue__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicEmailQueue__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailQueue__clinit();
    jc = if (((if ((J.BasicEmailQueue__sget_basicEmailQueue() == 0)) 1 else 0) != 0)) ::<={
        J.BasicEmailQueue__sset_basicEmailQueue(p1: J.BasicEmailQueue__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BasicEmailQueue__sget_basicEmailQueue();
    return 0;
    return 0;
};
J.BasicEmailQueue__m_offer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailInterface = 0;
    l_l_emailInterface = p2;
    J.jm_offer_1__hO(p1: p1, p2: l_l_emailInterface);
    when((J.jexc != 0)) 0;
    J.jm_post_1__hO(p1: p1, p2: l_l_emailInterface);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.BasicEmailQueue__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailInterface = 0;
    l_l_emailInterface = p2;
    J.jm_remove_1__hO(p1: p1, p2: l_l_emailInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEmailQueue__m_remove_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicEmailQueue__m_post_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailInterface = 0;
    l_l_emailInterface = p2;
    jc = if ((J.jm_send_1__hO(p1: p1, p2: l_l_emailInterface) != 0)) ::<={
        J.jm_remove_1__hO(p1: p1, p2: l_l_emailInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processAllUnsent_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicEmailQueue__m_processAllUnsent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69105 = 0; @l_l_emailInterface = 0;
    l_l_size = J.jm_size_0(p1: J.BasicEmailQueue__uget_queueVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69105 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69105 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69105 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_emailInterface = J.jm_get_1__hI(p1: J.BasicEmailQueue__uget_queueVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_send_1__hO(p1: p1, p2: l_l_emailInterface) != 0)) ::<={
            J.jm_remove_1__hO(p1: p1, p2: l_l_emailInterface);
            when((J.jexc != 0)) 1;
            J.jm_processAllUnsent_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEmailQueue__m_send_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailInterface = 0; @l_l_e = 0;
    l_l_emailInterface = p2;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicEmailQueue__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_15fd725a5b9d73ae')), p2: J.jm_log_0(p1: l_l_emailInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a735617fc33db8dd')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.Transport__s_send_1__hU(p1: J.jm_getMimeMessage_0(p1: l_l_emailInterface));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicEmailQueue__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b038549472edf3ed')), p2: J.jm_getDebugInfo_0(p1: l_l_emailInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a735617fc33db8dd')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicEmailQueue__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c6437a97359e5ccf')), p2: J.jm_getDebugInfo_0(p1: l_l_emailInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a735617fc33db8dd')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_15fd725a5b9d73ae = [83, 101, 110, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_a735617fc33db8dd = [115, 101, 110, 100];
J.jlsc.jls_b038549472edf3ed = [69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32];
J.jlsc.jls_c6437a97359e5ccf = [70, 97, 105, 108, 101, 100, 32, 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32];

