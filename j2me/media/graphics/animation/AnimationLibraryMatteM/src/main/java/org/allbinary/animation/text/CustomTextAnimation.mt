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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
J.CustomTextAnimation__sinit = 0;
J.CustomTextAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomTextAnimation__sinit != 0)) 0;
    J.CustomTextAnimation__sinit = 1;
    J.TextAnimation__clinit();
    return 0;
    return 0;
};
J.CustomTextAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTextAnimation__uset_fontDebugFactory(p1: p1, p2: J.FontDebugFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomTextAnimation__uset_lastText(p1: p1, p2: J.jgetf_INIT_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CustomTextAnimation__uset_hasChanged(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_fontSize = 0; @l_l_animationBehavior = 0;
    l_l_text = p2;
    l_l_fontSize = p3;
    l_l_animationBehavior = p4;
    J.TextAnimation__init_2(p1: p1, p2: l_l_text, p3: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.CustomTextAnimation__initFields(p1: p1);
    J.CustomTextAnimation__uset_fontSize(p1: p1, p2: l_l_fontSize);
    J.CustomTextAnimation__uset_font(p1: p1, p2: J.Font__s_getFont_3__hIII(p1: J.Font__sget_FACE_SYSTEM(), p2: J.Font__sget_STYLE_PLAIN(), p3: l_l_fontSize));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomTextAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_CustomTextAnimation, p2: J.jsize_CustomTextAnimation);
    J.CustomTextAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomTextAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_existingFont = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.CustomTextAnimation__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_existingFont = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setFont_2__hOO(p1: J.CustomTextAnimation__uget_fontDebugFactory(p1: p1), p2: J.CustomTextAnimation__uget_font(p1: p1), p3: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.TextAnimation__m_paintXYNoUpdate_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_setFont_2__hOO(p1: J.CustomTextAnimation__uget_fontDebugFactory(p1: p1), p2: l_l_existingFont, p3: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimation__m_setScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_scaleX = p2;
    l_l_scaleY = p3;
    jc = if (((if ((l_l_scaleX != l_l_scaleY)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.CustomTextAnimation__uset_hasChanged(p1: p1, p2: 1);
    J.CustomTextAnimation__uset_font(p1: p1, p2: J.Font__s_getFont_3__hIII(p1: J.Font__sget_FACE_SYSTEM(), p2: J.Font__sget_STYLE_PLAIN(), p3: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.CustomTextAnimation__uget_fontSize(p1: p1)) * l_l_scaleX)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimation__m_setTextWithOnMeasure_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_textChangeListener = 0;
    l_l_text = p2;
    l_l_textChangeListener = p3;
    J.TextAnimation__m_setTextWithOnMeasure_2__hSO(p1: p1, p2: l_l_text, p3: l_l_textChangeListener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextAnimation__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    jc = if (((if ((J.CustomTextAnimation__uget_lastText(p1: p1) != l_l_text)) 1 else 0) != 0)) ::<={
        J.CustomTextAnimation__uset_hasChanged(p1: p1, p2: 1);
        J.CustomTextAnimation__uset_lastText(p1: p1, p2: l_l_text);
        J.TextAnimation__m_setText_1__hS(p1: p1, p2: l_l_text);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CustomTextAnimation__m_getText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomTextAnimation__uget_lastText(p1: p1);
    return 0;
    return 0;
};
J.CustomTextAnimation__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.CustomTextAnimation__uget_hasChanged(p1: p1) != 0)) ::<={
        J.CustomTextAnimation__uset_textWidth(p1: p1, p2: J.jm_stringWidth_1__hU(p1: J.CustomTextAnimation__uget_font(p1: p1), p2: J.jr_aget(p1: J.CustomTextAnimation__uget_textArrayP(p1: p1), p2: 0)));
        when((J.jexc != 0)) (jrf = 3);
        J.CustomTextAnimation__uset_hasChanged(p1: p1, p2: 0);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CustomTextAnimation__uget_textWidth(p1: p1);
    return 0;
    return 0;
};
J.CustomTextAnimation__m_getFontHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.CustomTextAnimation__uget_font(p1: p1));
    return 0;
    return 0;
};

