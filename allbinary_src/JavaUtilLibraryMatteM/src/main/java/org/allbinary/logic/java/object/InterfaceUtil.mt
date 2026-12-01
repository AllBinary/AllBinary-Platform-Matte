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
// jclass InterfaceUtil extends Object
J.InterfaceUtil__sinit = 0;
J.InterfaceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InterfaceUtil__sinit != 0)) 0;
    J.InterfaceUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InterfaceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InterfaceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InterfaceUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.InterfaceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InterfaceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_InterfaceUtil, p2: J.jsize_InterfaceUtil);
    J.InterfaceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InterfaceUtil__s_viewAll_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myClass = 0; @l_l_lineBreak = 0; @l_l_stringBuffer = 0; @l_l_interfaces = 0; @l_l_index = 0; @l_jfirst_N66867 = 0;
    J.InterfaceUtil__clinit();
    l_l_myClass = p1;
    l_l_lineBreak = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_interfaces = J.jm_getInterfaces_0(p1: l_l_myClass);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d1dbb10494dfd2be')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_lineBreak);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66867 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66867 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66867 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_interfaces))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e0426d6a3fe00b10')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_interfaces, p2: l_l_index)));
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
J.InterfaceUtil__s_getClass_2__pSA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_interfaceName = 0; @l_l_interfaces = 0; @l_l_index = 0; @l_jfirst_N67238 = 0;
    J.InterfaceUtil__clinit();
    l_l_interfaceName = p1;
    l_l_interfaces = p2;
    jc = if (((if ((((if ((((if ((l_l_interfaceName != 0)) 1 else 0) != 0) && ((if ((l_l_interfaces != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jr_alen(p1: l_l_interfaces) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N67238 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67238 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67238 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_interfaces))) 1 else 0) != 0))) 1;
            when(((if ((J.jm_indexOf_1__hS(p1: J.jm_getName_0(p1: J.jr_aget(p1: l_l_interfaces, p2: l_l_index)), p2: l_l_interfaceName) >= 0)) 1 else 0) != 0)) ::<={ jrv = J.jr_aget(p1: l_l_interfaces, p2: l_l_index); return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.InterfaceUtil__s_isImplemented_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clazz = 0; @l_l_anyType = 0; @l_l_classes = 0; @l_l_index = 0; @l_jfirst_N67567 = 0;
    J.InterfaceUtil__clinit();
    l_l_clazz = p1;
    l_l_anyType = p2;
    l_l_classes = J.jm_getInterfaces_0(p1: J.jr_classNameOf(p1: l_l_anyType));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67567 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67567 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67567 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_classes))) 1 else 0) != 0))) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_clazz), p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_classes, p2: l_l_index))) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.InterfaceUtil__s_isImplemented_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_className = 0; @l_l_anyType = 0; @l_l_classes = 0; @l_l_index = 0; @l_jfirst_N67856 = 0;
    J.InterfaceUtil__clinit();
    l_l_className = p1;
    l_l_anyType = p2;
    l_l_classes = J.jm_getInterfaces_0(p1: J.jr_classNameOf(p1: l_l_anyType));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67856 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67856 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67856 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_classes))) 1 else 0) != 0))) 1;
        when(((if ((J.jm_indexOf_1__hS(p1: J.jm_getName_0(p1: J.jr_aget(p1: l_l_classes, p2: l_l_index)), p2: l_l_className) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.InterfaceUtil__s_isImplementedView_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clazz = 0; @l_l_anyType = 0; @l_l_stringBuffer = 0; @l_l_classes = 0; @l_l_index = 0; @l_jfirst_N68210 = 0;
    J.InterfaceUtil__clinit();
    l_l_clazz = p1;
    l_l_anyType = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_classes = J.jm_getInterfaces_0(p1: J.jr_classNameOf(p1: l_l_anyType));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_050d327a9064af0e')));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68210 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68210 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68210 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_classes))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_clazz));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_050ebdccf932331f')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_classes, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_classes, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d1dbb10494dfd2be = [73, 110, 116, 101, 114, 102, 97, 99, 101, 115, 58, 32];
J.jlsc.jls_e0426d6a3fe00b10 = [73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];
J.jlsc.jls_050d327a9064af0e = [105, 115, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 86, 105, 101, 119, 58, 32, 10];
J.jlsc.jls_050ebdccf932331f = [32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 61, 32];

