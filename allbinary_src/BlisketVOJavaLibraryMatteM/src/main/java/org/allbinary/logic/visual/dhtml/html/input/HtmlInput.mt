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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
J.HtmlInput__sinit = 0;
J.HtmlInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlInput__sinit != 0)) 0;
    J.HtmlInput__sinit = 1;
    J.HtmlTag__clinit();
    return 0;
    return 0;
};
J.HtmlInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlInput__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
    when((J.jexc != 0)) 0;
    J.HtmlInput__uset_STARTINPUT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_14054acb9be01ce1')));
    when((J.jexc != 0)) 0;
    J.HtmlInput__uset_ENDINPUT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e5aa5877a3f5e0b8')));
    when((J.jexc != 0)) 0;
    J.HtmlInput__uset_TYPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da4727f4c5b530ab')));
    when((J.jexc != 0)) 0;
    J.HtmlInput__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7317348a7a2e145a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlInput__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_type = 0; @l_l_name = 0; @l_l_after = 0;
    l_l_before = p2;
    l_l_type = p3;
    l_l_name = p4;
    l_l_after = p5;
    J.HtmlTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HtmlInput__initFields(p1: p1);
    J.HtmlInput__uset_before(p1: p1, p2: l_l_before);
    J.HtmlInput__uset_type(p1: p1, p2: l_l_type);
    J.HtmlInput__uset_name(p1: p1, p2: l_l_name);
    J.HtmlInput__uset_after(p1: p1, p2: l_l_after);
    return 0;
    return 0;
};
J.HtmlInput__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlInput__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlInput, p2: J.jsize_HtmlInput);
    J.HtmlInput__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlInput__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_result = 0; @l_l_attributeKeys = 0; @l_l_attributeSize = 0; @l_l_i = 0; @l_jfirst_N67178 = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_attributeKeys = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.HtmlInput__uget_otherAttributes(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_attributeSize = J.jr_alen(p1: l_l_attributeKeys);
    l_l_result = J.HtmlInput__uget_before(p1: p1);
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_STARTINPUT(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_TYPE(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_type(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_NAME(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_name(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
    l_l_i = 0;
    l_jfirst_N67178 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67178 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N67178 = 0;
        when((!((if ((l_l_i < l_l_attributeSize)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_attributeKeys, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: J.HtmlInput__uget_otherAttributes(p1: p1), p2: l_l_key);
        when((J.jexc != 0)) 1;
        if (((if ((((if ((l_l_value != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_result = J.jr_concat(p1: l_l_result, p2: l_l_key);
            l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0477fc9d21efa2ec')));
            l_l_result = J.jr_concat(p1: l_l_result, p2: l_l_value);
            l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_END(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_ENDINPUT(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlInput__uget_after(p1: p1));
    return l_l_result;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_14054acb9be01ce1 = [60, 73, 78, 80, 85, 84, 32];
J.jlsc.jls_e5aa5877a3f5e0b8 = [60, 47, 73, 78, 80, 85, 84, 62];
J.jlsc.jls_da4727f4c5b530ab = [84, 89, 80, 69, 61, 34];
J.jlsc.jls_7317348a7a2e145a = [78, 65, 77, 69, 61, 34];
J.jlsc.jls_e40cccceb7367cbb = [34, 32];
J.jlsc.jls_0477fc9d21efa2ec = [61, 34];

