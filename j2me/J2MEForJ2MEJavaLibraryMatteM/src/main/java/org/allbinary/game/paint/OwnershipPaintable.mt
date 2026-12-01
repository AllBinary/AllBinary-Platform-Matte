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
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
J.OwnershipPaintable__sinit = 0;
J.OwnershipPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OwnershipPaintable__sinit != 0)) 0;
    J.OwnershipPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.OwnershipPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OwnershipPaintable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_COPYRIGHT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ba1b8a3b3cc1519')));
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_color(p1: p1, p2: J.jm_intValue_0(p1: J.OwnershipPaintable__uget_basicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OwnershipPaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OwnershipPaintable__clinit();
    return J.OwnershipPaintable__new_0();
    return 0;
    return 0;
};
J.OwnershipPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.OwnershipPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OwnershipPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_OwnershipPaintable, p2: J.jsize_OwnershipPaintable);
    J.OwnershipPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OwnershipPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_COPYRIGHT_Y(p1: p1, p2: J.ji(p1: J.jr_imul(p1: 2, p2: J.jm_getHeight_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_beginWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.OwnershipPaintable__uget_COPYRIGHT(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.OwnershipPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OwnershipPaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.OwnershipPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    J.OwnershipPaintable__uset_color(p1: p1, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OwnershipPaintable__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OwnershipPaintable__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.OwnershipPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_halfWidth = 0; @l_l_height = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.OwnershipPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.OwnershipPaintable__uget_color(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jm_getLastHalfWidth_0(p1: J.OwnershipPaintable__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getLastHeight_0(p1: J.OwnershipPaintable__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.OwnershipPaintable__uget_COPYRIGHT(p1: p1), p3: J.ji(p1: (l_l_halfWidth - J.OwnershipPaintable__uget_beginWidth(p1: p1))), p4: J.ji(p1: (l_l_height - J.OwnershipPaintable__uget_COPYRIGHT_Y(p1: p1))), p5: J.OwnershipPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4ba1b8a3b3cc1519 = [65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 49, 49];

