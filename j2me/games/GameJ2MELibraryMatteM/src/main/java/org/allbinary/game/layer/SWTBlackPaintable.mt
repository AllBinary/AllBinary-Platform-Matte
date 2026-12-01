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
// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
J.SWTBlackPaintable__sinit = 0;
J.SWTBlackPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SWTBlackPaintable__sinit != 0)) 0;
    J.SWTBlackPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.SWTBlackPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SWTBlackPaintable__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SWTBlackPaintable__uset_BLACK(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SWTBlackPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SWTBlackPaintable__initFields(p1: p1);
    return 0;
};
J.SWTBlackPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SWTBlackPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_SWTBlackPaintable, p2: J.jsize_SWTBlackPaintable);
    J.SWTBlackPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SWTBlackPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_setBasicColorP_2__hOO(p1: J.SWTBlackPaintable__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.SWTBlackPaintable__uget_BLACK(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

