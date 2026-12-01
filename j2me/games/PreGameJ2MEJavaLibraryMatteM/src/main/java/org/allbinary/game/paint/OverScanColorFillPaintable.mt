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
// jclass OverScanColorFillPaintable extends ColorFillPaintable
J.OverScanColorFillPaintable__sinit = 0;
J.OverScanColorFillPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OverScanColorFillPaintable__sinit != 0)) 0;
    J.OverScanColorFillPaintable__sinit = 1;
    J.ColorFillPaintable__clinit();
    return 0;
    return 0;
};
J.OverScanColorFillPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OverScanColorFillPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.ColorFillPaintable__init_1(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.OverScanColorFillPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.OverScanColorFillPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OverScanColorFillPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_OverScanColorFillPaintable, p2: J.jsize_OverScanColorFillPaintable);
    J.OverScanColorFillPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OverScanColorFillPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_setColor_1__hU(p1: l_l_graphics, p2: J.OverScanColorFillPaintable__uget_colorP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fillRect_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (0 - J.jm_getClipX_0(p1: l_l_graphics))), p3: J.ji(p1: (0 - J.jm_getClipY_0(p1: l_l_graphics))), p4: J.ji(p1: (J.jm_getLastWidth_0(p1: J.OverScanColorFillPaintable__uget_displayInfoSingleton(p1: p1)) + J.ji(p1: J.jr_imul(p1: J.jm_getClipX_0(p1: l_l_graphics), p2: 2)))), p5: J.ji(p1: (J.jm_getLastHeight_0(p1: J.OverScanColorFillPaintable__uget_displayInfoSingleton(p1: p1)) + J.ji(p1: J.jr_imul(p1: J.jm_getClipY_0(p1: l_l_graphics), p2: 2)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

