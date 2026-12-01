// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
J.PGUtil__sinit = 0;
J.PGUtil__sv_instance = 0;
J.PGUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PGUtil__clinit();
    return J.PGUtil__sv_instance;
    return 0;
};
J.PGUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PGUtil__clinit();
    J.PGUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PGUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PGUtil__sinit != 0)) 0;
    J.PGUtil__sinit = 1;
    J.Object__clinit();
    J.PGUtil__sv_instance = J.PGUtil__new_0();
    return 0;
    return 0;
};
J.PGUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PGUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PGUtil__initFields(p1: p1);
    return 0;
};
J.PGUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PGUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PGUtil, p2: J.jsize_PGUtil);
    J.PGUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PGUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PGUtil__clinit();
    return J.PGUtil__sget_instance();
    return 0;
    return 0;
};
J.PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x0 = 0; @l_l_y0 = 0; @l_l_x1 = 0; @l_l_y1 = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_x3 = 0; @l_l_y3 = 0; @l_l_outX = 0; @l_l_outY = 0; @l_l_count = 0; @l_l_maxPoints = 0; @l_l_fixedPoint = 0; @l_l_steps = 0; @l_l_i = 0; @l_jfirst_N65848 = 0; @l_l_t = 0; @l_l_mt = 0; @l_l_mt3 = 0; @l_l_mt2t3 = 0; @l_l_mtt23 = 0; @l_l_t3 = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x0 = p2;
    l_l_y0 = p3;
    l_l_x1 = p4;
    l_l_y1 = p5;
    l_l_x2 = p6;
    l_l_y2 = p7;
    l_l_x3 = p8;
    l_l_y3 = p9;
    l_l_outX = p10;
    l_l_outY = p11;
    l_l_count = p12;
    l_l_maxPoints = p13;
    l_l_fixedPoint = J.FixedPoint__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_steps = 10;
    l_l_i = 1;
    l_jfirst_N65848 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N65848 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N65848 = 0;
        when((!((if ((l_l_i <= l_l_steps)) 1 else 0) != 0))) 1;
        l_l_t = J.jm_div_2__hII(p1: l_l_fixedPoint, p2: J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: l_l_i), p3: J.jm_toFixed_1__hI(p1: l_l_fixedPoint, p2: l_l_steps));
        when((J.jexc != 0)) 1;
        l_l_mt = J.ji(p1: (J.jgetf_ONE(p1: l_l_fixedPoint) - l_l_t));
        l_l_mt3 = J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt, p3: l_l_mt), p3: l_l_mt);
        when((J.jexc != 0)) 1;
        l_l_mt2t3 = J.ji(p1: J.jr_imul(p1: 3, p2: J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt, p3: l_l_mt), p3: l_l_t)));
        when((J.jexc != 0)) 1;
        l_l_mtt23 = J.ji(p1: J.jr_imul(p1: 3, p2: J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt, p3: l_l_t), p3: l_l_t)));
        when((J.jexc != 0)) 1;
        l_l_t3 = J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_t, p3: l_l_t), p3: l_l_t);
        when((J.jexc != 0)) 1;
        l_l_x = J.ji(p1: (J.ji(p1: (J.ji(p1: (J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt3, p3: l_l_x0) + J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt2t3, p3: l_l_x1))) + J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mtt23, p3: l_l_x2))) + J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_t3, p3: l_l_x3)));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: (J.ji(p1: (J.ji(p1: (J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt3, p3: l_l_y0) + J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mt2t3, p3: l_l_y1))) + J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_mtt23, p3: l_l_y2))) + J.jm_mul_2__hII(p1: l_l_fixedPoint, p2: l_l_t3, p3: l_l_y3)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_count, p2: 0) < l_l_maxPoints)) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_x);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_y);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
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

