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
// jpackage org.allbinary.logic.math.permutations
// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
J.OrderedObjectArrayPermutationUtil__sinit = 0;
J.OrderedObjectArrayPermutationUtil__sv_instance = 0;
J.OrderedObjectArrayPermutationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderedObjectArrayPermutationUtil__clinit();
    return J.OrderedObjectArrayPermutationUtil__sv_instance;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderedObjectArrayPermutationUtil__clinit();
    J.OrderedObjectArrayPermutationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderedObjectArrayPermutationUtil__sinit != 0)) 0;
    J.OrderedObjectArrayPermutationUtil__sinit = 1;
    J.Object__clinit();
    J.OrderedObjectArrayPermutationUtil__sv_instance = J.OrderedObjectArrayPermutationUtil__new_0();
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d207819a62706e4')));
    when((J.jexc != 0)) 0;
    J.OrderedObjectArrayPermutationUtil__uset_FINISHED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21ae25a1662532a7')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderedObjectArrayPermutationUtil__clinit();
    return J.OrderedObjectArrayPermutationUtil__sget_instance();
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderedObjectArrayPermutationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderedObjectArrayPermutationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OrderedObjectArrayPermutationUtil, p2: J.jsize_OrderedObjectArrayPermutationUtil);
    J.OrderedObjectArrayPermutationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__m_getNext_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0; @l_l_length = 0; @l_l_i = 0; @l_l_tsUtil = 0; @l_l_j = 0;
    l_l_data = p2;
    l_l_length = J.jr_alen(p1: l_l_data);
    l_l_i = J.ji(p1: (l_l_length - 1));
    l_l_tsUtil = J.TsUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((J.jm_hashCode_1__hO(p1: l_l_tsUtil, p2: J.jr_aget(p1: l_l_data, p2: J.ji(p1: (l_l_i - 1)))) >= J.jm_hashCode_1__hO(p1: l_l_tsUtil, p2: J.jr_aget(p1: l_l_data, p2: l_l_i)))) 1 else 0) != 0))) 1;
        l_l_i = J.ji(p1: (l_l_i - 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_j = l_l_length;
    for(0, 1) ::{
        when(!(((if ((J.jm_hashCode_1__hO(p1: l_l_tsUtil, p2: J.jr_aget(p1: l_l_data, p2: J.ji(p1: (l_l_j - 1)))) <= J.jm_hashCode_1__hO(p1: l_l_tsUtil, p2: J.jr_aget(p1: l_l_data, p2: J.ji(p1: (l_l_i - 1)))))) 1 else 0) != 0))) 1;
        l_l_j = J.ji(p1: (l_l_j - 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_swap_3__hAII(p1: p1, p2: l_l_data, p3: J.ji(p1: (l_l_i - 1)), p4: J.ji(p1: (l_l_j - 1)));
    when((J.jexc != 0)) 0;
    l_l_i = J.ji(p1: (l_l_i + 1));
    l_l_j = l_l_length;
    for(0, 1) ::{
        when(!(((if ((l_l_i < l_l_j)) 1 else 0) != 0))) 1;
        J.jm_swap_3__hAII(p1: p1, p2: l_l_data, p3: J.ji(p1: (l_l_i - 1)), p4: J.ji(p1: (l_l_j - 1)));
        when((J.jexc != 0)) 1;
        l_l_i = J.ji(p1: (l_l_i + 1));
        l_l_j = J.ji(p1: (l_l_j - 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__m_swap_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0; @l_l_a = 0; @l_l_b = 0; @l_l_temp = 0;
    l_l_data = p2;
    l_l_a = p3;
    l_l_b = p4;
    l_l_temp = J.jr_aget(p1: l_l_data, p2: l_l_a);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_data, p2: l_l_a, p3: J.jr_aget(p1: l_l_data, p2: l_l_b));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_data, p2: l_l_b, p3: l_l_temp);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__m_factorial_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataLength = 0; @l_l_temp = 0; @l_l_i = 0; @l_jfirst_N68042 = 0;
    l_l_dataLength = p2;
    l_l_temp = 1;
    if (((if ((l_l_dataLength > 1)) 1 else 0) != 0)) ::<={
        l_l_i = 1;
        l_jfirst_N68042 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68042 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N68042 = 0;
            when((!((if ((l_l_i <= l_l_dataLength)) 1 else 0) != 0))) 1;
            l_l_temp = J.jlmul(p1: l_l_temp, p2: l_l_i);
            return 0;
        };
    };
    return l_l_temp;
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__m_generate_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_data = 0; @l_l_visitor = 0; @l_l_iterations = 0; @l_l_count = 0; @l_jfirst_N68332 = 0;
    l_l_data = p2;
    l_l_visitor = p3;
    l_l_iterations = J.jm_factorial_1__hI(p1: p1, p2: J.jr_alen(p1: l_l_data));
    when((J.jexc != 0)) 0;
    J.jr_print(p1: J.OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jr_strOfLong(p1: l_l_iterations));
    when((J.jexc != 0)) 0;
    l_l_count = 0;
    l_jfirst_N68332 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68332 != 0))) ::<={
            l_l_count = J.jladd(p1: l_l_count, p2: 1);
        };
        l_jfirst_N68332 = 0;
        when((!((if ((l_l_count < J.jlsub(p1: l_l_iterations, p2: 1))) 1 else 0) != 0))) 1;
        J.jm_getNext_1__hA(p1: p1, p2: l_l_data);
        when((J.jexc != 0)) 1;
        J.jm_visit_1__hO(p1: l_l_visitor, p2: p1);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.OrderedObjectArrayPermutationUtil__uget_FINISHED(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderedObjectArrayPermutationUtil__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_TOTAL = 0; @l_l_data = 0; @l_l_i = 0; @l_jfirst_N68684 = 0; @l_l_permutationVisitor = 0; @l_l_ORIGINAL_DATA_LABEL = 0;
    J.OrderedObjectArrayPermutationUtil__clinit();
    l_l_args = p1;
    l_l_TOTAL = 7;
    l_l_data = J.jr_newArray(p1: l_l_TOTAL);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N68684 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68684 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68684 = 0;
        when((!((if ((l_l_i < l_l_TOTAL)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_data, p2: l_l_i, p3: J.ComparableObject__new_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.Arrays__s_sortObjects_1(p1: l_l_data);
    when((J.jexc != 0)) 0;
    l_l_permutationVisitor = J.ObjectPermutationVisitor__new_1(p1: l_l_data);
    when((J.jexc != 0)) 0;
    l_l_ORIGINAL_DATA_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_8667d26bcdcffcd1'));
    J.jr_print(p1: l_l_ORIGINAL_DATA_LABEL);
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hA(p1: l_l_permutationVisitor, p2: l_l_data);
    when((J.jexc != 0)) 0;
    J.jm_generate_2__hAO(p1: J.OrderedObjectArrayPermutationUtil__s_getInstance_0(), p2: l_l_data, p3: l_l_permutationVisitor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3d207819a62706e4 = [84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32];
J.jlsc.jls_21ae25a1662532a7 = [10, 70, 73, 78, 73, 83, 72, 69, 68];
J.jlsc.jls_8667d26bcdcffcd1 = [79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32];

