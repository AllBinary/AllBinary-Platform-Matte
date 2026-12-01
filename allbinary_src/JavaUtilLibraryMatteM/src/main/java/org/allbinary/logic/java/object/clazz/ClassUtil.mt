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
// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
J.ClassUtil__sinit = 0;
J.ClassUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ClassUtil__sinit != 0)) 0;
    J.ClassUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ClassUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ClassUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ClassUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ClassUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ClassUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ClassUtil, p2: J.jsize_ClassUtil);
    J.ClassUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ClassUtil__s_viewAll_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_lineBreak = 0;
    J.ClassUtil__clinit();
    l_l_anyType = p1;
    l_l_lineBreak = p2;
    jc = if (((if ((l_l_anyType != 0)) 1 else 0) != 0)) ::<={
        jrv = J.ClassUtil__s_viewAll_2__hUS(p1: J.jr_classNameOf(p1: l_l_anyType), p2: l_l_lineBreak); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_887a8b0f4666eff7')); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ClassUtil__s_viewAll_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myClass = 0; @l_l_lineBreak = 0; @l_l_stringBuffer = 0; @l_l_classes = 0; @l_l_index = 0; @l_jfirst_N67262 = 0;
    J.ClassUtil__clinit();
    l_l_myClass = p1;
    l_l_lineBreak = p2;
    jc = if (((if ((l_l_myClass != 0)) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_classes = J.jm_getClasses_0(p1: l_l_myClass);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c16b4c41fda2520e')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_myClass));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1660137b3a06a27f')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_alen(p1: l_l_classes));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e1438962a963b26')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0410dd57bf12678c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N67262 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67262 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67262 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_classes))) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c16b4c41fda2520e')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_classes, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.InterfaceUtil__s_viewAll_2__hOS(p1: l_l_myClass, p2: l_l_lineBreak));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.ConstructorUtil__s_viewAll_2__hOS(p1: l_l_myClass, p2: l_l_lineBreak));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.MethodUtil__s_viewAll_2__hOS(p1: l_l_myClass, p2: l_l_lineBreak));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_cd2700373e9cc20f')); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_887a8b0f4666eff7 = [79, 98, 106, 101, 99, 116, 32, 78, 117, 108, 108];
J.jlsc.jls_c16b4c41fda2520e = [67, 108, 97, 115, 115, 58, 32];
J.jlsc.jls_1660137b3a06a27f = [32, 117, 115, 101, 115, 32];
J.jlsc.jls_7e1438962a963b26 = [32, 111, 116, 104, 101, 114, 32, 99, 108, 97, 115, 115, 101, 115];
J.jlsc.jls_0410dd57bf12678c = [67, 108, 97, 115, 115, 101, 115, 58, 32];
J.jlsc.jls_cd2700373e9cc20f = [67, 108, 97, 115, 115, 32, 78, 117, 108, 108];

