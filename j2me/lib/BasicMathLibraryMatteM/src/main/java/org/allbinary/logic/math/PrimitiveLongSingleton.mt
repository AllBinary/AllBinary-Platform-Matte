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
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
J.PrimitiveLongSingleton__sinit = 0;
J.PrimitiveLongSingleton__sv_instance = 0;
J.PrimitiveLongSingleton__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimitiveLongSingleton__clinit();
    return J.PrimitiveLongSingleton__sv_instance;
    return 0;
};
J.PrimitiveLongSingleton__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimitiveLongSingleton__clinit();
    J.PrimitiveLongSingleton__sv_instance = p1;
    return p1;
    return 0;
};
J.PrimitiveLongSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PrimitiveLongSingleton__sinit != 0)) 0;
    J.PrimitiveLongSingleton__sinit = 1;
    J.Object__clinit();
    J.PrimitiveLongSingleton__sv_instance = J.PrimitiveLongSingleton__new_0();
    return 0;
    return 0;
};
J.PrimitiveLongSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimitiveLongSingleton__uset_UNK(p1: p1, p2: J.jr_arrayOfL(p1: [85, 110, 107]));
    when((J.jexc != 0)) 0;
    J.PrimitiveLongSingleton__uset_NUMBER_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [0, 1, 2, 3, 4, 5, 6, 7, 8, 9]));
    when((J.jexc != 0)) 0;
    J.PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [48, 49, 50, 51, 52, 53, 54, 55, 56, 57]));
    when((J.jexc != 0)) 0;
    J.PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [48]), J.jr_arrayOfL(p1: [49]), J.jr_arrayOfL(p1: [50]), J.jr_arrayOfL(p1: [51]), J.jr_arrayOfL(p1: [52]), J.jr_arrayOfL(p1: [53]), J.jr_arrayOfL(p1: [54]), J.jr_arrayOfL(p1: [55]), J.jr_arrayOfL(p1: [56]), J.jr_arrayOfL(p1: [57])]));
    when((J.jexc != 0)) 0;
    J.PrimitiveLongSingleton__uset_ZERO(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_aget(p1: J.PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(p1: p1), p2: 0)]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrimitiveLongSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PrimitiveLongSingleton__initFields(p1: p1);
    return 0;
};
J.PrimitiveLongSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PrimitiveLongSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_PrimitiveLongSingleton, p2: J.jsize_PrimitiveLongSingleton);
    J.PrimitiveLongSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PrimitiveLongSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimitiveLongSingleton__clinit();
    return J.PrimitiveLongSingleton__sget_instance();
    return 0;
    return 0;
};
J.PrimitiveLongSingleton__m_getNumberFromChar_1__pC = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_numberAsChar = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66717 = 0;
    l_l_numberAsChar = p2;
    l_l_size = J.jr_alen(p1: J.PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(p1: p1));
    l_l_index = 0;
    l_jfirst_N66717 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66717 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66717 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: J.PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(p1: p1), p2: l_l_index) == l_l_numberAsChar)) 1 else 0) != 0)) ::<={ jrv = J.jr_aget(p1: J.PrimitiveLongSingleton__uget_NUMBER_ARRAY(p1: p1), p2: l_l_index); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_appendchar_1__hC(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_acb8d7af47a0b66d'))), p2: l_l_numberAsChar))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_acb8d7af47a0b66d = [110, 117, 109, 98, 101, 114, 65, 115, 67, 104, 97, 114, 32, 119, 97, 115, 32, 110, 111, 116, 32, 105, 110, 32, 97, 114, 114, 97, 121, 58, 32];

