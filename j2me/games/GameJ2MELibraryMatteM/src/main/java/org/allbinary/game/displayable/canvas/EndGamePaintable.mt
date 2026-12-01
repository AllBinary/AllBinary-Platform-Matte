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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
J.EndGamePaintable__sinit = 0;
J.EndGamePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EndGamePaintable__sinit != 0)) 0;
    J.EndGamePaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.EndGamePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EndGamePaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EndGamePaintable__initFields(p1: p1);
    J.EndGamePaintable__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    return 0;
    return 0;
};
J.EndGamePaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EndGamePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_EndGamePaintable, p2: J.jsize_EndGamePaintable);
    J.EndGamePaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EndGamePaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintGameOver_1__hO(p1: J.EndGamePaintable__uget_gameCanvas(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

