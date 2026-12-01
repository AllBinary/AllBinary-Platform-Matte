// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
J.FixedPoint__sinit = 0;
J.FixedPoint__sv_instance = 0;
J.FixedPoint__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FixedPoint__clinit();
    return J.FixedPoint__sv_instance;
    return 0;
};
J.FixedPoint__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FixedPoint__clinit();
    J.FixedPoint__sv_instance = p1;
    return p1;
    return 0;
};
J.FixedPoint__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FixedPoint__sinit != 0)) 0;
    J.FixedPoint__sinit = 1;
    J.Object__clinit();
    J.FixedPoint__sv_instance = J.FixedPoint__new_0();
    return 0;
    return 0;
};
J.FixedPoint__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FixedPoint__uset_ONE(p1: p1, p2: J.jishl(p1: 1, p2: 16));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FixedPoint__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FixedPoint__initFields(p1: p1);
    return 0;
};
J.FixedPoint__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FixedPoint__clinit();
    l_this = J.jnew(p1: J.jcid_FixedPoint, p2: J.jsize_FixedPoint);
    J.FixedPoint__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FixedPoint__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FixedPoint__clinit();
    return J.FixedPoint__sget_instance();
    return 0;
    return 0;
};
J.FixedPoint__m_toFixed_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_val = 0;
    l_l_val = p2;
    return J.jr_d2i(p1: (l_l_val * 65536));
    return 0;
    return 0;
};
J.FixedPoint__m_toFixed_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_val = 0;
    l_l_val = p2;
    return J.jr_d2i(p1: J.jr_f32(p1: (l_l_val * 65536)));
    return 0;
    return 0;
};
J.FixedPoint__m_mul_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a = 0; @l_l_b = 0;
    l_l_a = p2;
    l_l_b = p3;
    return J.ji(p1: J.jlshr(p1: J.jlmul(p1: l_l_a, p2: l_l_b), p2: 16));
    return 0;
    return 0;
};
J.FixedPoint__m_div_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a = 0; @l_l_b = 0;
    l_l_a = p2;
    l_l_b = p3;
    return J.ji(p1: J.jldiv(p1: J.jlshl(p1: l_l_a, p2: 16), p2: l_l_b));
    return 0;
    return 0;
};
J.FixedPoint__m_toInt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fixed = 0;
    l_l_fixed = p2;
    return J.jishr(p1: l_l_fixed, p2: 16);
    return 0;
    return 0;
};

