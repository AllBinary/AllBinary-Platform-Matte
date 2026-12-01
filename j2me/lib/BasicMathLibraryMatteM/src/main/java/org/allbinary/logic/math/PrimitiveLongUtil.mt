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
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
J.PrimitiveLongUtil__sinit = 0;
J.PrimitiveLongUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PrimitiveLongUtil__sinit != 0)) 0;
    J.PrimitiveLongUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PrimitiveLongUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrimitiveLongUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PrimitiveLongUtil__uset_primitiveLongSingleton(p1: p1, p2: J.PrimitiveLongSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrimitiveLongUtil__s_createPowerOfTen_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_powerOfTen = 0; @l_l_primitiveLongUtil = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    J.PrimitiveLongUtil__clinit();
    l_l_powerOfTen = p1;
    l_l_primitiveLongUtil = J.PrimitiveLongUtil__new_2(p1: l_l_powerOfTen, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jirem(p1: l_l_powerOfTen, p2: 10) != 0)) 1 else 0) != 0)) ::<={
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSO(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: l_l_primitiveLongUtil, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5562642738f2d11f'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_primitiveLongUtil;
    return 0;
    return 0;
};
J.PrimitiveLongUtil__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_powerOfTen = 0; @l_l_unused = 0;
    l_l_powerOfTen = p2;
    l_l_unused = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PrimitiveLongUtil__initFields(p1: p1);
    J.PrimitiveLongUtil__uset_maxDigits(p1: p1, p2: J.jm_getTotalDigits_1__hI(p1: J.MathUtil__s_getInstance_0(), p2: l_l_powerOfTen));
    when((J.jexc != 0)) 0;
    J.PrimitiveLongUtil__uset_powerOfTen(p1: p1, p2: l_l_powerOfTen);
    J.PrimitiveLongUtil__uset_maxValue(p1: p1, p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_powerOfTen, p2: 10)) - 1)));
    J.PrimitiveLongUtil__uset_charArray(p1: p1, p2: J.jr_newArray(p1: J.PrimitiveLongUtil__uget_maxDigits(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrimitiveLongUtil__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PrimitiveLongUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PrimitiveLongUtil, p2: J.jsize_PrimitiveLongUtil);
    J.PrimitiveLongUtil__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PrimitiveLongUtil__m_getCharArray_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_index = 0; @l_l_div = 0; @l_l_lastValue = 0; @l_l_digit = 0;
    l_l_value = p2;
    jc = if (((if ((l_l_value < 10)) 1 else 0) != 0)) ::<={
        J.jm_setCurrentTotalDigits_1__hI(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAYS(p1: J.PrimitiveLongUtil__uget_primitiveLongSingleton(p1: p1)), p2: l_l_value); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_value > J.PrimitiveLongUtil__uget_maxValue(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_setCurrentTotalDigits_1__hI(p1: p1, p2: 3);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_UNK(p1: J.PrimitiveLongUtil__uget_primitiveLongSingleton(p1: p1)); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_index = 0;
    l_l_div = J.PrimitiveLongUtil__uget_powerOfTen(p1: p1);
    l_l_lastValue = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_div >= 1)) 1 else 0) != 0))) 1;
        l_l_digit = J.jidiv(p1: J.ji(p1: (l_l_value - l_l_lastValue)), p2: l_l_div);
        jc = if (((if ((((if ((l_l_digit >= 0)) 1 else 0) != 0) && ((if ((l_l_digit < 10)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((l_l_digit == 0)) 1 else 0) != 0) && ((if ((l_l_index == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                J.jr_aset(p1: J.PrimitiveLongUtil__uget_charArray(p1: p1), p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.PrimitiveLongUtil__uget_primitiveLongSingleton(p1: p1)), p2: l_l_digit));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            l_l_lastValue = J.ji(p1: (l_l_lastValue + J.ji(p1: J.jr_imul(p1: l_l_digit, p2: l_l_div))));
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_div = J.jidiv(p1: l_l_div, p2: 10);
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setCurrentTotalDigits_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    return J.PrimitiveLongUtil__uget_charArray(p1: p1);
    return 0;
    return 0;
};
J.PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTotalDigits = 0;
    l_l_currentTotalDigits = p2;
    J.PrimitiveLongUtil__uset_currentTotalDigits(p1: p1, p2: l_l_currentTotalDigits);
    return 0;
    return 0;
};
J.PrimitiveLongUtil__m_getCurrentTotalDigits_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveLongUtil__uget_currentTotalDigits(p1: p1);
    return 0;
    return 0;
};
J.PrimitiveLongUtil__m_getMaxDigits_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveLongUtil__uget_maxDigits(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5562642738f2d11f = [77, 97, 120, 32, 109, 117, 115, 116, 32, 98, 101, 32, 112, 111, 119, 101, 114, 32, 111, 102, 32, 49, 48];

