//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
J.CustomTextBoxIndexedAnimation__sinit = 0;
J.CustomTextBoxIndexedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomTextBoxIndexedAnimation__sinit != 0)) 0;
    J.CustomTextBoxIndexedAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTextBoxIndexedAnimation__uset_lastText(p1: p1, p2: J.jgetf_INIT_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CustomTextBoxIndexedAnimation__uset_hasChanged(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.CustomTextBoxIndexedAnimation__uset_textChangeListener(p1: p1, p2: J.TextChangeListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_customTextBox = 0;
    l_l_customTextBox = p2;
    J.IndexedAnimation__init_1(p1: p1, p2: J.AnimationBehavior__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomTextBoxIndexedAnimation__initFields(p1: p1);
    J.CustomTextBoxIndexedAnimation__uset_customTextBox(p1: p1, p2: l_l_customTextBox);
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomTextBoxIndexedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_CustomTextBoxIndexedAnimation, p2: J.jsize_CustomTextBoxIndexedAnimation);
    J.CustomTextBoxIndexedAnimation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.jm_setForegroundBasicColorP_1__hO(p1: J.jm_getTextFieldItem_0(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1)), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.jm_setBackgroundBasicColorP_1__hO(p1: J.jm_getTextFieldItem_0(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1)), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_textChangeListener = 0;
    l_l_text = p2;
    l_l_textChangeListener = p3;
    J.jm_setText_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.CustomTextBoxIndexedAnimation__uset_textChangeListener(p1: p1, p2: l_l_textChangeListener);
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_onMeasure_0(p1: J.CustomTextBoxIndexedAnimation__uget_textChangeListener(p1: p1));
    when((J.jexc != 0)) 0;
    J.CustomTextBoxIndexedAnimation__uset_textChangeListener(p1: p1, p2: J.TextChangeListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    jc = if (((if ((J.CustomTextBoxIndexedAnimation__uget_lastText(p1: p1) != l_l_text)) 1 else 0) != 0)) ::<={
        J.CustomTextBoxIndexedAnimation__uset_hasChanged(p1: p1, p2: 1);
        J.CustomTextBoxIndexedAnimation__uset_lastText(p1: p1, p2: l_l_text);
        J.jm_setString_1__hS(p1: J.jm_getTextFieldItem_0(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1)), p2: l_l_text);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_getText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getString_0(p1: J.jm_getTextFieldItem_0(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1)));
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    J.jm_onEventRaw_3__hIIZ(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1), p2: l_l_keyCode, p3: l_l_deviceId, p4: l_l_repeated);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_getFontHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getFontHeight_0(p1: J.jm_getTextFieldItem_0(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1)));
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.CustomTextBoxIndexedAnimation__uget_customTextBox(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimation__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IndexedAnimation__m_getWidth_0(p1: p1);
    return 0;
    return 0;
};

