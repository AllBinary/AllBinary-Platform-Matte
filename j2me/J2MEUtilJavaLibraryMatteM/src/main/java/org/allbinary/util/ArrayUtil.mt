// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
J.ArrayUtil__sinit = 0;
J.ArrayUtil__sv_instance = 0;
J.ArrayUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArrayUtil__clinit();
    return J.ArrayUtil__sv_instance;
    return 0;
};
J.ArrayUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArrayUtil__clinit();
    J.ArrayUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ArrayUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ArrayUtil__sinit != 0)) 0;
    J.ArrayUtil__sinit = 1;
    J.Object__clinit();
    J.ArrayUtil__sv_instance = J.ArrayUtil__new_0();
    return 0;
    return 0;
};
J.ArrayUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArrayUtil__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ArrayUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ArrayUtil__initFields(p1: p1);
    return 0;
};
J.ArrayUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ArrayUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ArrayUtil, p2: J.jsize_ArrayUtil);
    J.ArrayUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ArrayUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ArrayUtil__clinit();
    return J.ArrayUtil__sget_instance();
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOf_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    return J.jm_copyOfType_3__hAIU(p1: p1, p2: l_l_original, p3: l_l_newLength, p4: J.jr_classNameOf(p1: l_l_original));
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfType_3__pAIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_newType = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_newType = p4;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfbyte_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfshort_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfint_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOflong_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfchar_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOffloat_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfdouble_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_copyOfboolean_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_original = 0; @l_l_newLength = 0; @l_l_copy = 0;
    l_l_original = p2;
    l_l_newLength = p3;
    l_l_copy = J.jr_newArray(p1: l_l_newLength);
    when((J.jexc != 0)) 0;
    J.jr_arraycopy(p1: l_l_original, p2: 0, p3: l_l_copy, p4: 0, p5: J.jm_min_2__hII(p1: J.ArrayUtil__uget_mathUtil(p1: p1), p2: J.jr_alen(p1: l_l_original), p3: l_l_newLength));
    when((J.jexc != 0)) 0;
    return l_l_copy;
    return 0;
    return 0;
};
J.ArrayUtil__m_reverse_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intArray = 0; @l_l_length = 0; @l_l_temp = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70021 = 0;
    l_l_intArray = p2;
    l_l_length = J.ji(p1: (J.jr_alen(p1: l_l_intArray) - 1));
    l_l_temp = 0;
    l_l_size = J.jidiv(p1: l_l_length, p2: 2);
    l_l_index = 0;
    l_jfirst_N70021 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70021 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70021 = 0;
        when((!((if ((l_l_index <= l_l_size)) 1 else 0) != 0))) 1;
        l_l_temp = J.jr_aget(p1: l_l_intArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray, p2: l_l_index, p3: J.jr_aget(p1: l_l_intArray, p2: J.ji(p1: (l_l_length - l_l_index))));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray, p2: J.ji(p1: (l_l_length - l_l_index)), p3: l_l_temp);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ArrayUtil__m_flip_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_length = 0; @l_l_temp = 0; @l_l_index = 0; @l_l_rowIndex = 0; @l_l_y = 0; @l_jfirst_N70424 = 0; @l_l_x = 0; @l_jfirst_N70432 = 0;
    l_l_intArray = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_length = J.ji(p1: (l_l_height - 1));
    l_l_temp = 0;
    l_l_index = 0;
    l_l_rowIndex = 0;
    l_l_y = 0;
    l_jfirst_N70424 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70424 != 0))) ::<={
            l_l_y = J.ji(p1: (l_l_y + 1));
        };
        l_jfirst_N70424 = 0;
        when((!((if ((l_l_y <= J.jidiv(p1: l_l_length, p2: 2))) 1 else 0) != 0))) 1;
        l_l_x = 0;
        l_jfirst_N70432 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70432 != 0))) ::<={
                l_l_x = J.ji(p1: (l_l_x + 1));
            };
            l_jfirst_N70432 = 0;
            when((!((if ((l_l_x < l_l_width)) 1 else 0) != 0))) 1;
            l_l_rowIndex = J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_length - l_l_y)), p2: l_l_width));
            l_l_index = J.ji(p1: (l_l_x + J.ji(p1: J.jr_imul(p1: l_l_y, p2: l_l_width))));
            l_l_temp = J.jr_aget(p1: l_l_intArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_intArray, p2: l_l_index, p3: J.jr_aget(p1: l_l_intArray, p2: J.ji(p1: (l_l_rowIndex + l_l_x))));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_intArray, p2: J.ji(p1: (l_l_rowIndex + l_l_x)), p3: l_l_temp);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_twoDimensionalIntArray = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0; @l_l_endIndex = 0; @l_l_endIndex2 = 0; @l_l_index = 0; @l_jfirst_N71144 = 0; @l_l_index2 = 0; @l_jfirst_N71191 = 0;
    l_l_twoDimensionalIntArray = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_endIndex = J.jr_alen(p1: l_l_twoDimensionalIntArray);
    l_l_endIndex2 = J.jr_alen(p1: J.jr_aget(p1: l_l_twoDimensionalIntArray, p2: 0));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71144 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71144 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71144 = 0;
        when((!((if ((l_l_index < l_l_endIndex)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BRACE_OPEN(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N71191 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71191 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N71191 = 0;
            when((!((if ((l_l_index2 < l_l_endIndex2)) 1 else 0) != 0))) 1;
            J.jm_appendint_1__hU(p1: l_l_stringBuffer, p2: J.ji(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_twoDimensionalIntArray, p2: l_l_index), p2: l_l_index2)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BRACE_CLOSE(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.ArrayUtil__m_toStringFromObjectArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectArray = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0; @l_l_index = 0; @l_jfirst_N71693 = 0;
    l_l_objectArray = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71693 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71693 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71693 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_objectArray))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jr_aget(p1: l_l_objectArray, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.ArrayUtil__m_toStringFromByteArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_byteArray = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0; @l_l_index = 0; @l_jfirst_N72073 = 0;
    l_l_byteArray = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72073 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72073 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72073 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_byteArray))) 1 else 0) != 0))) 1;
        J.jm_appendbyte_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_byteArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

