// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass ObjectPermutationVisitor extends Visitor
// jfield ObjectPermutationVisitor data stringBuilder
J.ObjectPermutationVisitor__sinit = 0;
J.ObjectPermutationVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ObjectPermutationVisitor__sinit != 0)) 0;
    J.ObjectPermutationVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.ObjectPermutationVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ObjectPermutationVisitor__uset_stringBuilder(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ObjectPermutationVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0;
    l_l_data = p2;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ObjectPermutationVisitor__initFields(p1: p1);
    J.ObjectPermutationVisitor__uset_data(p1: p1, p2: l_l_data);
    return 0;
    return 0;
};
J.ObjectPermutationVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ObjectPermutationVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_ObjectPermutationVisitor, p2: J.jsize_ObjectPermutationVisitor);
    J.ObjectPermutationVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ObjectPermutationVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_delete_2__hII(p1: J.ObjectPermutationVisitor__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.ObjectPermutationVisitor__uget_stringBuilder(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_print_2__hAO(p1: p1, p2: J.ObjectPermutationVisitor__uget_data(p1: p1), p3: J.ObjectPermutationVisitor__uget_stringBuilder(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.ObjectPermutationVisitor__m_print_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0; @l_l_stringBuilder = 0;
    l_l_data = p2;
    l_l_stringBuilder = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_print_2__hAO(p1: p1, p2: l_l_data, p3: l_l_stringBuilder);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ObjectPermutationVisitor__m_print_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0; @l_l_stringBuilder = 0; @l_l_tsUtil = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N67577 = 0;
    l_l_data = p2;
    l_l_stringBuilder = p3;
    l_l_tsUtil = J.TsUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_data);
    l_l_i = 0;
    l_jfirst_N67577 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67577 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N67577 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuilder, p2: J.jm_hashCode_1__hO(p1: l_l_tsUtil, p2: J.jr_aget(p1: l_l_data, p2: l_l_i)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jm_toString_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

