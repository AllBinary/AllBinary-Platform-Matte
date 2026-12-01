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
// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
J.StringValidationUtil__sinit = 0;
J.StringValidationUtil__sv_instance = 0;
J.StringValidationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringValidationUtil__clinit();
    return J.StringValidationUtil__sv_instance;
    return 0;
};
J.StringValidationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringValidationUtil__clinit();
    J.StringValidationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.StringValidationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StringValidationUtil__sinit != 0)) 0;
    J.StringValidationUtil__sinit = 1;
    J.Object__clinit();
    J.StringValidationUtil__sv_instance = J.StringValidationUtil__new_0();
    return 0;
    return 0;
};
J.StringValidationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringValidationUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StringValidationUtil__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StringValidationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringValidationUtil__clinit();
    return J.StringValidationUtil__sget_instance();
    return 0;
    return 0;
};
J.StringValidationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StringValidationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.StringValidationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StringValidationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_StringValidationUtil, p2: J.jsize_StringValidationUtil);
    J.StringValidationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StringValidationUtil__m_containsSpaces_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    when(((if ((J.String__m_indexOfChar_1(p1: l_l_value, p2: 32) >= 0)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isNumber_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_numberOfDecimalPoints = 0; @l_l_index = 0; @l_jfirst_N66526 = 0; @l_l_digit = 0;
    l_l_value = p2;
    l_l_numberOfDecimalPoints = 0;
    l_l_index = 0;
    l_jfirst_N66526 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66526 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66526 = 0;
        when((!((if ((l_l_index < J.jm_length_0(p1: l_l_value))) 1 else 0) != 0))) 1;
        l_l_digit = J.jm_charAt_1__hI(p1: l_l_value, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if (((J.jnot(p1: J.jm_isNumberFromChar_1__hC(p1: p1, p2: l_l_digit)) != 0) && ((if ((l_l_digit != 46)) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        jc = if (((if ((l_l_digit == 46)) 1 else 0) != 0)) ::<={
            l_l_numberOfDecimalPoints = J.ji(p1: (l_l_numberOfDecimalPoints + 1));
            when(((if ((l_l_numberOfDecimalPoints > 1)) 1 else 0) != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isNumberFromChar_1__pC = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_digit = 0;
    l_l_digit = p2;
    when(((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((l_l_digit != 48)) 1 else 0) != 0) && ((if ((l_l_digit != 49)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 50)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 51)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 52)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 53)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 54)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 55)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 56)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_digit != 57)) 1 else 0) != 0))) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isValidRequired_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_min = 0; @l_l_max = 0;
    l_l_value = p2;
    l_l_min = p3;
    l_l_max = p4;
    when(((if ((((if ((J.jm_length_0(p1: l_l_value) < l_l_min)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_value) > l_l_max)) 1 else 0) != 0))) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isValidRequiredNumber_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_min = 0; @l_l_max = 0;
    l_l_value = p2;
    l_l_min = p3;
    l_l_max = p4;
    when(((if ((((if (((J.jm_isEmpty_1__hS(p1: p1, p2: l_l_value) != 0) || ((if ((J.jm_length_0(p1: l_l_value) < l_l_min)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_value) > l_l_max)) 1 else 0) != 0))) 1 else 0) != 0)) 0;
    when((J.jnot(p1: J.jm_isNumber_1__hS(p1: p1, p2: l_l_value)) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isValidNotRequired_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_min = 0; @l_l_max = 0;
    l_l_value = p2;
    l_l_min = p3;
    l_l_max = p4;
    jc = if (((if ((J.jm_length_0(p1: l_l_value) > 0)) 1 else 0) != 0)) ::<={
        when(((if ((((if ((J.jm_length_0(p1: l_l_value) < l_l_min)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_value) > l_l_max)) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_min = 0; @l_l_max = 0;
    l_l_value = p2;
    l_l_min = p3;
    l_l_max = p4;
    jc = if (((if ((J.jm_length_0(p1: l_l_value) > 0)) 1 else 0) != 0)) ::<={
        when(((if ((((if ((((if ((J.jm_compareTo_2__hSS(p1: J.StringValidationUtil__uget_tsUtil(p1: p1), p2: l_l_value, p3: J.jgetf_NULL_STRING(p1: J.StringValidationUtil__uget_stringUtil(p1: p1))) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_value) < l_l_min)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_value) > l_l_max)) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 3);
        when((J.jnot(p1: J.jm_isNumber_1__hS(p1: p1, p2: l_l_value)) != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.StringValidationUtil__m_isEmpty_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    jc = if (((if ((((if ((J.jm_compareTo_2__hSS(p1: J.StringValidationUtil__uget_tsUtil(p1: p1), p2: l_l_string, p3: J.jgetf_NULL_STRING(p1: J.StringValidationUtil__uget_stringUtil(p1: p1))) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_2__hSS(p1: J.StringValidationUtil__uget_tsUtil(p1: p1), p2: l_l_string, p3: J.jgetf_EMPTY_STRING(p1: J.StringValidationUtil__uget_stringUtil(p1: p1))) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

