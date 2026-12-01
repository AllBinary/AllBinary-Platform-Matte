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
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
J.ThreadUtil__sinit = 0;
J.ThreadUtil__sv_instance = 0;
J.ThreadUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadUtil__clinit();
    return J.ThreadUtil__sv_instance;
    return 0;
};
J.ThreadUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadUtil__clinit();
    J.ThreadUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ThreadUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThreadUtil__sinit != 0)) 0;
    J.ThreadUtil__sinit = 1;
    J.Object__clinit();
    J.ThreadUtil__sv_instance = J.ThreadUtil__new_0();
    return 0;
    return 0;
};
J.ThreadUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThreadUtil__uset_JOIN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ac07b2ee34bad6ef')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreadUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThreadUtil__initFields(p1: p1);
    return 0;
};
J.ThreadUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThreadUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ThreadUtil, p2: J.jsize_ThreadUtil);
    J.ThreadUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThreadUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadUtil__clinit();
    return J.ThreadUtil__sget_instance();
    return 0;
    return 0;
};
J.ThreadUtil__m_isRunning_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    jc = if (((if ((((if ((l_l_thread != 0)) 1 else 0) != 0) && (J.jm_isAlive_0(p1: l_l_thread) != 0))) 1 else 0) != 0)) ::<={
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
J.ThreadUtil__m_join_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    jc = if ((J.jm_isRunning_1__hO(p1: J.ThreadUtil__s_getInstance_0(), p2: l_l_thread) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ThreadUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c3e22031e8f6cc5')), p3: p1, p4: J.ThreadUtil__uget_JOIN(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_join_0(p1: l_l_thread);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ac07b2ee34bad6ef = [106, 111, 105, 110];
J.jlsc.jls_2c3e22031e8f6cc5 = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 84, 104, 114, 101, 97, 100, 32, 84, 111, 32, 74, 111, 105, 110, 47, 69, 110, 100];

