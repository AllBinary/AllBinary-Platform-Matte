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
// jclass SelectableTextItem extends ABTextItem
J.SelectableTextItem__sinit = 0;
J.SelectableTextItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectableTextItem__sinit != 0)) 0;
    J.SelectableTextItem__sinit = 1;
    J.ABTextItem__clinit();
    return 0;
    return 0;
};
J.SelectableTextItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectableTextItem__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_layout = 0; @l_l_altText = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_label = p2;
    l_l_layout = p3;
    l_l_altText = p4;
    l_l_backgroundBasicColor = p5;
    l_l_foregroundBasicColor = p6;
    J.ABTextItem__init_5(p1: p1, p2: l_l_label, p3: l_l_layout, p4: l_l_altText, p5: l_l_backgroundBasicColor, p6: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.SelectableTextItem__initFields(p1: p1);
    return 0;
    return 0;
};
J.SelectableTextItem__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectableTextItem__clinit();
    l_this = J.jnew(p1: J.jcid_SelectableTextItem, p2: J.jsize_SelectableTextItem);
    J.SelectableTextItem__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectableTextItem__m_isFocusable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.SelectableTextItem__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_stringComponent = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.SelectableTextItem__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_stringComponent = J.jm_getLabelStringComponent_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_stringComponent != 0)) 1 else 0) != 0)) ::<={
        J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jm_getForegroundBasicColor_0(p1: l_l_stringComponent)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_drawString_4__hUIII(p1: l_l_graphics, p2: J.jm_getLabel_0(p1: p1), p3: J.ji(p1: (l_l_x + 2)), p4: l_l_y, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

