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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
J.BooleanUtil__sinit = 0;
J.BooleanUtil__sv_instance = 0;
J.BooleanUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanUtil__clinit();
    return J.BooleanUtil__sv_instance;
    return 0;
};
J.BooleanUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanUtil__clinit();
    J.BooleanUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.BooleanUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BooleanUtil__sinit != 0)) 0;
    J.BooleanUtil__sinit = 1;
    J.Object__clinit();
    J.BooleanUtil__sv_instance = J.BooleanUtil__new_0();
    return 0;
    return 0;
};
J.BooleanUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanUtil__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BooleanUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanUtil__clinit();
    return J.BooleanUtil__sget_instance();
    return 0;
    return 0;
};
J.BooleanUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BooleanUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.BooleanUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BooleanUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BooleanUtil, p2: J.jsize_BooleanUtil);
    J.BooleanUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BooleanUtil__m_getFromString_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_booleanString = 0; @l_l_stringValidationUtil = 0; @l_l_booleanFactory = 0; @l_l_booleanStringLowerCase = 0;
    l_l_booleanString = p2;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_booleanString) != 0)) 0;
    l_l_booleanStringLowerCase = J.jm_toLowerCase_0(p1: l_l_booleanString);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_compareTo_2__hSS(p1: J.BooleanUtil__uget_tsUtil(p1: p1), p2: l_l_booleanStringLowerCase, p3: J.jgetf_TRUE_STRING(p1: l_l_booleanFactory)) == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_compareTo_2__hSS(p1: J.BooleanUtil__uget_tsUtil(p1: p1), p2: l_l_booleanStringLowerCase, p3: J.jgetf_FALSE_STRING(p1: l_l_booleanFactory)) == 0)) 1 else 0) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_78239a5ab8ac5d88'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BooleanUtil__m_isStringBoolean_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_booleanString = 0; @l_l_booleanFactory = 0; @l_l_booleanStringLowerCase = 0;
    l_l_booleanString = p2;
    l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_booleanStringLowerCase = J.jm_toLowerCase_0(p1: l_l_booleanString);
    when((J.jexc != 0)) 0;
    when(((if ((((if ((J.jm_compareTo_1__hS(p1: l_l_booleanStringLowerCase, p2: J.jgetf_TRUE_STRING(p1: l_l_booleanFactory)) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_booleanStringLowerCase, p2: J.jgetf_FALSE_STRING(p1: l_l_booleanFactory)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.BooleanUtil__m_toStringFromBooleanArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_booleanArray = 0; @l_l_stringMaker = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67537 = 0;
    l_l_booleanArray = p2;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_booleanArray);
    l_l_index = 0;
    l_jfirst_N67537 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67537 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67537 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_appendboolean_1__hZ(p1: l_l_stringMaker, p2: J.jr_aget(p1: l_l_booleanArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringMaker);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_78239a5ab8ac5d88 = [73, 110, 118, 97, 108, 105, 100, 32, 98, 111, 111, 108, 101, 97, 110, 83, 116, 114, 105, 110, 103, 32, 45, 32, 77, 117, 115, 116, 32, 98, 101, 32, 116, 114, 117, 101, 32, 111, 114, 32, 102, 97, 108, 115, 101];

