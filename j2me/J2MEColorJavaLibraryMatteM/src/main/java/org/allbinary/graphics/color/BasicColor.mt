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
// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
J.BasicColor__sinit = 0;
J.BasicColor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicColor__sinit != 0)) 0;
    J.BasicColor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicColor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicColor__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alphaValue = 0; @l_l_value = 0; @l_l_name = 0; @l_l_tempValue = 0; @l_l_basicColorUtil = 0; @l_l_alphaInt = 0; @l_l_redInt = 0; @l_l_greenInt = 0; @l_l_blueInt = 0;
    l_l_alphaValue = p2;
    l_l_value = p3;
    l_l_name = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicColor__initFields(p1: p1);
    J.BasicColor__uset_name(p1: p1, p2: l_l_name);
    l_l_tempValue = 0;
    l_l_basicColorUtil = J.BasicColorUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if ((J.jgetf_isAlpha(p1: l_l_basicColorUtil) != 0)) ::<={
        if ((J.jgetf_ffOpaque(p1: l_l_basicColorUtil) != 0)) ::<={
            l_l_tempValue = J.jr_or(p1: l_l_alphaValue, p2: l_l_value);
        } else ::<={
            l_l_tempValue = J.jr_or(p1: 0, p2: l_l_value);
        };
    } else ::<={
        l_l_tempValue = l_l_value;
    };
    l_l_alphaInt = J.jr_and(p1: J.jishr(p1: l_l_tempValue, p2: 24), p2: 255);
    J.BasicColor__uset_alpha(p1: p1, p2: J.jr_i16(p1: l_l_alphaInt));
    J.BasicColor__uset_alphaComponent(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_alphaInt) / 255)));
    l_l_redInt = J.jr_and(p1: J.jishr(p1: l_l_tempValue, p2: 16), p2: 255);
    J.BasicColor__uset_red(p1: p1, p2: J.jr_i16(p1: l_l_redInt));
    J.BasicColor__uset_redComponent(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_redInt) / 255)));
    l_l_greenInt = J.jr_and(p1: J.jishr(p1: l_l_tempValue, p2: 8), p2: 255);
    J.BasicColor__uset_green(p1: p1, p2: J.jr_i16(p1: l_l_greenInt));
    J.BasicColor__uset_greenComponent(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_greenInt) / 255)));
    l_l_blueInt = J.jr_and(p1: l_l_tempValue, p2: 255);
    J.BasicColor__uset_blue(p1: p1, p2: J.jr_i16(p1: l_l_blueInt));
    J.BasicColor__uset_blueComponent(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_blueInt) / 255)));
    J.BasicColor__uset_value(p1: p1, p2: l_l_tempValue);
    return 0;
    return 0;
};
J.BasicColor__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicColor__clinit();
    l_this = J.jnew(p1: J.jcid_BasicColor, p2: J.jsize_BasicColor);
    J.BasicColor__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicColor__m_intValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_value(p1: p1);
    return 0;
    return 0;
};
J.BasicColor__m_toInt_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_value(p1: p1);
    return 0;
    return 0;
};
J.BasicColor__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2441986de2a7f24a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_10813e7bfcdc4a1a')));
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.BasicColor__uget_alpha(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4dc4b86a2524570d')));
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.BasicColor__uget_red(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1227361bde46455d')));
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.BasicColor__uget_green(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ade6b8c4c26da0bd')));
    when((J.jexc != 0)) 0;
    J.jm_appendshort_1__hI(p1: l_l_stringBuffer, p2: J.BasicColor__uget_blue(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.BasicColor__uget_value(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.BasicColor__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_name(p1: p1);
    return 0;
    return 0;
};
J.BasicColor__m_getRedComponent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_redComponent(p1: p1);
    return 0;
    return 0;
};
J.BasicColor__m_getGreenComponent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_greenComponent(p1: p1);
    return 0;
    return 0;
};
J.BasicColor__m_getBlueComponent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_blueComponent(p1: p1);
    return 0;
    return 0;
};
J.BasicColor__m_getAlphaComponent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicColor__uget_alphaComponent(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2441986de2a7f24a = [66, 97, 115, 105, 99, 67, 111, 108, 111, 114, 58, 32];
J.jlsc.jls_10813e7bfcdc4a1a = [65, 108, 112, 104, 97, 58, 32];
J.jlsc.jls_4dc4b86a2524570d = [32, 82, 101, 100, 58, 32];
J.jlsc.jls_1227361bde46455d = [32, 71, 114, 101, 101, 110, 58, 32];
J.jlsc.jls_ade6b8c4c26da0bd = [32, 66, 108, 117, 101, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];

