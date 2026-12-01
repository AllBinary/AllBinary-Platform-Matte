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
// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
J.KeyValueDrawCharArray__sinit = 0;
J.KeyValueDrawCharArray__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyValueDrawCharArray__sinit != 0)) 0;
    J.KeyValueDrawCharArray__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.KeyValueDrawCharArray__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyValueDrawCharArray__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.KeyValueDrawCharArray__uset_value(p1: p1, p2: J.jm_getZeroCharArray_0(p1: J.CharArrayFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyValueDrawCharArray__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_x = 0;
    l_l_label = p2;
    l_l_x = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeyValueDrawCharArray__initFields(p1: p1);
    J.KeyValueDrawCharArray__uset_LABEL(p1: p1, p2: l_l_label);
    J.KeyValueDrawCharArray__uset_labelX(p1: p1, p2: l_l_x);
    return 0;
    return 0;
};
J.KeyValueDrawCharArray__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyValueDrawCharArray__clinit();
    l_this = J.jnew(p1: J.jcid_KeyValueDrawCharArray, p2: J.jsize_KeyValueDrawCharArray);
    J.KeyValueDrawCharArray__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyValueDrawCharArray__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_labelWidth = 0;
    l_l_graphics = p2;
    l_l_labelWidth = J.ji(p1: (J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.KeyValueDrawCharArray__uget_LABEL(p1: p1)) - J.jm_length_0(p1: J.KeyValueDrawCharArray__uget_LABEL(p1: p1))));
    when((J.jexc != 0)) 0;
    J.KeyValueDrawCharArray__uset_valueX(p1: p1, p2: J.ji(p1: (l_l_labelWidth + J.KeyValueDrawCharArray__uget_labelX(p1: p1))));
    J.KeyValueDrawCharArray__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyValueDrawCharArray__m_paint_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_y = p3;
    J.jm_process_1__hO(p1: J.KeyValueDrawCharArray__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.KeyValueDrawCharArray__uget_LABEL(p1: p1), p3: J.KeyValueDrawCharArray__uget_labelX(p1: p1), p4: l_l_y, p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: J.KeyValueDrawCharArray__uget_value(p1: p1), p3: 0, p4: J.KeyValueDrawCharArray__uget_len(p1: p1), p5: J.KeyValueDrawCharArray__uget_valueX(p1: p1), p6: l_l_y, p7: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyValueDrawCharArray__m_update_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_len = 0;
    l_l_value = p2;
    l_l_len = p3;
    J.KeyValueDrawCharArray__uset_value(p1: p1, p2: l_l_value);
    J.KeyValueDrawCharArray__uset_len(p1: p1, p2: l_l_len);
    return 0;
    return 0;
};

