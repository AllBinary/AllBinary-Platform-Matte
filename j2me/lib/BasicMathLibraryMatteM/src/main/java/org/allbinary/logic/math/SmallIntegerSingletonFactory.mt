//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
J.SmallIntegerSingletonFactory__sinit = 0;
J.SmallIntegerSingletonFactory__sv_instance = 0;
J.SmallIntegerSingletonFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallIntegerSingletonFactory__clinit();
    return J.SmallIntegerSingletonFactory__sv_instance;
    return 0;
};
J.SmallIntegerSingletonFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallIntegerSingletonFactory__clinit();
    J.SmallIntegerSingletonFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SmallIntegerSingletonFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SmallIntegerSingletonFactory__sinit != 0)) 0;
    J.SmallIntegerSingletonFactory__sinit = 1;
    J.Object__clinit();
    J.SmallIntegerSingletonFactory__sv_instance = J.SmallIntegerSingletonFactory__new_0();
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(p1: p1, p2: 500);
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__uset_POSITIVE_MAX(p1: p1, p2: 721);
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.ji(p1: (J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1) + J.SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__uset_STRING_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.ji(p1: (J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1) + J.SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__uset_MIN(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__uset_lastMin(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__uset_lastNegativeMin(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallIntegerSingletonFactory__clinit();
    return J.SmallIntegerSingletonFactory__sget_instance();
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_getMin_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minAllowed = 0; @l_l_logUtil = 0;
    l_l_minAllowed = J.jm_getMinAllowed_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.SmallIntegerSingletonFactory__uget_MIN(p1: p1) <= l_l_minAllowed)) 1 else 0) != 0)) ::<={
        jc = if ((J.J2MEUtil__s_isJ2ME_0() != 0)) ::<={
            return 0;
        } else ::<={
            jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
                l_l_logUtil = J.LogUtil__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6098773b2361e32a'))), p2: J.SmallIntegerSingletonFactory__uget_MIN(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9d195e55e5525a8')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_initWithRange_2__hII(p1: p1, p2: 657, p3: 6);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                l_l_logUtil = J.LogUtil__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b7b6be253741e90'))), p2: J.SmallIntegerSingletonFactory__uget_MIN(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9d195e55e5525a8')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_initWithRange_2__hII(p1: p1, p2: 720, p3: 6);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.SmallIntegerSingletonFactory__uget_MIN(p1: p1) <= l_l_minAllowed)) 1 else 0) != 0)) ::<={
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f19f6cc352bfcdc4')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9d195e55e5525a8')), p5: J.Exception__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.SmallIntegerSingletonFactory__uget_MIN(p1: p1);
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_getMinAllowed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.J2MEUtil__s_isJ2ME_0() != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
            jrv = 257; return (jrf = 3);
            return 0;
        } else ::<={
            jrv = 23; return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_initWithRange_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_negativeValue = 0; @l_l_index = 0; @l_jfirst_N68466 = 0; @l_jfirst_N68627 = 0;
    l_l_value = p2;
    l_l_negativeValue = p3;
    l_l_index = J.ji(p1: (l_l_value - 1));
    l_jfirst_N68466 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68466 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68466 = 0;
        when((!((if ((l_l_index >= J.SmallIntegerSingletonFactory__uget_lastMin(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (l_l_index + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))), p3: J.Integer__new_1(p1: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_negativeValue - 1));
    l_jfirst_N68627 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68627 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68627 = 0;
        when((!((if ((l_l_index >= J.SmallIntegerSingletonFactory__uget_lastNegativeMin(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: l_l_index, p3: J.Integer__new_1(p1: J.ji(p1: (0 - l_l_index))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    if (((if ((J.SmallIntegerSingletonFactory__uget_lastMin(p1: p1) < l_l_value)) 1 else 0) != 0)) ::<={
        J.SmallIntegerSingletonFactory__uset_lastMin(p1: p1, p2: l_l_value);
        J.SmallIntegerSingletonFactory__uset_MIN(p1: p1, p2: l_l_value);
    };
    if (((if ((J.SmallIntegerSingletonFactory__uget_lastNegativeMin(p1: p1) < l_l_negativeValue)) 1 else 0) != 0)) ::<={
        J.SmallIntegerSingletonFactory__uset_lastNegativeMin(p1: p1, p2: l_l_negativeValue);
    };
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N69052 = 0; @l_jfirst_N69216 = 0;
    jc = if (((if ((((if ((J.SmallIntegerSingletonFactory__uget_lastMin(p1: p1) < J.SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p1: p1))) 1 else 0) != 0) || ((if ((J.SmallIntegerSingletonFactory__uget_lastNegativeMin(p1: p1) < J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_index = J.ji(p1: (J.SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p1: p1) - 1));
        l_jfirst_N69052 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69052 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N69052 = 0;
            when((!((if ((l_l_index >= J.SmallIntegerSingletonFactory__uget_lastMin(p1: p1))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (l_l_index + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))), p3: J.Integer__new_1(p1: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = J.ji(p1: (J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1) - 1));
        l_jfirst_N69216 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69216 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N69216 = 0;
            when((!((if ((l_l_index >= J.SmallIntegerSingletonFactory__uget_lastNegativeMin(p1: p1))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: l_l_index, p3: J.Integer__new_1(p1: J.ji(p1: (0 - l_l_index))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.SmallIntegerSingletonFactory__uset_lastMin(p1: p1, p2: J.SmallIntegerSingletonFactory__uget_POSITIVE_MAX(p1: p1));
        J.SmallIntegerSingletonFactory__uset_MIN(p1: p1, p2: J.SmallIntegerSingletonFactory__uget_lastMin(p1: p1));
        J.SmallIntegerSingletonFactory__uset_lastNegativeMin(p1: p1, p2: J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SmallIntegerSingletonFactory__initFields(p1: p1);
    J.jm_initWithRange_2__hII(p1: p1, p2: 23, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SmallIntegerSingletonFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SmallIntegerSingletonFactory, p2: J.jsize_SmallIntegerSingletonFactory);
    J.SmallIntegerSingletonFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SmallIntegerSingletonFactory__m_getAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (l_l_index + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))));
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    when(((if ((J.ji(p1: (l_l_index + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))) > J.ji(p1: (J.jr_alen(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1)) - 1)))) 1 else 0) != 0)) J.jr_aget(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: ((0 - 1) + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))));
    return J.jr_aget(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (l_l_index + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1))));
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_createInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_integer = 0;
    l_l_index = p2;
    l_l_integer = J.jm_getAt_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_integer == 0)) 1 else 0) != 0)) ::<={
        l_l_integer = J.Integer__new_1(p1: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_integer;
    return 0;
    return 0;
};
J.SmallIntegerSingletonFactory__m_getString_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_i = 0;
    l_l_index = p2;
    l_l_i = J.ji(p1: (l_l_index + J.SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(p1: p1)));
    jc = if (((if ((J.jr_aget(p1: J.SmallIntegerSingletonFactory__uget_STRING_ARRAY(p1: p1), p2: l_l_i) == 0)) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.SmallIntegerSingletonFactory__uget_STRING_ARRAY(p1: p1), p2: l_l_i, p3: J.jm_toString_0(p1: J.jr_aget(p1: J.SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(p1: p1), p2: l_l_i)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jr_aget(p1: J.SmallIntegerSingletonFactory__uget_STRING_ARRAY(p1: p1), p2: l_l_i);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6098773b2361e32a = [65, 110, 100, 114, 111, 105, 100, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 32];
J.jlsc.jls_f9d195e55e5525a8 = [103, 101, 116, 77, 105, 110];
J.jlsc.jls_1b7b6be253741e90 = [73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 32, 111, 114, 32, 75, 101, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 114, 32, 45, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 116, 104, 105, 115, 32, 105, 115, 32, 111, 99, 99, 117, 114, 115, 32, 111, 110, 32, 74, 83, 32, 98, 117, 105, 108, 100, 32, 98, 121, 32, 84, 111, 117, 99, 104, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 70, 97, 99, 116, 111, 114, 121, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 58, 32];
J.jlsc.jls_f19f6cc352bfcdc4 = [84, 104, 105, 115, 32, 109, 101, 97, 110, 115, 32, 121, 111, 117, 32, 108, 111, 97, 100, 101, 100, 32, 116, 104, 101, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 98, 101, 102, 111, 114, 101, 32, 100, 101, 116, 101, 114, 109, 105, 110, 105, 110, 103, 32, 116, 104, 101, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 105, 110, 112, 117, 116, 32, 115, 105, 122, 101, 32, 114, 101, 113, 117, 105, 114, 101, 109, 101, 110, 116, 115, 46];

