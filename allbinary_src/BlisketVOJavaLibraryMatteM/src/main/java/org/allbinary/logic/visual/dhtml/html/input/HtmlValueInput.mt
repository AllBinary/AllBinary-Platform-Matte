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
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
J.HtmlValueInput__sinit = 0;
J.HtmlValueInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlValueInput__sinit != 0)) 0;
    J.HtmlValueInput__sinit = 1;
    J.HtmlInput__clinit();
    return 0;
    return 0;
};
J.HtmlValueInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlValueInput__uset_VALUE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c14194e90e75e61')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlValueInput__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_type = 0; @l_l_name = 0; @l_l_value = 0; @l_l_after = 0; @l_l_stringUtil = 0;
    l_l_before = p2;
    l_l_type = p3;
    l_l_name = p4;
    l_l_value = p5;
    l_l_after = p6;
    J.HtmlInput__init_4(p1: p1, p2: l_l_before, p3: l_l_type, p4: l_l_name, p5: l_l_after);
    when((J.jexc != 0)) 0;
    J.HtmlValueInput__initFields(p1: p1);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.HtmlValueInput__uset_value(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    J.HtmlValueInput__u_addAttribute_2__hSS(p1: p1, p2: J.HtmlValueInput__uget_VALUE(p1: p1), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlValueInput__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlValueInput__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlValueInput, p2: J.jsize_HtmlValueInput);
    J.HtmlValueInput__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6c14194e90e75e61 = [86, 65, 76, 85, 69];

