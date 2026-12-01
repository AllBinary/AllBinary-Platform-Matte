// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
J.AndroidAPI1KeyFactory__sinit = 0;
J.AndroidAPI1KeyFactory__sv_instance = 0;
J.AndroidAPI1KeyFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidAPI1KeyFactory__clinit();
    return J.AndroidAPI1KeyFactory__sv_instance;
    return 0;
};
J.AndroidAPI1KeyFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidAPI1KeyFactory__clinit();
    J.AndroidAPI1KeyFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidAPI1KeyFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidAPI1KeyFactory__sinit != 0)) 0;
    J.AndroidAPI1KeyFactory__sinit = 1;
    J.AndroidKeyFactory__clinit();
    J.AndroidAPI1KeyFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AndroidAPI1KeyFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidAPI1KeyFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidAPI1KeyFactory__clinit();
    jc = if (((if ((J.AndroidAPI1KeyFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.AndroidAPI1KeyFactory__sset_instance(p1: J.AndroidAPI1KeyFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AndroidAPI1KeyFactory__sget_instance();
    return 0;
    return 0;
};
J.AndroidAPI1KeyFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidKeyFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidAPI1KeyFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AndroidAPI1KeyFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidAPI1KeyFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidAPI1KeyFactory, p2: J.jsize_AndroidAPI1KeyFactory);
    J.AndroidAPI1KeyFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

