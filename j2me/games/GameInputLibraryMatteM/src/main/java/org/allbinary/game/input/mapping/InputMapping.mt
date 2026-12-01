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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
J.InputMapping__sinit = 0;
J.InputMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputMapping__sinit != 0)) 0;
    J.InputMapping__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputMapping__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputMapping__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputMapping__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.InputMapping__uset_mappedList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputMapping__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputMapping__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputMapping__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputMapping__clinit();
    l_this = J.jnew(p1: J.jcid_InputMapping, p2: J.jsize_InputMapping);
    J.InputMapping__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputMapping__m_getTotalMapped_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.InputMapping__uget_hashtable(p1: p1));
    return 0;
    return 0;
};
J.InputMapping__m_isDefaultNew_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.InputMapping__m_getDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputToGameKeyMapping__s_getNullInstance_0();
    return 0;
    return 0;
};
J.InputMapping__m_removeAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.InputMapping__uget_hashtable(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.InputMapping__uget_mappedList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputMapping__m_remove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_mappedToInput = 0; @l_l_stringBuffer = 0; @l_l_stringUtil = 0; @l_l_list = 0;
    l_l_input = p2;
    l_l_mappedToInput = p3;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_input));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b94c0891000282f6')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_mappedToInput));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputMapping__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c2b6d66bd90dd495')));
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getMappedInput_1__hO(p1: p1, p2: l_l_input);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hO(p1: l_l_list, p2: l_l_mappedToInput) != 0)) ::<={
        J.jm_remove_1__hO(p1: l_l_list, p2: l_l_mappedToInput);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hO(p1: J.InputMapping__uget_mappedList(p1: p1), p2: l_l_mappedToInput);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_369d7b4b413e51f6')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_input));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b94c0891000282f6')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_mappedToInput));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.InputMapping__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c2b6d66bd90dd495')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0b86e18ba190b64d')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_input));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b94c0891000282f6')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: l_l_mappedToInput));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.InputMapping__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c2b6d66bd90dd495')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputMapping__m_addMapping_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0;
    l_l_inputToGameKeyMapping = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.InputMapping__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputMapping__m_add_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_mappedToInput = 0; @l_l_list = 0;
    l_l_input = p2;
    l_l_mappedToInput = p3;
    l_l_list = J.jm_getMappedInput_1__hO(p1: p1, p2: l_l_input);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_list, p2: l_l_mappedToInput)) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_mappedToInput);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.InputMapping__uget_mappedList(p1: p1), p2: l_l_mappedToInput);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputMapping__m_isMapped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return J.jm_contains_1__hO(p1: J.InputMapping__uget_mappedList(p1: p1), p2: l_l_input);
    return 0;
    return 0;
};
J.InputMapping__m_getMappedInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_mappingInputCanBeNullList = 0; @l_l_list = 0;
    l_l_id = p2;
    l_l_mappingInputCanBeNullList = J.jm_get_1__hO(p1: J.InputMapping__uget_hashtable(p1: p1), p2: l_l_id);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_mappingInputCanBeNullList == 0)) 1 else 0) != 0)) ::<={
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hOO(p1: J.InputMapping__uget_hashtable(p1: p1), p2: l_l_id, p3: l_l_list);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_list; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_mappingInputCanBeNullList;
    return 0;
    return 0;
};
J.InputMapping__m_getHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputMapping__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b94c0891000282f6 = [32, 61, 61, 32];
J.jlsc.jls_c2b6d66bd90dd495 = [73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101];
J.jlsc.jls_369d7b4b413e51f6 = [82, 101, 109, 111, 118, 101, 100, 58, 32];
J.jlsc.jls_0b86e18ba190b64d = [78, 111, 116, 32, 68, 101, 108, 101, 116, 101, 100, 58, 32];

