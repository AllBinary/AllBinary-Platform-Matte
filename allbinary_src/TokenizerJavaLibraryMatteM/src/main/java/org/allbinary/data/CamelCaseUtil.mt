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
// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
J.CamelCaseUtil__sinit = 0;
J.CamelCaseUtil__sv_instance = 0;
J.CamelCaseUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CamelCaseUtil__clinit();
    return J.CamelCaseUtil__sv_instance;
    return 0;
};
J.CamelCaseUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CamelCaseUtil__clinit();
    J.CamelCaseUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CamelCaseUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CamelCaseUtil__sinit != 0)) 0;
    J.CamelCaseUtil__sinit = 1;
    J.Object__clinit();
    J.CamelCaseUtil__sv_instance = J.CamelCaseUtil__new_0();
    return 0;
    return 0;
};
J.CamelCaseUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CamelCaseUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CamelCaseUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CamelCaseUtil__initFields(p1: p1);
    return 0;
};
J.CamelCaseUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CamelCaseUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CamelCaseUtil, p2: J.jsize_CamelCaseUtil);
    J.CamelCaseUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CamelCaseUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CamelCaseUtil__clinit();
    return J.CamelCaseUtil__sget_instance();
    return 0;
    return 0;
};
J.CamelCaseUtil__m_getAsCamelCase_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_stringBuilder = 0; @l_l_stringValidationUtil = 0; @l_l_list = 0; @l_l_tokenizer = 0; @l_l_size = 0; @l_l_word = 0; @l_l_i = 0; @l_jfirst_N68086 = 0;
    l_l_string = p2;
    l_l_stringBuilder = p3;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuilder, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_tokenizer = J.Tokenizer__new_1(p1: J.jgetf_UNDERSCORE(p1: J.CamelCaseUtil__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_getTokensFromString_2__hSO(p1: l_l_tokenizer, p2: l_l_string, p3: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_word = 0;
    l_l_i = 0;
    l_jfirst_N68086 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68086 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68086 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_word = J.jm_get_1__hI(p1: l_l_list, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_word = (if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_word) != 0)) l_l_word else J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendchar_1__hS(p1: J.StringMaker__new_0(), p2: J.Character__s_toUpperCase_1__hC(p1: J.jm_charAt_1__hI(p1: l_l_word, p2: 0))), p2: J.jm_toLowerCase_0(p1: J.jm_substring_1__hI(p1: l_l_word, p2: 1)))));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuilder, p2: l_l_word);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuilder);
    return 0;
    return 0;
};

