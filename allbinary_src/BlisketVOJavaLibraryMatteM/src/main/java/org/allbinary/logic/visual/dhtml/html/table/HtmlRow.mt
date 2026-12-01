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
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
J.HtmlRow__sinit = 0;
J.HtmlRow__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlRow__sinit != 0)) 0;
    J.HtmlRow__sinit = 1;
    J.HtmlTag__clinit();
    return 0;
    return 0;
};
J.HtmlRow__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlRow__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
    when((J.jexc != 0)) 0;
    J.HtmlRow__uset_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e486573a184f68c8')));
    when((J.jexc != 0)) 0;
    J.HtmlRow__uset_ENDTAG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fb03016c7b2616a')));
    when((J.jexc != 0)) 0;
    J.HtmlRow__uset_numberOfColumns(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlRow__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_after = 0;
    l_l_before = p2;
    l_l_after = p3;
    J.HtmlTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HtmlRow__initFields(p1: p1);
    J.HtmlRow__uset_before(p1: p1, p2: J.jr_newString1(p1: l_l_before));
    when((J.jexc != 0)) 0;
    J.HtmlRow__uset_after(p1: p1, p2: J.jr_newString1(p1: l_l_after));
    when((J.jexc != 0)) 0;
    J.HtmlRow__uset_htmlCellsVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlRow__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlRow__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlRow, p2: J.jsize_HtmlRow);
    J.HtmlRow__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlRow__m_addCell_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_htmlCell = 0;
    l_l_htmlCell = p2;
    J.jm_add_1__hO(p1: J.HtmlRow__uget_htmlCellsVector(p1: p1), p2: l_l_htmlCell);
    when((J.jexc != 0)) 0;
    J.HtmlRow__uset_numberOfColumns(p1: p1, p2: J.ji(p1: (J.HtmlRow__uget_numberOfColumns(p1: p1) + 1)));
    return 0;
    return 0;
};
J.HtmlRow__m_getNumberOfColumns_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HtmlRow__uget_numberOfColumns(p1: p1);
    return 0;
    return 0;
};
J.HtmlRow__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_result = 0; @l_l_attributeKeys = 0; @l_l_attributeSize = 0; @l_l_cellSize = 0; @l_l_i = 0; @l_jfirst_N68501 = 0; @l_l_key = 0; @l_l_value = 0; @l_jfirst_N68896 = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_attributeKeys = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.HtmlRow__uget_otherAttributes(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_attributeSize = J.jr_alen(p1: l_l_attributeKeys);
    l_l_cellSize = J.jm_size_0(p1: J.HtmlRow__uget_htmlCellsVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_result = J.HtmlRow__uget_before(p1: p1);
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlRow__uget_START(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
    l_l_i = 0;
    l_jfirst_N68501 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68501 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68501 = 0;
        when((!((if ((l_l_i < l_l_attributeSize)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_attributeKeys, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: J.HtmlRow__uget_otherAttributes(p1: p1), p2: l_l_key);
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
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlRow__uget_END(p1: p1));
    l_l_i = 0;
    l_jfirst_N68896 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68896 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68896 = 0;
        when((!((if ((l_l_i < l_l_cellSize)) 1 else 0) != 0))) 1;
        l_l_result = J.jr_concat(p1: l_l_result, p2: J.jm_toString_0(p1: J.jm_get_1__hI(p1: J.HtmlRow__uget_htmlCellsVector(p1: p1), p2: l_l_i)));
        when((J.jexc != 0)) 1;
        l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlRow__uget_ENDTAG(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlRow__uget_after(p1: p1));
    return l_l_result;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_e486573a184f68c8 = [60, 116, 114, 32];
J.jlsc.jls_2fb03016c7b2616a = [60, 47, 116, 114, 62];
J.jlsc.jls_9286618fe0b2c104 = [32];
J.jlsc.jls_0477fc9d21efa2ec = [61, 34];
J.jlsc.jls_e40cccceb7367cbb = [34, 32];

