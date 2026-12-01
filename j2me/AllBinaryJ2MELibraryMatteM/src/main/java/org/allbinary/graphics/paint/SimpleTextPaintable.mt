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
// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
J.SimpleTextPaintable__sinit = 0;
J.SimpleTextPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleTextPaintable__sinit != 0)) 0;
    J.SimpleTextPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.SimpleTextPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleTextPaintable__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_myFontProcessor(p1: p1, p2: J.SimpleTextPaintable__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_topScoresWidth(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleTextPaintable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_basicColor = 0;
    l_l_text = p2;
    l_l_basicColor = p3;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__initFields(p1: p1);
    J.SimpleTextPaintable__uset_text(p1: p1, p2: l_l_text);
    J.SimpleTextPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.SimpleTextPaintable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleTextPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleTextPaintable, p2: J.jsize_SimpleTextPaintable);
    J.SimpleTextPaintable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleTextPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_topScoresWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.SimpleTextPaintable__uget_text(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.SimpleTextPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleTextPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_width = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.SimpleTextPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_width = J.jr_aget(p1: J.jm_getLast_0(p1: J.SimpleTextPaintable__uget_displayInfoSingleton(p1: p1)), p2: J.jgetf_WIDTH(p1: J.SimpleTextPaintable__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.SimpleTextPaintable__uget_text(p1: p1), p3: J.ji(p1: (J.jishr(p1: l_l_width, p2: 1) - J.SimpleTextPaintable__uget_topScoresWidth(p1: p1))), p4: J.SimpleTextPaintable__uget_fontHeight(p1: p1), p5: J.SimpleTextPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleTextPaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.SimpleTextPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.SimpleTextPaintable__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleTextPaintable__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.SimpleTextPaintable__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    J.SimpleTextPaintable__uset_text(p1: p1, p2: l_l_text);
    J.SimpleTextPaintable__uset_myFontProcessor(p1: p1, p2: J.SimpleTextPaintable__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.SimpleTextPaintable__m_getText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleTextPaintable__uget_text(p1: p1);
    return 0;
    return 0;
};

