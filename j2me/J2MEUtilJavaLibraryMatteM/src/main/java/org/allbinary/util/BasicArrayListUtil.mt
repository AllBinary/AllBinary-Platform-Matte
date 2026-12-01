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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
J.BasicArrayListUtil__sinit = 0;
J.BasicArrayListUtil__sv_instance = 0;
J.BasicArrayListUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayListUtil__clinit();
    return J.BasicArrayListUtil__sv_instance;
    return 0;
};
J.BasicArrayListUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayListUtil__clinit();
    J.BasicArrayListUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicArrayListUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicArrayListUtil__sinit != 0)) 0;
    J.BasicArrayListUtil__sinit = 1;
    J.Object__clinit();
    J.BasicArrayListUtil__sv_instance = J.BasicArrayListUtil__new_0();
    return 0;
    return 0;
};
J.BasicArrayListUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.BasicArrayListUtil__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicArrayListUtil__uset_immutableInstance(p1: p1, p2: J.ImmutableBasicArrayList__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d776ed38236d892b')), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicArrayListUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicArrayListUtil__initFields(p1: p1);
    return 0;
};
J.BasicArrayListUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicArrayListUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicArrayListUtil, p2: J.jsize_BasicArrayListUtil);
    J.BasicArrayListUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicArrayListUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicArrayListUtil__clinit();
    return J.BasicArrayListUtil__sget_instance();
    return 0;
    return 0;
};
J.BasicArrayListUtil__m_getRandom_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_i_random = 0;
    l_l_list = p2;
    l_l_i_random = J.jm_getRandomIndex_1__hO(p1: p1, p2: l_l_list);
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_i_random);
    return 0;
    return 0;
};
J.BasicArrayListUtil__m_getRandomIndex_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0;
    l_l_list = p2;
    return J.jm_getAbsoluteNextInt_1__hI(p1: J.BasicArrayListUtil__uget_myRandomFactory(p1: p1), p2: J.jm_size_0(p1: l_l_list));
    return 0;
    return 0;
};
J.BasicArrayListUtil__m_reverse_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_lastMinusOneIndex = 0; @l_l_temp = 0; @l_l_size = 0; @l_l_secondSwapIndex = 0; @l_l_index = 0; @l_jfirst_N68128 = 0;
    l_l_list = p2;
    l_l_lastMinusOneIndex = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 2));
    when((J.jexc != 0)) 0;
    l_l_temp = 0;
    l_l_size = J.jidiv(p1: l_l_lastMinusOneIndex, p2: 2);
    l_l_secondSwapIndex = 0;
    l_l_index = 0;
    l_jfirst_N68128 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68128 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68128 = 0;
        when((!((if ((l_l_index <= l_l_size)) 1 else 0) != 0))) 1;
        l_l_secondSwapIndex = J.ji(p1: (l_l_lastMinusOneIndex - l_l_index));
        l_l_temp = J.jm_removeAt_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addAt_2__hIU(p1: l_l_list, p2: l_l_index, p3: J.jm_removeAt_1__hI(p1: l_l_list, p2: l_l_secondSwapIndex));
        when((J.jexc != 0)) 1;
        J.jm_addAt_2__hIO(p1: l_l_list, p2: J.ji(p1: (l_l_secondSwapIndex + 1)), p3: l_l_temp);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicArrayListUtil__m_log_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_S_LABEL = 0; @l_l_size = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N68654 = 0; @l_l_usedList = 0;
    l_l_list = p2;
    l_l_S_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_fff68f98414677f1'));
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TOTAL_LABEL(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N68654 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68654 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68654 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_usedList = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_S_LABEL);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_usedList));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.BasicArrayListUtil__m_getImmutableInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicArrayListUtil__uget_immutableInstance(p1: p1);
    return 0;
    return 0;
};
J.BasicArrayListUtil__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_commonPhoneStrings = 0; @l_l_list = 0;
    J.BasicArrayListUtil__clinit();
    l_l_args = p1;
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_ONE(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_TWO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_THREE(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_FOUR(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_FIVE(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_SIX(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_SEVEN(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_EIGHT(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_list, p2: J.jgetf_NINE(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_reverse_1__hO(p1: J.BasicArrayListUtil__s_getInstance_0(), p2: l_l_list);
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jm_toString_0(p1: l_l_list));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d776ed38236d892b = [73, 109, 109, 117, 116, 97, 98, 108, 101];
J.jlsc.jls_fff68f98414677f1 = [32, 115, 58, 32];

