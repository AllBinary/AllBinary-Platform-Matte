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
// jclass ConstructorUtil extends Object
J.ConstructorUtil__sinit = 0;
J.ConstructorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ConstructorUtil__sinit != 0)) 0;
    J.ConstructorUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ConstructorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ConstructorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ConstructorUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ConstructorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ConstructorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ConstructorUtil, p2: J.jsize_ConstructorUtil);
    J.ConstructorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ConstructorUtil__s_viewAll_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myClass = 0; @l_l_lineBreak = 0; @l_l_stringBuffer = 0; @l_l_constructor = 0; @l_l_index = 0; @l_jfirst_N66843 = 0;
    J.ConstructorUtil__clinit();
    l_l_myClass = p1;
    l_l_lineBreak = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_constructor = J.jm_getConstructors_0(p1: l_l_myClass);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb987be1f4e57ff4')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66843 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66843 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66843 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_constructor))) 1 else 0) != 0))) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.ConstructorUtil__s_view_2__hOS(p1: J.jr_aget(p1: l_l_constructor, p2: l_l_index), p2: l_l_lineBreak));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.ConstructorUtil__s_view_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_constructor = 0; @l_l_lineBreak = 0; @l_l_commonSeps = 0; @l_l_stringBuffer = 0; @l_l_classes = 0; @l_l_index = 0; @l_jfirst_N67322 = 0;
    J.ConstructorUtil__clinit();
    l_l_constructor = p1;
    l_l_lineBreak = p2;
    jc = if (((if ((l_l_constructor != 0)) 1 else 0) != 0)) ::<={
        l_l_commonSeps = J.CommonSeps__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_constructor));
        when((J.jexc != 0)) (jrf = 3);
        l_l_classes = J.jm_getParameterTypes_0(p1: l_l_constructor);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N67322 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67322 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67322 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_classes))) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_classes, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON(p1: l_l_commonSeps));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_9b76a3b613ed951f')); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bb987be1f4e57ff4 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 115, 58, 32];
J.jlsc.jls_9b76a3b613ed951f = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 78, 117, 108, 108];

