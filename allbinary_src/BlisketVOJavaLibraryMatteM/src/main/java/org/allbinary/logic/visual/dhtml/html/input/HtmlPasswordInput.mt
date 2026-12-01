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
// jclass HtmlPasswordInput extends HtmlLengthInput
J.HtmlPasswordInput__sinit = 0;
J.HtmlPasswordInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlPasswordInput__sinit != 0)) 0;
    J.HtmlPasswordInput__sinit = 1;
    J.HtmlLengthInput__clinit();
    return 0;
    return 0;
};
J.HtmlPasswordInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HtmlPasswordInput__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_before = 0; @l_l_name = 0; @l_l_value = 0; @l_l_after = 0;
    l_l_before = p2;
    l_l_name = p3;
    l_l_value = p4;
    l_l_after = p5;
    J.HtmlLengthInput__init_5(p1: p1, p2: l_l_before, p3: J.jgetf_PASSWORD(p1: J.HtmlInputData__s_getInstance_0()), p4: l_l_name, p5: l_l_value, p6: l_l_after);
    when((J.jexc != 0)) 0;
    J.HtmlPasswordInput__initFields(p1: p1);
    J.HtmlPasswordInput__u_setSize_1__hO(p1: p1, p2: J.Integer__new_1(p1: 32));
    when((J.jexc != 0)) 0;
    J.HtmlPasswordInput__u_setMaxLength_1__hO(p1: p1, p2: J.Integer__new_1(p1: 128));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlPasswordInput__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlPasswordInput__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlPasswordInput, p2: J.jsize_HtmlPasswordInput);
    J.HtmlPasswordInput__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

