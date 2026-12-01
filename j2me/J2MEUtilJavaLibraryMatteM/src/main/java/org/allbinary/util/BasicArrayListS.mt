//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass BasicArrayListS extends BasicArrayList
J.BasicArrayListS__sinit = 0;
J.BasicArrayListS__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicArrayListS__sinit != 0)) 0;
    J.BasicArrayListS__sinit = 1;
    J.BasicArrayList__clinit();
    return 0;
    return 0;
};
J.BasicArrayListS__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicArrayListS__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    J.BasicArrayList__init_1(p1: p1, p2: J.jgetf_NULL_OBJECT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BasicArrayListS__initFields(p1: p1);
    jc = if (((if ((l_l_size < 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.IllegalArgumentException__new_1(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c248a63701fb5c5'))), p2: l_l_size))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicArrayListS__uset_objectArray(p1: p1, p2: J.jr_newArray(p1: l_l_size));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicArrayListS__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicArrayListS__clinit();
    l_this = J.jnew(p1: J.jcid_BasicArrayListS, p2: J.jsize_BasicArrayListS);
    J.BasicArrayListS__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7c248a63701fb5c5 = [73, 110, 105, 116, 32, 83, 105, 122, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32];

