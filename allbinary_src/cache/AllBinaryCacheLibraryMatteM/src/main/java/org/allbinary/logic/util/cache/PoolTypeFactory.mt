// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache
// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
J.PoolTypeFactory__sinit = 0;
J.PoolTypeFactory__sv_instance = 0;
J.PoolTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PoolTypeFactory__clinit();
    return J.PoolTypeFactory__sv_instance;
    return 0;
};
J.PoolTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PoolTypeFactory__clinit();
    J.PoolTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PoolTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PoolTypeFactory__sinit != 0)) 0;
    J.PoolTypeFactory__sinit = 1;
    J.Object__clinit();
    J.PoolTypeFactory__sv_instance = J.PoolTypeFactory__new_0();
    return 0;
    return 0;
};
J.PoolTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PoolTypeFactory__uset_VECTOR_POOL(p1: p1, p2: J.PoolType__new_1(p1: J.jgetf_NO_CACHE(p1: J.CacheTypeFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PoolTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PoolTypeFactory__initFields(p1: p1);
    return 0;
};
J.PoolTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PoolTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PoolTypeFactory, p2: J.jsize_PoolTypeFactory);
    J.PoolTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PoolTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PoolTypeFactory__clinit();
    return J.PoolTypeFactory__sget_instance();
    return 0;
    return 0;
};

