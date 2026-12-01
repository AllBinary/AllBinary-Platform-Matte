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
// jpackage org.allbinary.logic.string.tokens
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
J.Tokenizer__sinit = 0;
J.Tokenizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Tokenizer__sinit != 0)) 0;
    J.Tokenizer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Tokenizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Tokenizer__uset_endSep(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Tokenizer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sep = 0;
    l_l_sep = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Tokenizer__initFields(p1: p1);
    jc = if (((if ((J.jm_compareTo_2__hSS(p1: J.TsUtil__s_getInstance_0(), p2: l_l_sep, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_746702c97fc49886'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Tokenizer__uset_sep(p1: p1, p2: l_l_sep);
    return 0;
    return 0;
};
J.Tokenizer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Tokenizer__clinit();
    l_this = J.jnew(p1: J.jcid_Tokenizer, p2: J.jsize_Tokenizer);
    J.Tokenizer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Tokenizer__m_setSep_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sep = 0;
    l_l_sep = p2;
    J.Tokenizer__uset_sep(p1: p1, p2: l_l_sep);
    return 0;
    return 0;
};
J.Tokenizer__m_setEndSep_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_endSep = 0;
    l_l_endSep = p2;
    J.Tokenizer__uset_endSep(p1: p1, p2: l_l_endSep);
    return 0;
    return 0;
};
J.Tokenizer__m_getInsideSep_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_tokenList = 0; @l_l_index = 0; @l_l_size = 0; @l_l_end = 0;
    l_l_string = p2;
    l_l_tokenList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_size = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_index = J.jm_indexOf_2__hSI(p1: l_l_string, p2: J.Tokenizer__uget_sep(p1: p1), p3: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
            l_l_end = J.jm_indexOf_2__hSI(p1: l_l_string, p2: J.Tokenizer__uget_endSep(p1: p1), p3: J.ji(p1: (l_l_index + J.jm_length_0(p1: J.Tokenizer__uget_sep(p1: p1)))));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_end != (0 - 1))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hS(p1: l_l_tokenList, p2: J.jm_substring_2__hII(p1: l_l_string, p2: J.ji(p1: (l_l_index + J.jm_length_0(p1: J.Tokenizer__uget_sep(p1: p1)))), p3: J.ji(p1: (l_l_end - J.ji(p1: (J.jm_length_0(p1: J.Tokenizer__uget_endSep(p1: p1)) - 1))))));
                when((J.jexc != 0)) 1;
                l_l_index = J.ji(p1: (l_l_end + J.jm_length_0(p1: J.Tokenizer__uget_endSep(p1: p1))));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            return 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_tokenList;
    return 0;
    return 0;
};
J.Tokenizer__m_getTokensFromString_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_tokenVector = 0; @l_l_index = 0; @l_l_end = 0;
    l_l_string = p2;
    l_l_tokenVector = p3;
    l_l_index = 0;
    l_l_end = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_length_0(p1: l_l_string))) 1 else 0) != 0))) 1;
        l_l_end = J.jm_indexOf_2__hSI(p1: l_l_string, p2: J.Tokenizer__uget_sep(p1: p1), p3: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_end != (0 - 1))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hS(p1: l_l_tokenVector, p2: J.jm_substring_2__hII(p1: l_l_string, p2: l_l_index, p3: l_l_end));
            when((J.jexc != 0)) 1;
            l_l_index = J.ji(p1: (l_l_end + J.jm_length_0(p1: J.Tokenizer__uget_sep(p1: p1))));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_add_1__hS(p1: l_l_tokenVector, p2: J.jm_substring_2__hII(p1: l_l_string, p2: l_l_index, p3: J.jm_length_0(p1: l_l_string)));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_tokenVector;
    return 0;
    return 0;
};
J.Tokenizer__m_getTokens_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringVector = 0; @l_l_tokenHashtable = 0; @l_l_string = 0; @l_l_end = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69647 = 0;
    l_l_stringVector = p2;
    l_l_tokenHashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_string = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_end = 0;
    l_l_size = J.jm_size_0(p1: l_l_stringVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69647 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69647 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69647 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_string = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_stringVector), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_end = J.jm_indexOf_1__hS(p1: l_l_string, p2: J.Tokenizer__uget_sep(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_end >= 0)) 1 else 0) != 0)) ::<={
            J.jm_put_2__hSS(p1: l_l_tokenHashtable, p2: J.jm_substring_2__hII(p1: l_l_string, p2: 0, p3: l_l_end), p3: J.jm_substring_2__hII(p1: l_l_string, p2: J.ji(p1: (l_l_end + 1)), p3: J.jm_length_0(p1: l_l_string)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_tokenHashtable;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_746702c97fc49886 = [83, 101, 112, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100];

