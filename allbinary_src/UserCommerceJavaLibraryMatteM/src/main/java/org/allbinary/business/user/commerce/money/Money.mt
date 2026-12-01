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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
J.Money__sinit = 0;
J.Money__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Money__sinit != 0)) 0;
    J.Money__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Money__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Money__uset_DEFAULT_CURRENCY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_52f02a76d08207e4')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_money = 0;
    l_l_money = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Money__initFields(p1: p1);
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: J.jm_getUnits_0(p1: l_l_money)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Money__clinit();
    l_this = J.jnew(p1: J.jcid_Money, p2: J.jsize_Money);
    J.Money__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Money__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Money__initFields(p1: p1);
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Money__clinit();
    l_this = J.jnew(p1: J.jcid_Money, p2: J.jsize_Money);
    J.Money__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Money__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usDollarStr = 0;
    l_l_usDollarStr = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Money__initFields(p1: p1);
    jc = if (((if ((((if ((l_l_usDollarStr != 0)) 1 else 0) != 0) && (J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_usDollarStr) != 0))) 1 else 0) != 0)) ::<={
        J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: J.Money__u_convertUsdToUnits_1__hS(p1: p1, p2: l_l_usDollarStr)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Money__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Money__clinit();
    l_this = J.jnew(p1: J.jcid_Money, p2: J.jsize_Money);
    J.Money__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Money__init_c_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_units = 0;
    l_l_units = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Money__initFields(p1: p1);
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: l_l_units));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__new_c_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Money__clinit();
    l_this = J.jnew(p1: J.jcid_Money, p2: J.jsize_Money);
    J.Money__init_c_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Money__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((((if ((J.Money__uget_units(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)) > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)) < J.Long__sget_MAX_VALUE())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Money__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_moreMoney = 0;
    l_l_moreMoney = p2;
    J.jm_add_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_moreMoney));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usDollarStr = 0;
    l_l_usDollarStr = p2;
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: J.jladd(p1: J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)), p2: J.Money__u_convertUsdToUnits_1__hS(p1: p1, p2: l_l_usDollarStr))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__m_subtract_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usDollarStr = 0;
    l_l_usDollarStr = p2;
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: J.jlsub(p1: J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)), p2: J.Money__u_convertUsdToUnits_1__hS(p1: p1, p2: l_l_usDollarStr))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__m_multiply_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multiplier = 0;
    l_l_multiplier = p2;
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: J.jm_longValue_0(p1: J.Float__new_1(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_longValue_0(p1: J.Money__uget_units(p1: p1))) * J.jm_floatValue_0(p1: l_l_multiplier)))))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__m_multiply_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multiplier = 0;
    l_l_multiplier = p2;
    J.Money__uset_units(p1: p1, p2: J.Long__new_1(p1: J.jlmul(p1: J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)), p2: l_l_multiplier)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Money__m_convertUnitsTo_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currency = 0; @l_l_stringBuffer = 0; @l_l_dollar = 0; @l_l_cents = 0;
    l_l_currency = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_currency, p2: J.Money__uget_DEFAULT_CURRENCY(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
        l_l_dollar = J.jldiv(p1: J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)), p2: 100);
        when((J.jexc != 0)) (jrf = 3);
        l_l_cents = J.jlsub(p1: J.jm_longValue_0(p1: J.Money__uget_units(p1: p1)), p2: J.jlmul(p1: l_l_dollar, p2: 100));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Long__new_1(p1: l_l_dollar)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_cents < 10)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0()));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Long__new_1(p1: l_l_cents)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.Money__m_convertUsdToUnits_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usDollarStr = 0; @l_l_localUnit = 0; @l_l_index = 0; @l_l_stringUtil = 0; @l_l_dollarStr = 0; @l_l_centsStr = 0;
    l_l_usDollarStr = p2;
    l_l_localUnit = 0;
    l_l_index = J.jm_indexOf_1__hS(p1: l_l_usDollarStr, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_dollarStr = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_centsStr = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    jc = if (((if ((l_l_index < 1)) 1 else 0) != 0)) ::<={
        l_l_dollarStr = J.jr_newString1(p1: l_l_usDollarStr);
        when((J.jexc != 0)) (jrf = 3);
        l_l_centsStr = J.jr_str(p1: J.jr_lit(p1: 'jls_5664d888ac52f171'));
        return 0;
    } else ::<={
        l_l_dollarStr = J.jr_newString1(p1: J.jm_substring_2__hII(p1: l_l_usDollarStr, p2: 0, p3: l_l_index));
        when((J.jexc != 0)) (jrf = 3);
        l_l_centsStr = J.jr_newString1(p1: J.jm_substring_1__hI(p1: l_l_usDollarStr, p2: J.ji(p1: (l_l_index + 1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_localUnit = J.jm_longValue_0(p1: J.Long__new_1(p1: J.jlmul(p1: J.jm_longValue_0(p1: J.Long__new_1(p1: l_l_dollarStr)), p2: 100)));
    when((J.jexc != 0)) 0;
    l_l_localUnit = J.jladd(p1: l_l_localUnit, p2: J.jm_longValue_0(p1: J.Long__new_1(p1: l_l_centsStr)));
    when((J.jexc != 0)) 0;
    return l_l_localUnit;
    return 0;
    return 0;
};
J.Money__m_getUnits_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_longValue_0(p1: J.Money__uget_units(p1: p1));
    return 0;
    return 0;
};
J.Money__m_getUnitsLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Money__uget_units(p1: p1);
    return 0;
    return 0;
};
J.Money__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_newString1(p1: J.Money__u_convertUnitsTo_1__hS(p1: p1, p2: J.Money__uget_DEFAULT_CURRENCY(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_52f02a76d08207e4 = [85, 83, 68];
J.jlsc.jls_5664d888ac52f171 = [48, 48];

