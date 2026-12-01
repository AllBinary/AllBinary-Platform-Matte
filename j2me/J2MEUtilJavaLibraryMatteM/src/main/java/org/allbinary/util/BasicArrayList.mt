// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
J.BasicArrayList__sinit = 0;
J.BasicArrayList__sv_SIZE = 0;
J.BasicArrayList__sget_SIZE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayList__clinit();
    return J.BasicArrayList__sv_SIZE;
    return 0;
};
J.BasicArrayList__sset_SIZE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayList__clinit();
    J.BasicArrayList__sv_SIZE = p1;
    return p1;
    return 0;
};
J.BasicArrayList__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicArrayList__sinit != 0)) 0;
    J.BasicArrayList__sinit = 1;
    J.Object__clinit();
    J.BasicArrayList__sv_SIZE = J.jr_str(p1: J.jr_lit(p1: 'jls_9d3c6fecc084386a'));
    return 0;
    return 0;
};
J.BasicArrayList__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayList__uset_arrayUtil(p1: p1, p2: J.ArrayUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicArrayList__uset_currentIndex(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicArrayList__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectArray = 0;
    l_l_objectArray = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicArrayList__initFields(p1: p1);
    J.BasicArrayList__uset_objectArray(p1: p1, p2: l_l_objectArray);
    return 0;
    return 0;
};
J.BasicArrayList__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicArrayList__clinit();
    l_this = J.jnew(p1: J.jcid_BasicArrayList, p2: J.jsize_BasicArrayList);
    J.BasicArrayList__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicArrayList__m_addAt_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_element = 0; @l_l_stringBuffer = 0;
    l_l_index = p2;
    l_l_element = p3;
    jc = if (((if ((((if ((l_l_index > J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0) || ((if ((l_l_index < 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INDEX_LABEL(p1: J.CommonLabels__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicArrayList__sget_SIZE());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.BasicArrayList__uget_currentIndex(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.IndexOutOfBoundsException__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + 1)));
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index, p3: J.BasicArrayList__uget_objectArray(p1: p1), p4: J.ji(p1: (l_l_index + 1)), p5: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - l_l_index)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index, p3: l_l_element);
    when((J.jexc != 0)) 0;
    J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + 1)));
    return 0;
    return 0;
};
J.BasicArrayList__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + 1)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.ji(p1: (J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + 1))) - 1)), p3: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.BasicArrayList__m_removeAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_stringBuffer = 0; @l_l_oldValue = 0; @l_l_numMoved = 0;
    l_l_index = p2;
    jc = if (((if ((l_l_index >= J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INDEX_LABEL(p1: J.CommonLabels__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicArrayList__sget_SIZE());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.BasicArrayList__uget_currentIndex(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.IndexOutOfBoundsException__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_oldValue = J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_numMoved = J.ji(p1: (J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - l_l_index)) - 1));
    jc = if (((if ((l_l_numMoved > 0)) 1 else 0) != 0)) ::<={
        J.jr_arraycopy(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.ji(p1: (l_l_index + 1)), p3: J.BasicArrayList__uget_objectArray(p1: p1), p4: l_l_index, p5: l_l_numMoved);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - 1))), p3: 0);
    when((J.jexc != 0)) 0;
    return l_l_oldValue;
    return 0;
    return 0;
};
J.BasicArrayList__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_index = 0; @l_jfirst_N69308 = 0; @l_l_numMoved = 0; @l_jfirst_N68906 = 0;
    l_l_anyType = p2;
    jc = if (((if ((l_l_anyType == 0)) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N69308 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69308 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N69308 = 0;
            when((!((if ((l_l_index < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index) == 0)) 1 else 0) != 0)) ::<={
                l_l_numMoved = J.ji(p1: (J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - l_l_index)) - 1));
                jc = if (((if ((l_l_numMoved > 0)) 1 else 0) != 0)) ::<={
                    J.jr_arraycopy(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.ji(p1: (l_l_index + 1)), p3: J.BasicArrayList__uget_objectArray(p1: p1), p4: l_l_index, p5: l_l_numMoved);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - 1))), p3: 0);
                when((J.jexc != 0)) 1;
                jrv = 1; return (jrf = 3);
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_index = 0;
        l_jfirst_N68906 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68906 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68906 = 0;
            when((!((if ((l_l_index < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0))) 1;
            jc = if (((if ((((if ((l_l_anyType == J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index))) 1 else 0) != 0) || (J.jm_equals_1__hO(p1: l_l_anyType, p2: J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index)) != 0))) 1 else 0) != 0)) ::<={
                l_l_numMoved = J.ji(p1: (J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - l_l_index)) - 1));
                jc = if (((if ((l_l_numMoved > 0)) 1 else 0) != 0)) ::<={
                    J.jr_arraycopy(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.ji(p1: (l_l_index + 1)), p3: J.BasicArrayList__uget_objectArray(p1: p1), p4: l_l_index, p5: l_l_numMoved);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - 1))), p3: 0);
                when((J.jexc != 0)) 1;
                jrv = 1; return (jrf = 3);
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.BasicArrayList__m_removeAll2_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_result = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69795 = 0;
    l_l_list = p2;
    l_l_result = 1;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69795 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69795 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69795 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        if ((J.jm_remove_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index)) != 0)) ::<={
        } else ::<={
            l_l_result = 0;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_result;
    return 0;
    return 0;
};
J.BasicArrayList__m_addAll2_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_listSize = 0; @l_l_index = 0; @l_jfirst_N70110 = 0;
    l_l_list = p2;
    J.jm_ensureCapacity_1__hU(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + J.jgetf_currentIndex(p1: l_l_list))));
    when((J.jexc != 0)) 0;
    l_l_listSize = J.jgetf_currentIndex(p1: l_l_list);
    l_l_index = 0;
    l_jfirst_N70110 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70110 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70110 = 0;
        when((!((if ((l_l_index < l_l_listSize)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: J.ji(p1: (J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + 1))) - 1)), p3: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.BasicArrayList__m_addAllList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_newObjectArray = 0;
    l_l_list = p2;
    l_l_newObjectArray = J.jm_toArray_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    return J.jm_addAll_1__hA(p1: p1, p2: l_l_newObjectArray);
    return 0;
    return 0;
};
J.BasicArrayList__m_addAll_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newObjectArray = 0; @l_l_numSize = 0;
    l_l_newObjectArray = p2;
    l_l_numSize = J.jr_alen(p1: l_l_newObjectArray);
    J.jm_ensureCapacity_1__hI(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + l_l_numSize)));
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_newObjectArray, p2: 0, p3: J.BasicArrayList__uget_objectArray(p1: p1), p4: J.BasicArrayList__uget_currentIndex(p1: p1), p5: l_l_numSize);
    when((J.jexc != 0)) 0;
    J.BasicArrayList__uset_currentIndex(p1: p1, p2: J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) + l_l_numSize)));
    return (if ((l_l_numSize != 0)) 1 else 0);
    return 0;
    return 0;
};
J.BasicArrayList__m_ensureCapacity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minSize = 0; @l_l_oldCapacity = 0; @l_l_newCapacity = 0;
    l_l_minSize = p2;
    l_l_oldCapacity = J.jr_alen(p1: J.BasicArrayList__uget_objectArray(p1: p1));
    jc = if (((if ((l_l_minSize > l_l_oldCapacity)) 1 else 0) != 0)) ::<={
        l_l_newCapacity = J.ji(p1: (J.jishr(p1: J.ji(p1: J.jr_imul(p1: l_l_oldCapacity, p2: 3)), p2: 1) + 1));
        if (((if ((l_l_newCapacity < l_l_minSize)) 1 else 0) != 0)) ::<={
            l_l_newCapacity = l_l_minSize;
        };
        J.BasicArrayList__uset_objectArray(p1: p1, p2: J.jm_copyOf_2__hAI(p1: J.BasicArrayList__uget_arrayUtil(p1: p1), p2: J.BasicArrayList__uget_objectArray(p1: p1), p3: l_l_newCapacity));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicArrayList__m_trimToSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_oldCapacity = 0;
    l_l_oldCapacity = J.jr_alen(p1: J.BasicArrayList__uget_objectArray(p1: p1));
    jc = if (((if ((J.BasicArrayList__uget_currentIndex(p1: p1) < l_l_oldCapacity)) 1 else 0) != 0)) ::<={
        J.BasicArrayList__uset_objectArray(p1: p1, p2: J.jm_copyOf_2__hAI(p1: J.BasicArrayList__uget_arrayUtil(p1: p1), p2: J.BasicArrayList__uget_objectArray(p1: p1), p3: J.BasicArrayList__uget_currentIndex(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicArrayList__m_indexOf_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_i = 0; @l_jfirst_N71421 = 0; @l_jfirst_N71272 = 0;
    l_l_anyType = p2;
    jc = if (((if ((l_l_anyType == 0)) 1 else 0) != 0)) ::<={
        l_l_i = 0;
        l_jfirst_N71421 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71421 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N71421 = 0;
            when((!((if ((l_l_i < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0))) 1;
            when(((if ((J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_i) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_i; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_i = 0;
        l_jfirst_N71272 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71272 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N71272 = 0;
            when((!((if ((l_l_i < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0))) 1;
            when((J.jm_equals_1__hO(p1: l_l_anyType, p2: J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_i)) != 0)) ::<={ jrv = l_l_i; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return (0 - 1);
    return 0;
    return 0;
};
J.BasicArrayList__m_lastIndexOf_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_i = 0; @l_jfirst_N71814 = 0; @l_jfirst_N71656 = 0;
    l_l_anyType = p2;
    jc = if (((if ((l_l_anyType == 0)) 1 else 0) != 0)) ::<={
        l_l_i = J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - 1));
        l_jfirst_N71814 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71814 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i - 1));
            };
            l_jfirst_N71814 = 0;
            when((!((if ((l_l_i >= 0)) 1 else 0) != 0))) 1;
            when(((if ((J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_i) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_i; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_i = J.ji(p1: (J.BasicArrayList__uget_currentIndex(p1: p1) - 1));
        l_jfirst_N71656 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71656 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i - 1));
            };
            l_jfirst_N71656 = 0;
            when((!((if ((l_l_i >= 0)) 1 else 0) != 0))) 1;
            when((J.jm_equals_1__hO(p1: l_l_anyType, p2: J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_i)) != 0)) ::<={ jrv = l_l_i; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return (0 - 1);
    return 0;
    return 0;
};
J.BasicArrayList__m_get_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_stringBuffer = 0;
    l_l_index = p2;
    jc = if (((if ((l_l_index >= J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INDEX_LABEL(p1: J.CommonLabels__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicArrayList__sget_SIZE());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.BasicArrayList__uget_currentIndex(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.IndexOutOfBoundsException__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.BasicArrayList__m_set_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_element = 0; @l_l_stringBuffer = 0; @l_l_oldValue = 0;
    l_l_index = p2;
    l_l_element = p3;
    jc = if (((if ((l_l_index >= J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INDEX_LABEL(p1: J.CommonLabels__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicArrayList__sget_SIZE());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.BasicArrayList__uget_currentIndex(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.IndexOutOfBoundsException__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_oldValue = J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index, p3: l_l_element);
    when((J.jexc != 0)) 0;
    return l_l_oldValue;
    return 0;
    return 0;
};
J.BasicArrayList__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i = 0; @l_jfirst_N72856 = 0;
    l_l_i = 0;
    l_jfirst_N72856 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72856 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N72856 = 0;
        when((!((if ((l_l_i < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_i, p3: 0);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicArrayList__uset_currentIndex(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.BasicArrayList__m_size_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicArrayList__uget_currentIndex(p1: p1);
    return 0;
    return 0;
};
J.BasicArrayList__m_isEmpty_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if ((J.BasicArrayList__uget_currentIndex(p1: p1) == 0)) 1 else 0);
    return 0;
    return 0;
};
J.BasicArrayList__m_contains_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return (if ((J.jm_indexOf_1__hO(p1: p1, p2: l_l_anyType) >= 0)) 1 else 0);
    return 0;
    return 0;
};
J.BasicArrayList__m_toArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_copyOf_2__hAI(p1: J.BasicArrayList__uget_arrayUtil(p1: p1), p2: J.BasicArrayList__uget_objectArray(p1: p1), p3: J.BasicArrayList__uget_currentIndex(p1: p1));
    return 0;
    return 0;
};
J.BasicArrayList__m_toArrayType_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectArray = 0;
    l_l_objectArray = p2;
    when(((if ((J.jr_alen(p1: l_l_objectArray) < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0)) J.jm_copyOfType_3__hAIU(p1: J.BasicArrayList__uget_arrayUtil(p1: p1), p2: J.BasicArrayList__uget_objectArray(p1: p1), p3: J.BasicArrayList__uget_currentIndex(p1: p1), p4: J.jr_classNameOf(p1: l_l_objectArray));
    J.jr_arraycopy(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: 0, p3: l_l_objectArray, p4: 0, p5: J.BasicArrayList__uget_currentIndex(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_alen(p1: l_l_objectArray) > J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: l_l_objectArray, p2: J.BasicArrayList__uget_currentIndex(p1: p1), p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_objectArray;
    return 0;
    return 0;
};
J.BasicArrayList__m_clone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_list = 0; @l_l_anyType = 0; @l_l_index = 0; @l_jfirst_N73795 = 0;
    l_l_size = J.jm_size_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListS__new_1(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_anyType = 0;
    l_l_index = 0;
    l_jfirst_N73795 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73795 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73795 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_anyType);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};
J.BasicArrayList__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_COMMA_SEP = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N74097 = 0;
    l_l_COMMA_SEP = J.jgetf_COMMA_SEP(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74097 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74097 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74097 = 0;
        when((!((if ((l_l_index < J.BasicArrayList__uget_currentIndex(p1: p1))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jr_aget(p1: J.BasicArrayList__uget_objectArray(p1: p1), p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_COMMA_SEP);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9d3c6fecc084386a = [44, 32, 83, 105, 122, 101, 58, 32];

