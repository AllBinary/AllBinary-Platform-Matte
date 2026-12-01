// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
J.MathUtil__sinit = 0;
J.MathUtil__sv_instance = 0;
J.MathUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathUtil__clinit();
    return J.MathUtil__sv_instance;
    return 0;
};
J.MathUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathUtil__clinit();
    J.MathUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MathUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MathUtil__sinit != 0)) 0;
    J.MathUtil__sinit = 1;
    J.Object__clinit();
    J.MathUtil__sv_instance = J.MathUtil__new_0();
    return 0;
    return 0;
};
J.MathUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathUtil__uset_ACCURACY(p1: p1, p2: 100);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MathUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MathUtil__initFields(p1: p1);
    return 0;
};
J.MathUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MathUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MathUtil, p2: J.jsize_MathUtil);
    J.MathUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MathUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathUtil__clinit();
    return J.MathUtil__sget_instance();
    return 0;
    return 0;
};
J.MathUtil__m_getTotalDigits_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_digits = 0; @l_l_total = 0;
    l_l_digits = p2;
    l_l_total = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_digits > 0)) 1 else 0) != 0))) 1;
        l_l_digits = J.jidiv(p1: l_l_digits, p2: 10);
        l_l_total = J.ji(p1: (l_l_total + 1));
        return 0;
    };
    return l_l_total;
    return 0;
    return 0;
};
J.MathUtil__m_sqrt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_accumulated = 0; @l_l_result = 0; @l_jfirst_N66096 = 0;
    l_l_value = p2;
    when(((if ((l_l_value <= 1)) 1 else 0) != 0)) l_l_value;
    l_l_accumulated = J.jishr(p1: l_l_value, p2: 1);
    l_l_result = J.jishr(p1: J.ji(p1: (l_l_accumulated + J.jidiv(p1: l_l_value, p2: l_l_accumulated))), p2: 1);
    l_jfirst_N66096 = 1;
    for(0, 1) ::{
        when(((!(l_jfirst_N66096 != 0)) && (!((if ((l_l_accumulated > l_l_result)) 1 else 0) != 0)))) 1;
        l_jfirst_N66096 = 0;
        l_l_accumulated = l_l_result;
        l_l_result = J.jishr(p1: J.ji(p1: (l_l_accumulated + J.jidiv(p1: l_l_value, p2: l_l_accumulated))), p2: 1);
        return 0;
    };
    return l_l_accumulated;
    return 0;
    return 0;
};
J.MathUtil__m_sqrtd_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_result = 0; @l_l_index = 0; @l_jfirst_N66452 = 0;
    l_l_x = p2;
    when(((if ((l_l_x == 0)) 1 else 0) != 0)) 0;
    when(((if ((l_l_x < 0)) 1 else 0) != 0)) (0 - 1);
    l_l_result = l_l_x;
    l_l_index = 0;
    l_jfirst_N66452 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66452 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66452 = 0;
        when((!((if ((l_l_index < J.MathUtil__uget_ACCURACY(p1: p1))) 1 else 0) != 0))) 1;
        l_l_result = ((l_l_result + (l_l_x / l_l_result)) / 2);
        return 0;
    };
    return l_l_result;
    return 0;
    return 0;
};
J.MathUtil__m_abs_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return (if (((if ((l_l_value < 0)) 1 else 0) != 0)) J.ji(p1: (0 - l_l_value)) else l_l_value);
    return 0;
    return 0;
};
J.MathUtil__m_abslong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return (if (((if ((l_l_value < 0)) 1 else 0) != 0)) J.jlneg(p1: l_l_value) else l_l_value);
    return 0;
    return 0;
};
J.MathUtil__m_min_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_value2 = 0;
    l_l_value = p2;
    l_l_value2 = p3;
    return (if (((if ((l_l_value <= l_l_value2)) 1 else 0) != 0)) l_l_value else l_l_value2);
    return 0;
    return 0;
};
J.MathUtil__m_max_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_value2 = 0;
    l_l_value = p2;
    l_l_value2 = p3;
    return (if (((if ((l_l_value >= l_l_value2)) 1 else 0) != 0)) l_l_value else l_l_value2);
    return 0;
    return 0;
};

