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
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
J.CustomTextBox__sinit = 0;
J.CustomTextBox__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomTextBox__sinit != 0)) 0;
    J.CustomTextBox__sinit = 1;
    J.GameCommandCanvas__clinit();
    return 0;
    return 0;
};
J.CustomTextBox__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTextBox__uset_inputFactory(p1: p1, p2: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_label = 0; @l_l_text = 0; @l_l_maxSize = 0; @l_l_constraints = 0; @l_l_font = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_stringUtil = 0; @l_l_textFieldItem = 0;
    l_l_cmdListener = p2;
    l_l_label = p3;
    l_l_text = p4;
    l_l_maxSize = p5;
    l_l_constraints = p6;
    l_l_font = p7;
    l_l_backgroundBasicColor = p8;
    l_l_foregroundBasicColor = p9;
    J.GameCommandCanvas__init_4(p1: p1, p2: l_l_cmdListener, p3: l_l_label, p4: l_l_backgroundBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.CustomTextBox__initFields(p1: p1);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_textFieldItem = J.ABTextFieldItem__new_10(p1: p1, p2: J.TextItemVisitor__new_0(), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil), p4: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil), p5: l_l_maxSize, p6: 0, p7: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil), p8: l_l_font, p9: l_l_backgroundBasicColor, p10: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.jm_setString_1__hS(p1: l_l_textFieldItem, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.CustomTextBox__uset_textFieldItem(p1: p1, p2: l_l_textFieldItem);
    J.jm_setTitle_1__hS(p1: p1, p2: l_l_label);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomTextBox__clinit();
    l_this = J.jnew(p1: J.jcid_CustomTextBox, p2: J.jsize_CustomTextBox);
    J.CustomTextBox__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomTextBox__m_submit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_onEventRaw_3__pIIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    J.jm_putF_3__hSOS(p1: J.CustomTextBox__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START(p1: J.CustomTextBox__uget_commonStrings(p1: p1))), p2: l_l_keyCode)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_83f7c317d3bd9cbf')));
    when((J.jexc != 0)) 0;
    J.jm_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: l_l_deviceId);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_keyPressed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyPressedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_keyReleased_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyReleasedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_keyRepeated_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0;
    l_l_keyCode = p2;
    J.jm_keyRepeatedByDevice_2__hII(p1: p1, p2: l_l_keyCode, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_keyPressedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_platformKeyFactory = 0; @l_l_input = 0; @l_l_e = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    for(0, 1) ::{
        J.jm_putF_3__hSOU(p1: J.CustomTextBox__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hU(p1: J.StringMaker__new_0(), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_keyCode)), p3: p1, p4: J.jgetf_KEY_PRESSED(p1: J.CustomTextBox__uget_gameInputStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_platformKeyFactory = J.PlatformKeyFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_input = J.jm_getInstanceById_1__hI(p1: J.CustomTextBox__uget_inputFactory(p1: p1), p2: l_l_keyCode);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isSubmission_1__hO(p1: l_l_platformKeyFactory, p2: l_l_input) != 0)) ::<={
            J.jm_submit_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_keyPressed_1__hI(p1: J.CustomTextBox__uget_textFieldItem(p1: p1), p2: l_l_keyCode);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.CustomTextBox__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CustomTextBox__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_KEY_PRESSED(p1: J.CustomTextBox__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_keyReleasedByDevice_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    return 0;
    return 0;
};
J.CustomTextBox__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_setColor_1__hU(p1: l_l_graphics, p2: J.CustomTextBox__uget_backgroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fillRect_4__hIIII(p1: l_l_graphics, p2: 0, p3: 0, p4: J.jm_getLastWidth_0(p1: J.CustomTextBox__uget_displayInfo(p1: p1)), p5: J.jm_getLastHeight_0(p1: J.CustomTextBox__uget_displayInfo(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hU(p1: l_l_graphics, p2: J.CustomTextBox__uget_foregroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.J2MEUtil__s_isJ2ME_0()) != 0)) ::<={
        J.jm_drawString_4__hUIII(p1: l_l_graphics, p2: J.jm_getTitle_0(p1: p1), p3: 8, p4: 1, p5: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: 8, p4: J.ji(p1: (J.jm_getHeight_0(p1: J.jm_getFont_0(p1: l_l_graphics)) + 2)));
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_paintXY_3__hOII(p1: J.CustomTextBox__uget_textFieldItem(p1: p1), p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBox__m_getTextFieldItem_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomTextBox__uget_textFieldItem(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_83f7c317d3bd9cbf = [111, 110, 69, 118, 101, 110, 116];

