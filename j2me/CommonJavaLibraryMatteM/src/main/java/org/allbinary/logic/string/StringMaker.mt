// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
J.StringMaker__sinit = 0;
J.StringMaker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StringMaker__sinit != 0)) 0;
    J.StringMaker__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StringMaker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StringMaker__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StringMaker__initFields(p1: p1);
    J.StringMaker__uset_charArray(p1: p1, p2: J.jr_newArray(p1: 20));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StringMaker__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StringMaker__clinit();
    l_this = J.jnew(p1: J.jcid_StringMaker, p2: J.jsize_StringMaker);
    J.StringMaker__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StringMaker__m_append_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_stringLength = 0;
    l_l_string = p2;
    l_l_stringLength = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + l_l_stringLength)));
    when((J.jexc != 0)) 0;
    J.jm_getChars_4__hIIAI(p1: l_l_string, p2: 0, p3: l_l_stringLength, p4: J.StringMaker__uget_charArray(p1: p1), p5: J.StringMaker__uget_currentLength(p1: p1));
    when((J.jexc != 0)) 0;
    J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + l_l_stringLength)));
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendchar_1__pC = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_c = 0;
    l_l_c = p2;
    J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: l_l_c);
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendCharArray_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_charArray = 0; @l_l_start = 0; @l_l_end = 0; @l_l_index = 0; @l_jfirst_N67312 = 0;
    l_l_charArray = p2;
    l_l_start = p3;
    l_l_end = p4;
    J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + J.ji(p1: (l_l_end - l_l_start)))));
    when((J.jexc != 0)) 0;
    l_l_index = l_l_start;
    l_jfirst_N67312 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67312 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67312 = 0;
        when((!((if ((l_l_index < l_l_end)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: J.jr_aget(p1: l_l_charArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendbyte_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_b = 0;
    l_l_b = p2;
    J.jm_append_1__hS(p1: p1, p2: J.jr_strOfLong(p1: l_l_b));
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendshort_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_b = 0;
    l_l_b = p2;
    J.jm_append_1__hS(p1: p1, p2: J.jr_strOfLong(p1: l_l_b));
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendint_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i = 0;
    l_l_i = p2;
    J.jm_append_1__hS(p1: p1, p2: J.jr_strOfLong(p1: l_l_i));
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendlong_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_l = 0;
    l_l_l = p2;
    J.jm_append_1__hS(p1: p1, p2: J.jr_strOfLong(p1: l_l_l));
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendfloat_1__pD = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_f = 0;
    l_l_f = p2;
    J.jm_append_1__hS(p1: p1, p2: J.jr_strOfFloat(p1: l_l_f));
    when((J.jexc != 0)) 0;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_appendboolean_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bool = 0;
    l_l_bool = p2;
    jc = if ((l_l_bool != 0)) ::<={
        J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 4)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 116);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 114);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 117);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 101);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 5)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 102);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 97);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 108);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 115);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.StringMaker__uget_charArray(p1: p1), p2: J.ji(p1: (J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) + 1))) - 1)), p3: 101);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_ensureCapacity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minSize = 0; @l_l_oldCapacity = 0; @l_l_newCapacity = 0; @l_l_copy = 0; @l_l_min = 0;
    l_l_minSize = p2;
    l_l_oldCapacity = J.jr_alen(p1: J.StringMaker__uget_charArray(p1: p1));
    jc = if (((if ((l_l_minSize > l_l_oldCapacity)) 1 else 0) != 0)) ::<={
        l_l_newCapacity = J.ji(p1: J.jr_imul(p1: l_l_oldCapacity, p2: 3));
        if (((if ((l_l_newCapacity < l_l_minSize)) 1 else 0) != 0)) ::<={
            l_l_newCapacity = l_l_minSize;
        };
        l_l_copy = J.jr_newArray(p1: l_l_newCapacity);
        when((J.jexc != 0)) (jrf = 3);
        l_l_min = J.jm_min_2__hII(p1: p1, p2: J.jr_alen(p1: J.StringMaker__uget_charArray(p1: p1)), p3: l_l_newCapacity);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_arraycopy(p1: J.StringMaker__uget_charArray(p1: p1), p2: 0, p3: l_l_copy, p4: 0, p5: l_l_min);
        when((J.jexc != 0)) (jrf = 3);
        J.StringMaker__uset_charArray(p1: p1, p2: l_l_copy);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StringMaker__m_min_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_value2 = 0;
    l_l_value = p2;
    l_l_value2 = p3;
    return (if (((if ((l_l_value <= l_l_value2)) 1 else 0) != 0)) l_l_value else l_l_value2);
    return 0;
    return 0;
};
J.StringMaker__m_delete_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0; @l_l_end = 0;
    l_l_start = p2;
    l_l_end = p3;
    J.StringMaker__uset_currentLength(p1: p1, p2: J.ji(p1: (J.StringMaker__uget_currentLength(p1: p1) - J.ji(p1: (l_l_end - l_l_start)))));
    return p1;
    return 0;
    return 0;
};
J.StringMaker__m_length_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StringMaker__uget_currentLength(p1: p1);
    return 0;
    return 0;
};
J.StringMaker__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_newString3(p1: J.StringMaker__uget_charArray(p1: p1), p2: 0, p3: J.StringMaker__uget_currentLength(p1: p1));
    return 0;
    return 0;
};

