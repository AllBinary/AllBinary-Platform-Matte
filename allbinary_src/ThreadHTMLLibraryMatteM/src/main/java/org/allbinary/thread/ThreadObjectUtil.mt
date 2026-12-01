// Generated Code Do Not Modify
// jpackage org.allbinary.thread
// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
J.ThreadObjectUtil__sinit = 0;
J.ThreadObjectUtil__sv_instance = 0;
J.ThreadObjectUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadObjectUtil__clinit();
    return J.ThreadObjectUtil__sv_instance;
    return 0;
};
J.ThreadObjectUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadObjectUtil__clinit();
    J.ThreadObjectUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ThreadObjectUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThreadObjectUtil__sinit != 0)) 0;
    J.ThreadObjectUtil__sinit = 1;
    J.Object__clinit();
    J.ThreadObjectUtil__sv_instance = J.ThreadObjectUtil__new_0();
    return 0;
    return 0;
};
J.ThreadObjectUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(p1: p1, p2: J.NullPriorityRunnable__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreadObjectUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThreadObjectUtil__initFields(p1: p1);
    return 0;
};
J.ThreadObjectUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThreadObjectUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ThreadObjectUtil, p2: J.jsize_ThreadObjectUtil);
    J.ThreadObjectUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThreadObjectUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadObjectUtil__clinit();
    return J.ThreadObjectUtil__sget_instance();
    return 0;
    return 0;
};
J.ThreadObjectUtil__m_notifyObject_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return 0;
    return 0;
};
J.ThreadObjectUtil__m_waitObject_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return 0;
    return 0;
};
J.ThreadObjectUtil__m_waitObjectFor_2__pOL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_delay = 0;
    l_l_anyType = p2;
    l_l_delay = p3;
    return 0;
    return 0;
};
J.ThreadObjectUtil__m_processThread_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    l_l_runnable = p2;
    J.jm_run_0(p1: l_l_runnable);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

