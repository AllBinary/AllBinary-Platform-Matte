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
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
J.StringUtil__sinit = 0;
J.StringUtil__sv_instance = 0;
J.StringUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringUtil__clinit();
    return J.StringUtil__sv_instance;
    return 0;
};
J.StringUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringUtil__clinit();
    J.StringUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.StringUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StringUtil__sinit != 0)) 0;
    J.StringUtil__sinit = 1;
    J.Object__clinit();
    J.StringUtil__sv_instance = J.StringUtil__new_0();
    return 0;
    return 0;
};
J.StringUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringUtil__uset_INIT_STRING(p1: p1, p2: J.jr_newString1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d41d8cd98f00b204'))));
    when((J.jexc != 0)) 0;
    J.StringUtil__uset_NULL_STRING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_996790c0ce101632')));
    when((J.jexc != 0)) 0;
    J.StringUtil__uset_EMPTY_STRING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d41d8cd98f00b204')));
    when((J.jexc != 0)) 0;
    J.StringUtil__uset_ONE_EMPTY_STRING_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.StringUtil__uget_EMPTY_STRING(p1: p1)]));
    when((J.jexc != 0)) 0;
    J.StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.StringUtil__uset_stringArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StringUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StringUtil__clinit();
    return J.StringUtil__sget_instance();
    return 0;
    return 0;
};
J.StringUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StringUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.StringUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StringUtil__clinit();
    l_this = J.jnew(p1: J.jcid_StringUtil, p2: J.jsize_StringUtil);
    J.StringUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StringUtil__m_getNonNull_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    return l_l_string;
    return 0;
    return 0;
};
J.StringUtil__m_getArrayInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StringUtil__uget_stringArray(p1: p1);
    return 0;
    return 0;
};
J.StringUtil__m_count_2__pSC = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_aChar = 0; @l_l_count = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66891 = 0;
    l_l_string = p2;
    l_l_aChar = p3;
    l_l_count = 0;
    l_l_size = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66891 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66891 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66891 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        if (((if ((J.jm_charAt_1__hI(p1: l_l_string, p2: l_l_index) == l_l_aChar)) 1 else 0) != 0)) ::<={
            l_l_count = J.ji(p1: (l_l_count + 1));
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_count;
    return 0;
    return 0;
};
J.StringUtil__m_toString_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    jc = if (((if ((l_l_anyType != 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_toString_0(p1: l_l_anyType); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.StringUtil__uget_NULL_STRING(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d41d8cd98f00b204 = [];
J.jlsc.jls_996790c0ce101632 = [110, 117, 108, 108];

