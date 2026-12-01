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
// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
J.MethodUtil__sinit = 0;
J.MethodUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MethodUtil__sinit != 0)) 0;
    J.MethodUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MethodUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MethodUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MethodUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.MethodUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MethodUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MethodUtil, p2: J.jsize_MethodUtil);
    J.MethodUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MethodUtil__s_viewAll_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myClass = 0; @l_l_lineBreak = 0; @l_l_stringBuffer = 0; @l_l_method = 0; @l_l_index = 0; @l_jfirst_N67152 = 0;
    J.MethodUtil__clinit();
    l_l_myClass = p1;
    l_l_lineBreak = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_method = J.jm_getMethods_0(p1: l_l_myClass);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_828e9b1b3521f232')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67152 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67152 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67152 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_method))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jm_getReturnType_0(p1: J.jr_aget(p1: l_l_method, p2: l_l_index))));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_method, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7844db5a54f906c1')));
        when((J.jexc != 0)) 1;
        J.ParamsUtil__s_viewParams_1__hU(p1: J.jm_getParameterTypes_0(p1: J.jr_aget(p1: l_l_method, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd89b0f8193f8c54')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_828e9b1b3521f232 = [77, 101, 116, 104, 111, 100, 115, 58, 32];
J.jlsc.jls_9286618fe0b2c104 = [32];
J.jlsc.jls_7844db5a54f906c1 = [40];
J.jlsc.jls_bd89b0f8193f8c54 = [41];

