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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
J.TextFieldItemValidator__sinit = 0;
J.TextFieldItemValidator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TextFieldItemValidator__sinit != 0)) 0;
    J.TextFieldItemValidator__sinit = 1;
    J.ValidatorBase__clinit();
    return 0;
    return 0;
};
J.TextFieldItemValidator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TextFieldItemValidator__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_textFieldItem = 0; @l_l_min = 0; @l_l_max = 0; @l_l_allowOnEmpty = 0;
    l_l_textFieldItem = p2;
    l_l_min = p3;
    l_l_max = p4;
    l_l_allowOnEmpty = p5;
    J.ValidatorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TextFieldItemValidator__initFields(p1: p1);
    J.TextFieldItemValidator__uset_textFieldItem(p1: p1, p2: l_l_textFieldItem);
    J.TextFieldItemValidator__uset_min(p1: p1, p2: l_l_min);
    J.TextFieldItemValidator__uset_max(p1: p1, p2: l_l_max);
    J.TextFieldItemValidator__uset_allowOnEmpty(p1: p1, p2: l_l_allowOnEmpty);
    return 0;
    return 0;
};
J.TextFieldItemValidator__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TextFieldItemValidator__clinit();
    l_this = J.jnew(p1: J.jcid_TextFieldItemValidator, p2: J.jsize_TextFieldItemValidator);
    J.TextFieldItemValidator__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TextFieldItemValidator__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_booleanFactory = 0; @l_l_result = 0; @l_l_string = 0; @l_l_textLength = 0;
    l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_TRUE(p1: l_l_booleanFactory);
    l_l_string = J.jm_getString_0(p1: J.TextFieldItemValidator__uget_textFieldItem(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_textLength = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    if (((if ((((if ((((if ((l_l_textLength == 0)) 1 else 0) != 0) && (J.TextFieldItemValidator__uget_allowOnEmpty(p1: p1) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_textLength > J.TextFieldItemValidator__uget_min(p1: p1))) 1 else 0) != 0) && ((if ((l_l_textLength < J.TextFieldItemValidator__uget_max(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
    } else ::<={
        if (((if ((l_l_textLength < J.TextFieldItemValidator__uget_min(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_result = J.jgetf_FALSE(p1: l_l_booleanFactory);
        } else ::<={
            if (((if ((l_l_textLength > J.TextFieldItemValidator__uget_max(p1: p1))) 1 else 0) != 0)) ::<={
                l_l_result = J.jgetf_FALSE(p1: l_l_booleanFactory);
            };
        };
    };
    return l_l_result;
    return 0;
    return 0;
};
J.TextFieldItemValidator__m_toList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_string = 0; @l_l_textLength = 0; @l_l_label = 0; @l_l_name = 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_string = J.jm_getString_0(p1: J.TextFieldItemValidator__uget_textFieldItem(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_textLength = J.jm_length_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_textLength > J.TextFieldItemValidator__uget_min(p1: p1))) 1 else 0) != 0) && ((if ((l_l_textLength < J.TextFieldItemValidator__uget_max(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        l_l_label = J.jm_getLabel_0(p1: J.TextFieldItemValidator__uget_textFieldItem(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_name = J.jm_substring_2__hII(p1: l_l_label, p2: 0, p3: J.ji(p1: (J.jm_length_0(p1: l_l_label) - 2)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_textLength < J.TextFieldItemValidator__uget_min(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hS(p1: l_l_list, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62085dc0c57cfd5c')))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_textLength > J.TextFieldItemValidator__uget_max(p1: p1))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hS(p1: l_l_list, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_name), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_caa7f0213eb4903f')))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_list;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_62085dc0c57cfd5c = [32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116];
J.jlsc.jls_caa7f0213eb4903f = [32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103];

