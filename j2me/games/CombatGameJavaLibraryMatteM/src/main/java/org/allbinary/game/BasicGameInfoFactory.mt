// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
J.BasicGameInfoFactory__sinit = 0;
J.BasicGameInfoFactory__sv_SINGLETON = 0;
J.BasicGameInfoFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameInfoFactory__clinit();
    return J.BasicGameInfoFactory__sv_SINGLETON;
    return 0;
};
J.BasicGameInfoFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameInfoFactory__clinit();
    J.BasicGameInfoFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.BasicGameInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGameInfoFactory__sinit != 0)) 0;
    J.BasicGameInfoFactory__sinit = 1;
    J.Object__clinit();
    J.BasicGameInfoFactory__sv_SINGLETON = J.BasicGameInfoFactory__new_0();
    return 0;
    return 0;
};
J.BasicGameInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicGameInfoFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameInfoFactory__clinit();
    return J.BasicGameInfoFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.BasicGameInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGameInfoFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicGameInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGameInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGameInfoFactory, p2: J.jsize_BasicGameInfoFactory);
    J.BasicGameInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGameInfoFactory__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0;
    l_l_total = p2;
    J.BasicGameInfoFactory__uset_currentReleaseIndex(p1: p1, p2: 0);
    J.BasicGameInfoFactory__uset_currentDestroyIndex(p1: p1, p2: 0);
    J.BasicGameInfoFactory__uset_total(p1: p1, p2: l_l_total);
    return 0;
    return 0;
};
J.BasicGameInfoFactory__m_isPeaked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.BasicGameInfoFactory__uget_currentDestroyIndex(p1: p1) >= J.BasicGameInfoFactory__uget_total(p1: p1))) 1 else 0) != 0)) ::<={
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
J.BasicGameInfoFactory__m_howManyLeft_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.BasicGameInfoFactory__uget_total(p1: p1) - J.BasicGameInfoFactory__uget_currentDestroyIndex(p1: p1)));
    return 0;
    return 0;
};

