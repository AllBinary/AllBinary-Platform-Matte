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
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
J.ColorFillBasePaintable__sinit = 0;
J.ColorFillBasePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorFillBasePaintable__sinit != 0)) 0;
    J.ColorFillBasePaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.ColorFillBasePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFillBasePaintable__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorFillBasePaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorFillBasePaintable__initFields(p1: p1);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorFillBasePaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorFillBasePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_ColorFillBasePaintable, p2: J.jsize_ColorFillBasePaintable);
    J.ColorFillBasePaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorFillBasePaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.ColorFillBasePaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    J.jm_setColor_1__hI(p1: p1, p2: J.jm_intValue_0(p1: J.jm_getBasicColorP_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorFillBasePaintable__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorFillBasePaintable__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.ColorFillBasePaintable__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorFillBasePaintable__uget_colorP(p1: p1);
    return 0;
    return 0;
};
J.ColorFillBasePaintable__m_setColor_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    J.ColorFillBasePaintable__uset_colorP(p1: p1, p2: l_l_color);
    return 0;
    return 0;
};
J.ColorFillBasePaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};

