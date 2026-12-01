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
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
J.SmallLongFactory__sinit = 0;
J.SmallLongFactory__sv_instance = 0;
J.SmallLongFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallLongFactory__clinit();
    return J.SmallLongFactory__sv_instance;
    return 0;
};
J.SmallLongFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallLongFactory__clinit();
    J.SmallLongFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SmallLongFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SmallLongFactory__sinit != 0)) 0;
    J.SmallLongFactory__sinit = 1;
    J.Object__clinit();
    J.SmallLongFactory__sv_instance = J.SmallLongFactory__new_0();
    return 0;
    return 0;
};
J.SmallLongFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallLongFactory__uset_NEGATIVE_MAX(p1: p1, p2: 500);
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__uset_POSITIVE_MAX(p1: p1, p2: 721);
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__uset_INTEGER_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.ji(p1: (J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1) + J.SmallLongFactory__uget_POSITIVE_MAX(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__uset_STRING_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.ji(p1: (J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1) + J.SmallLongFactory__uget_POSITIVE_MAX(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__uset_MIN(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__uset_lastMin(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__uset_lastNegativeMin(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallLongFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallLongFactory__clinit();
    return J.SmallLongFactory__sget_instance();
    return 0;
    return 0;
};
J.SmallLongFactory__m_initWithRange_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_negativeValue = 0; @l_l_index = 0; @l_jfirst_N66454 = 0; @l_jfirst_N66615 = 0;
    l_l_value = p2;
    l_l_negativeValue = p3;
    l_l_index = J.ji(p1: (l_l_value - 1));
    l_jfirst_N66454 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66454 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N66454 = 0;
        when((!((if ((l_l_index >= J.SmallLongFactory__uget_lastMin(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (l_l_index + J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1))), p3: J.Long__new_1(p1: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_negativeValue - 1));
    l_jfirst_N66615 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66615 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N66615 = 0;
        when((!((if ((l_l_index >= J.SmallLongFactory__uget_lastNegativeMin(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: l_l_index, p3: J.Long__new_1(p1: J.ji(p1: (0 - l_l_index))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    if (((if ((J.SmallLongFactory__uget_lastMin(p1: p1) < l_l_value)) 1 else 0) != 0)) ::<={
        J.SmallLongFactory__uset_lastMin(p1: p1, p2: l_l_value);
        J.SmallLongFactory__uset_MIN(p1: p1, p2: l_l_value);
    };
    if (((if ((J.SmallLongFactory__uget_lastNegativeMin(p1: p1) < l_l_negativeValue)) 1 else 0) != 0)) ::<={
        J.SmallLongFactory__uset_lastNegativeMin(p1: p1, p2: l_l_negativeValue);
    };
    return 0;
    return 0;
};
J.SmallLongFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67075 = 0; @l_jfirst_N67239 = 0;
    jc = if (((if ((J.jr_aget(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: 0) == 0)) 1 else 0) != 0)) ::<={
        jc = if (((if ((((if ((J.SmallLongFactory__uget_lastMin(p1: p1) < J.SmallLongFactory__uget_POSITIVE_MAX(p1: p1))) 1 else 0) != 0) || ((if ((J.SmallLongFactory__uget_lastNegativeMin(p1: p1) < J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_index = J.ji(p1: (J.SmallLongFactory__uget_POSITIVE_MAX(p1: p1) - 1));
            l_jfirst_N67075 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N67075 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index - 1));
                };
                l_jfirst_N67075 = 0;
                when((!((if ((l_l_index >= J.SmallLongFactory__uget_lastMin(p1: p1))) 1 else 0) != 0))) 1;
                J.jr_aset(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (l_l_index + J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1))), p3: J.Long__new_1(p1: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            l_l_index = J.ji(p1: (J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1) - 1));
            l_jfirst_N67239 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N67239 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index - 1));
                };
                l_jfirst_N67239 = 0;
                when((!((if ((l_l_index >= J.SmallLongFactory__uget_lastNegativeMin(p1: p1))) 1 else 0) != 0))) 1;
                J.jr_aset(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: l_l_index, p3: J.Long__new_1(p1: J.ji(p1: (0 - l_l_index))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            J.SmallLongFactory__uset_lastMin(p1: p1, p2: J.SmallLongFactory__uget_POSITIVE_MAX(p1: p1));
            J.SmallLongFactory__uset_lastNegativeMin(p1: p1, p2: J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1));
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SmallLongFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SmallLongFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SmallLongFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SmallLongFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SmallLongFactory, p2: J.jsize_SmallLongFactory);
    J.SmallLongFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SmallLongFactory__m_getInstanceNoThrow_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    when(((if ((J.jladd(p1: l_l_index, p2: J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1)) > J.ji(p1: (J.jr_alen(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1)) - 1)))) 1 else 0) != 0)) J.jr_aget(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: ((0 - 1) + J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1))));
    return J.jr_aget(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: J.ji(p1: (J.ji(p1: l_l_index) + J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1))));
    return 0;
    return 0;
};
J.SmallLongFactory__m_getString_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_i = 0;
    l_l_index = p2;
    l_l_i = J.ji(p1: (l_l_index + J.SmallLongFactory__uget_NEGATIVE_MAX(p1: p1)));
    jc = if (((if ((J.jr_aget(p1: J.SmallLongFactory__uget_STRING_ARRAY(p1: p1), p2: l_l_i) == 0)) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.SmallLongFactory__uget_STRING_ARRAY(p1: p1), p2: l_l_i, p3: J.jm_toString_0(p1: J.jr_aget(p1: J.SmallLongFactory__uget_INTEGER_ARRAY(p1: p1), p2: l_l_i)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jr_aget(p1: J.SmallLongFactory__uget_STRING_ARRAY(p1: p1), p2: l_l_i);
    return 0;
    return 0;
};

