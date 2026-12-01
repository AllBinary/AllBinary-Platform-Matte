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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
J.HtmlCell__sinit = 0;
J.HtmlCell__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlCell__sinit != 0)) 0;
    J.HtmlCell__sinit = 1;
    J.HtmlTag__clinit();
    return 0;
    return 0;
};
J.HtmlCell__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlCell__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d1ade9b11f11c87')));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_ENDTAG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa861d97e3694f2b')));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_HEIGHT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0fb122270860d133')));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_WIDTH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af00f351c15c4cfe')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlCell__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_width = 0; @l_l_height = 0; @l_l_after = 0;
    l_l_before = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_after = p5;
    J.HtmlTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HtmlCell__initFields(p1: p1);
    J.HtmlCell__uset_before(p1: p1, p2: J.jr_newString1(p1: l_l_before));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_after(p1: p1, p2: J.jr_newString1(p1: l_l_after));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_height(p1: p1, p2: J.jr_newString1(p1: l_l_height));
    when((J.jexc != 0)) 0;
    J.HtmlCell__uset_width(p1: p1, p2: J.jr_newString1(p1: l_l_width));
    when((J.jexc != 0)) 0;
    J.HtmlCell__u_addAttribute_2__hSS(p1: p1, p2: J.HtmlCell__uget_HEIGHT(p1: p1), p3: J.HtmlCell__uget_height(p1: p1));
    when((J.jexc != 0)) 0;
    J.HtmlCell__u_addAttribute_2__hSS(p1: p1, p2: J.HtmlCell__uget_WIDTH(p1: p1), p3: J.HtmlCell__uget_width(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlCell__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlCell__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlCell, p2: J.jsize_HtmlCell);
    J.HtmlCell__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlCell__m_addText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_body = 0;
    l_l_body = p2;
    J.HtmlCell__uset_body(p1: p1, p2: l_l_body);
    return 0;
    return 0;
};
J.HtmlCell__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_result = 0; @l_l_attributeKeys = 0; @l_l_attributeSize = 0; @l_l_i = 0; @l_jfirst_N67293 = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_attributeKeys = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.HtmlCell__uget_otherAttributes(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_attributeSize = J.jr_alen(p1: l_l_attributeKeys);
    l_l_result = J.HtmlCell__uget_before(p1: p1);
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlCell__uget_START(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
    l_l_i = 0;
    l_jfirst_N67293 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67293 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N67293 = 0;
        when((!((if ((l_l_i < l_l_attributeSize)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_attributeKeys, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: J.HtmlCell__uget_otherAttributes(p1: p1), p2: l_l_key);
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
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlCell__uget_END(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlCell__uget_body(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlCell__uget_ENDTAG(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlCell__uget_after(p1: p1));
    return l_l_result;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_3d1ade9b11f11c87 = [60, 116, 100, 32];
J.jlsc.jls_aa861d97e3694f2b = [60, 47, 116, 100, 62];
J.jlsc.jls_0fb122270860d133 = [104, 101, 105, 103, 104, 116];
J.jlsc.jls_af00f351c15c4cfe = [119, 105, 100, 116, 104];
J.jlsc.jls_9286618fe0b2c104 = [32];
J.jlsc.jls_0477fc9d21efa2ec = [61, 34];
J.jlsc.jls_e40cccceb7367cbb = [34, 32];

