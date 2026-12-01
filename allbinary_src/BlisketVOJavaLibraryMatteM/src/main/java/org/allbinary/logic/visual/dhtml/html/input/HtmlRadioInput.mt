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
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
J.HtmlRadioInput__sinit = 0;
J.HtmlRadioInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlRadioInput__sinit != 0)) 0;
    J.HtmlRadioInput__sinit = 1;
    J.HtmlValueInput__clinit();
    return 0;
    return 0;
};
J.HtmlRadioInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlRadioInput__uset_CHECKED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_27dc9e789bb1d1fd')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlRadioInput__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_name = 0; @l_l_value = 0; @l_l_after = 0;
    l_l_before = p2;
    l_l_name = p3;
    l_l_value = p4;
    l_l_after = p5;
    J.HtmlValueInput__init_5(p1: p1, p2: l_l_before, p3: J.jgetf_RADIO(p1: J.HtmlInputData__s_getInstance_0()), p4: l_l_name, p5: l_l_value, p6: l_l_after);
    when((J.jexc != 0)) 0;
    J.HtmlRadioInput__initFields(p1: p1);
    return 0;
    return 0;
};
J.HtmlRadioInput__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlRadioInput__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlRadioInput, p2: J.jsize_HtmlRadioInput);
    J.HtmlRadioInput__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlRadioInput__m_setSelected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlValueInput__m_addAttribute_2__hSS(p1: p1, p2: J.HtmlRadioInput__uget_CHECKED(p1: p1), p3: J.jgetf_TRUE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_27dc9e789bb1d1fd = [99, 104, 101, 99, 107, 101, 100];

