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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
J.IntArrayUtil__sinit = 0;
J.IntArrayUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IntArrayUtil__sinit != 0)) 0;
    J.IntArrayUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.IntArrayUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IntArrayUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IntArrayUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.IntArrayUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IntArrayUtil__clinit();
    l_this = J.jnew(p1: J.jcid_IntArrayUtil, p2: J.jsize_IntArrayUtil);
    J.IntArrayUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IntArrayUtil__s_toString_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N66099 = 0;
    J.IntArrayUtil__clinit();
    l_l_array = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66099 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66099 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66099 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_array))) 1 else 0) != 0))) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_array, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.jr_alen(p1: l_l_array))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e5b7db3e0de85a2')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.IntArrayUtil__s_toString_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N66405 = 0; @l_l_index2 = 0; @l_jfirst_N66440 = 0;
    J.IntArrayUtil__clinit();
    l_l_array = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66405 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66405 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66405 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_array))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0dbca29cc1164c4')));
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N66440 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66440 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N66440 = 0;
            when((!((if ((l_l_index2 < J.jr_alen(p1: J.jr_aget(p1: l_l_array, p2: l_l_index)))) 1 else 0) != 0))) 1;
            J.jm_appendint_1__hU(p1: l_l_stringBuffer, p2: J.ji(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_array, p2: l_l_index), p2: l_l_index2)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_index2 < J.ji(p1: (J.jr_alen(p1: J.jr_aget(p1: l_l_array, p2: l_l_index)) - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e5b7db3e0de85a2')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e1542bf1157a45fa')));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ji(p1: (J.jr_alen(p1: l_l_array) - 1)))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b924370c355a33d')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.IntArrayUtil__s_toString_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_array = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N66973 = 0; @l_l_index2 = 0; @l_jfirst_N67008 = 0; @l_l_index3 = 0; @l_jfirst_N67043 = 0;
    J.IntArrayUtil__clinit();
    l_l_array = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66973 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66973 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66973 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_array))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0dbca29cc1164c4')));
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N67008 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67008 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N67008 = 0;
            when((!((if ((l_l_index2 < J.jr_alen(p1: J.jr_aget(p1: l_l_array, p2: l_l_index)))) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0dbca29cc1164c4')));
            when((J.jexc != 0)) 1;
            l_l_index3 = 0;
            l_jfirst_N67043 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N67043 != 0))) ::<={
                    l_l_index3 = J.ji(p1: (l_l_index3 + 1));
                };
                l_jfirst_N67043 = 0;
                when((!((if ((l_l_index3 < J.jr_alen(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_array, p2: l_l_index), p2: l_l_index2)))) 1 else 0) != 0))) 1;
                J.jm_appendint_1__hU(p1: l_l_stringBuffer, p2: J.ji(p1: J.jr_aget(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_array, p2: l_l_index), p2: l_l_index2), p2: l_l_index3)));
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_index3 < J.ji(p1: (J.jr_alen(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_array, p2: l_l_index), p2: l_l_index2)) - 1)))) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e5b7db3e0de85a2')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e1542bf1157a45fa')));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_index2 < J.ji(p1: (J.jr_alen(p1: J.jr_aget(p1: l_l_array, p2: l_l_index)) - 1)))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e5b7db3e0de85a2')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e1542bf1157a45fa')));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ji(p1: (J.jr_alen(p1: l_l_array) - 1)))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b924370c355a33d')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7e5b7db3e0de85a2 = [44, 32];
J.jlsc.jls_c0dbca29cc1164c4 = [123];
J.jlsc.jls_e1542bf1157a45fa = [125];
J.jlsc.jls_5b924370c355a33d = [44, 32, 10];

