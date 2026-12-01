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
// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
J.MyRandomFactory__sinit = 0;
J.MyRandomFactory__sv_instance = 0;
J.MyRandomFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyRandomFactory__clinit();
    return J.MyRandomFactory__sv_instance;
    return 0;
};
J.MyRandomFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyRandomFactory__clinit();
    J.MyRandomFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.MyRandomFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyRandomFactory__sinit != 0)) 0;
    J.MyRandomFactory__sinit = 1;
    J.Object__clinit();
    J.MyRandomFactory__sv_instance = J.MyRandomFactory__new_0();
    return 0;
    return 0;
};
J.MyRandomFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyRandomFactory__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyRandomFactory__clinit();
    return J.MyRandomFactory__sget_instance();
    return 0;
    return 0;
};
J.MyRandomFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MyRandomFactory__initFields(p1: p1);
    J.MyRandomFactory__uset_rand(p1: p1, p2: J.Random__new_1(p1: J.System__s_currentTimeMillis_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyRandomFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MyRandomFactory, p2: J.jsize_MyRandomFactory);
    J.MyRandomFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyRandomFactory__m_setSeed_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_seed = 0;
    l_l_seed = p2;
    J.MyRandomFactory__uset_rand(p1: p1, p2: J.Random__new_1(p1: l_l_seed));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__m_getNextInt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_range = 0; @l_l_div = 0;
    l_l_range = p2;
    l_l_div = J.ji(p1: (J.jidiv(p1: J.Integer__sget_MAX_VALUE(), p2: l_l_range) + 1));
    return J.jidiv(p1: J.jm_nextInt_0(p1: J.MyRandomFactory__uget_rand(p1: p1)), p2: l_l_div);
    return 0;
    return 0;
};
J.MyRandomFactory__m_getAbsoluteNextInt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_range = 0;
    l_l_range = p2;
    return J.jm_abs_1__hI(p1: J.MyRandomFactory__uget_mathUtil(p1: p1), p2: J.jm_getNextInt_1__hI(p1: p1, p2: l_l_range));
    return 0;
    return 0;
};
J.MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_range = 0;
    l_l_range = p2;
    jc = if (((if ((l_l_range == 0)) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_abs_1__hI(p1: J.MyRandomFactory__uget_mathUtil(p1: p1), p2: J.jm_getNextInt_1__hI(p1: p1, p2: l_l_range)); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MyRandomFactory__m_shuffle_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intArray = 0;
    l_l_intArray = p2;
    J.jm_shuffleTotal_2__hAI(p1: p1, p2: l_l_intArray, p3: J.ji(p1: J.jr_imul(p1: J.jr_alen(p1: l_l_intArray), p2: 7)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__m_shuffleTotal_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intArray = 0; @l_l_shuffleTotal = 0; @l_l_size = 0; @l_l_randomIndex = 0; @l_l_randomIndex2 = 0; @l_l_value = 0; @l_l_index = 0; @l_jfirst_N68052 = 0;
    l_l_intArray = p2;
    l_l_shuffleTotal = p3;
    l_l_size = J.jr_alen(p1: l_l_intArray);
    l_l_randomIndex = 0;
    l_l_randomIndex2 = 0;
    l_l_value = 0;
    l_l_index = 0;
    l_jfirst_N68052 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68052 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68052 = 0;
        when((!((if ((l_l_index < l_l_shuffleTotal)) 1 else 0) != 0))) 1;
        l_l_randomIndex = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: p1, p2: l_l_size);
        when((J.jexc != 0)) 1;
        l_l_randomIndex2 = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: p1, p2: l_l_size);
        when((J.jexc != 0)) 1;
        l_l_value = J.jr_aget(p1: l_l_intArray, p2: l_l_randomIndex);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray, p2: l_l_randomIndex, p3: J.jr_aget(p1: l_l_intArray, p2: l_l_randomIndex2));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray, p2: l_l_randomIndex2, p3: l_l_value);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__m_shuffle2_2__pAA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intArray = 0; @l_l_intArray2 = 0;
    l_l_intArray = p2;
    l_l_intArray2 = p3;
    J.jm_shuffle2Total_3__hAAI(p1: p1, p2: l_l_intArray, p3: l_l_intArray2, p4: J.ji(p1: J.jr_imul(p1: J.jr_alen(p1: l_l_intArray), p2: 7)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__m_shuffle2Total_3__pAAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_intArray = 0; @l_l_intArray2 = 0; @l_l_shuffleTotal = 0; @l_l_size = 0; @l_l_randomIndex = 0; @l_l_randomIndex2 = 0; @l_l_value = 0; @l_l_value2 = 0; @l_l_index = 0; @l_jfirst_N68697 = 0;
    l_l_intArray = p2;
    l_l_intArray2 = p3;
    l_l_shuffleTotal = p4;
    l_l_size = J.jr_alen(p1: l_l_intArray);
    l_l_randomIndex = 0;
    l_l_randomIndex2 = 0;
    l_l_value = 0;
    l_l_value2 = 0;
    l_l_index = 0;
    l_jfirst_N68697 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68697 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68697 = 0;
        when((!((if ((l_l_index < l_l_shuffleTotal)) 1 else 0) != 0))) 1;
        l_l_randomIndex = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: p1, p2: l_l_size);
        when((J.jexc != 0)) 1;
        l_l_randomIndex2 = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: p1, p2: l_l_size);
        when((J.jexc != 0)) 1;
        l_l_value = J.jr_aget(p1: l_l_intArray, p2: l_l_randomIndex);
        when((J.jexc != 0)) 1;
        l_l_value2 = J.jr_aget(p1: l_l_intArray2, p2: l_l_randomIndex);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray, p2: l_l_randomIndex, p3: J.jr_aget(p1: l_l_intArray, p2: l_l_randomIndex2));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray, p2: l_l_randomIndex2, p3: l_l_value);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray2, p2: l_l_randomIndex, p3: J.jr_aget(p1: l_l_intArray2, p2: l_l_randomIndex2));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray2, p2: l_l_randomIndex2, p3: l_l_value2);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyRandomFactory__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_randomFactory = 0; @l_l_stringBuilder = 0; @l_l_commonSeps = 0; @l_l_size2 = 0; @l_l_index = 0; @l_jfirst_N69384 = 0; @l_l_intArray = 0; @l_l_intArray2 = 0; @l_l_size = 0; @l_jfirst_N69775 = 0; @l_jfirst_N69962 = 0; @l_jfirst_N70196 = 0; @l_l_found = 0; @l_jfirst_N70414 = 0; @l_l_index2 = 0; @l_jfirst_N70443 = 0;
    J.MyRandomFactory__clinit();
    l_l_args = p1;
    l_l_randomFactory = J.MyRandomFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuilder = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size2 = 100;
    l_l_index = 0;
    l_jfirst_N69384 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69384 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69384 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringBuilder, p2: J.jm_getAbsoluteNextInt_1__hI(p1: l_l_randomFactory, p2: 3)), p2: J.jgetf_COMMA(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jm_toString_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuilder, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    l_l_intArray = J.jr_newArray(p1: 52);
    when((J.jexc != 0)) 0;
    l_l_intArray2 = J.jr_newArray(p1: 52);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_intArray);
    l_l_index = 0;
    l_jfirst_N69775 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69775 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69775 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_intArray, p2: l_l_index, p3: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_intArray2, p2: l_l_index, p3: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_shuffle2_2__hAA(p1: l_l_randomFactory, p2: l_l_intArray, p3: l_l_intArray2);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69962 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69962 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69962 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringBuilder, p2: J.jr_aget(p1: l_l_intArray, p2: l_l_index)), p2: J.jgetf_COMMA(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jm_toString_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuilder, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70196 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70196 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70196 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringBuilder, p2: J.jr_aget(p1: l_l_intArray2, p2: l_l_index)), p2: J.jgetf_COMMA(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jm_toString_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    l_l_found = 0;
    l_l_index = 0;
    l_jfirst_N70414 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70414 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70414 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_found = 0;
        l_l_index2 = 0;
        l_jfirst_N70443 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70443 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N70443 = 0;
            when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
            if (((if ((J.jr_aget(p1: l_l_intArray, p2: l_l_index2) == l_l_index)) 1 else 0) != 0)) ::<={
                l_l_found = 1;
            };
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: l_l_found) != 0)) ::<={
            J.jthrow(p1: J.RuntimeException__new_0());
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

