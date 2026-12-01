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
// jpackage org.allbinary.game.paint
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
J.FullScreenPaintable__sinit = 0;
J.FullScreenPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FullScreenPaintable__sinit != 0)) 0;
    J.FullScreenPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.FullScreenPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenPaintable__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__uset_FULLSCREEN_TEXT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a578a92350658d41')));
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FullScreenPaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenPaintable__clinit();
    return J.FullScreenPaintable__new_0();
    return 0;
    return 0;
};
J.FullScreenPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.FullScreenPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FullScreenPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_FullScreenPaintable, p2: J.jsize_FullScreenPaintable);
    J.FullScreenPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FullScreenPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__uset_Y(p1: p1, p2: J.ji(p1: J.jr_imul(p1: 4, p2: J.jm_getHeight_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__uset_beginWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.FullScreenPaintable__uget_FULLSCREEN_TEXT(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.FullScreenPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FullScreenPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_halfWidth = 0; @l_l_height = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.FullScreenPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jm_getLastHalfWidth_0(p1: J.FullScreenPaintable__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getLastHeight_0(p1: J.FullScreenPaintable__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.FullScreenPaintable__uget_FULLSCREEN_TEXT(p1: p1), p3: J.ji(p1: (l_l_halfWidth - J.FullScreenPaintable__uget_beginWidth(p1: p1))), p4: J.ji(p1: (l_l_height - J.FullScreenPaintable__uget_Y(p1: p1))), p5: J.FullScreenPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a578a92350658d41 = [70, 49, 49, 32, 45, 32, 84, 111, 103, 103, 108, 101, 32, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110];

