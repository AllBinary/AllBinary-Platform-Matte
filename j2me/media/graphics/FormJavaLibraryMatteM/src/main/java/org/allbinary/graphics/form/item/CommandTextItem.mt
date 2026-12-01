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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
J.CommandTextItem__sinit = 0;
J.CommandTextItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandTextItem__sinit != 0)) 0;
    J.CommandTextItem__sinit = 1;
    J.ABTextItem__clinit();
    return 0;
    return 0;
};
J.CommandTextItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CommandTextItem__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_layout = 0; @l_l_altText = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_command = p2;
    l_l_layout = p3;
    l_l_altText = p4;
    l_l_backgroundBasicColor = p5;
    l_l_foregroundBasicColor = p6;
    J.ABTextItem__init_5(p1: p1, p2: J.jm_getLabel_0(p1: l_l_command), p3: l_l_layout, p4: l_l_altText, p5: l_l_backgroundBasicColor, p6: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.CommandTextItem__initFields(p1: p1);
    J.CommandTextItem__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.CommandTextItem__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandTextItem__clinit();
    l_this = J.jnew(p1: J.jcid_CommandTextItem, p2: J.jsize_CommandTextItem);
    J.CommandTextItem__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandTextItem__m_isFocusable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.CommandTextItem__m_getCommand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CommandTextItem__uget_command(p1: p1);
    return 0;
    return 0;
};

