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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
J.HtmlSelect__sinit = 0;
J.HtmlSelect__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlSelect__sinit != 0)) 0;
    J.HtmlSelect__sinit = 1;
    J.HtmlTag__clinit();
    return 0;
    return 0;
};
J.HtmlSelect__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlSelect__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_STARTSELECT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_45f12456ea9d5994')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_ENDSELECT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1380fbbe630846fb')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_SIZE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b1b111b8a2892c8f')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7317348a7a2e145a')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_STARTOPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9da197e434536ac')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_SELETED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9a45763c17feda4')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_ENDOPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_185a4880a008cc3e')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_multiple(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3648728e503c616e')));
    when((J.jexc != 0)) 0;
    J.HtmlSelect__uset_isMultipleSelect(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlSelect__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_size = 0; @l_l_name = 0; @l_l_after = 0;
    l_l_before = p2;
    l_l_size = p3;
    l_l_name = p4;
    l_l_after = p5;
    J.HtmlTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HtmlSelect__initFields(p1: p1);
    J.HtmlSelect__uset_before(p1: p1, p2: l_l_before);
    J.HtmlSelect__uset_size(p1: p1, p2: l_l_size);
    J.HtmlSelect__uset_name(p1: p1, p2: l_l_name);
    J.HtmlSelect__uset_after(p1: p1, p2: l_l_after);
    J.HtmlSelect__uset_options(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlSelect__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlSelect__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlSelect, p2: J.jsize_HtmlSelect);
    J.HtmlSelect__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlSelect__m_addOption_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.jm_add_1__hS(p1: J.HtmlSelect__uget_options(p1: p1), p2: l_l_key);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlSelect__m_addOptions_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_lineReader = 0; @l_l_option = 0; @l_l_e = 0;
    l_l_fileName = p2;
    for(0, 1) ::{
        l_l_lineReader = J.LineReader__new_1(p1: l_l_fileName);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_hasNext_0(p1: l_l_lineReader) != 0))) 1;
            l_l_option = J.jm_next_0(p1: l_l_lineReader);
            when((J.jexc != 0)) 1;
            J.jm_addOption_1__hS(p1: p1, p2: l_l_option);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_addOption_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlSelect__m_setSelected_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selected = 0;
    l_l_selected = p2;
    J.HtmlSelect__uset_selected(p1: p1, p2: l_l_selected);
    return 0;
    return 0;
};
J.HtmlSelect__m_isMultiple_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HtmlSelect__uget_isMultipleSelect(p1: p1);
    return 0;
    return 0;
};
J.HtmlSelect__m_setMultiple_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.HtmlSelect__uset_isMultipleSelect(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.HtmlSelect__m_getOptions_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_result = 0; @l_l_optionsArray = 0; @l_l_optionsSize = 0; @l_l_i = 0; @l_jfirst_N70350 = 0; @l_l_value = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_optionsArray = J.jm_toArray_0(p1: J.HtmlSelect__uget_options(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_optionsSize = J.jr_alen(p1: l_l_optionsArray);
    l_l_i = 0;
    l_jfirst_N70350 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70350 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N70350 = 0;
        when((!((if ((l_l_i < l_l_optionsSize)) 1 else 0) != 0))) 1;
        l_l_value = J.jr_aget(p1: l_l_optionsArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        if (((if ((((if ((l_l_value != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_STARTOPTION(p1: p1));
            l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_END(p1: p1));
            l_l_result = J.jr_concat(p1: l_l_result, p2: l_l_value);
            l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_ENDOPTION(p1: p1));
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_result;
    return 0;
    return 0;
};
J.HtmlSelect__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_result = 0; @l_l_attributeKeys = 0; @l_l_attributeSize = 0; @l_l_i = 0; @l_jfirst_N71111 = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_attributeKeys = J.jm_toArray_0(p1: J.jm_keySet_0(p1: J.HtmlSelect__uget_otherAttributes(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_attributeSize = J.jr_alen(p1: l_l_attributeKeys);
    l_l_result = J.HtmlSelect__uget_before(p1: p1);
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_STARTSELECT(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_NAME(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_name(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_SIZE(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_size(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
    l_l_i = 0;
    l_jfirst_N71111 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71111 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N71111 = 0;
        when((!((if ((l_l_i < l_l_attributeSize)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_attributeKeys, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: J.HtmlSelect__uget_otherAttributes(p1: p1), p2: l_l_key);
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
    if ((J.jm_isMultiple_0(p1: p1) != 0)) ::<={
        l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')), p2: J.HtmlSelect__uget_multiple(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104'))));
    };
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_END(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_strOf(p1: J.jm_getOptions_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_ENDSELECT(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlSelect__uget_after(p1: p1));
    return l_l_result;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_45f12456ea9d5994 = [60, 83, 69, 76, 69, 67, 84, 32];
J.jlsc.jls_1380fbbe630846fb = [60, 47, 83, 69, 76, 69, 67, 84, 62];
J.jlsc.jls_b1b111b8a2892c8f = [83, 73, 90, 69, 61, 34];
J.jlsc.jls_7317348a7a2e145a = [78, 65, 77, 69, 61, 34];
J.jlsc.jls_d9da197e434536ac = [60, 79, 80, 84, 73, 79, 78];
J.jlsc.jls_a9a45763c17feda4 = [83, 69, 76, 69, 67, 84, 69, 68];
J.jlsc.jls_185a4880a008cc3e = [60, 47, 79, 80, 84, 73, 79, 78, 62];
J.jlsc.jls_3648728e503c616e = [109, 117, 108, 116, 105, 112, 108, 101];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];
J.jlsc.jls_e40cccceb7367cbb = [34, 32];
J.jlsc.jls_0477fc9d21efa2ec = [61, 34];
J.jlsc.jls_9286618fe0b2c104 = [32];

