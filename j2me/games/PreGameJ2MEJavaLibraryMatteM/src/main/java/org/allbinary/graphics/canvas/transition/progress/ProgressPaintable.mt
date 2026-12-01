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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
J.ProgressPaintable__sinit = 0;
J.ProgressPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProgressPaintable__sinit != 0)) 0;
    J.ProgressPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.ProgressPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProgressPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0;
    l_l_progressCanvas = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProgressPaintable__initFields(p1: p1);
    J.ProgressPaintable__uset_progressCanvas(p1: p1, p2: l_l_progressCanvas);
    return 0;
    return 0;
};
J.ProgressPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProgressPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_ProgressPaintable, p2: J.jsize_ProgressPaintable);
    J.ProgressPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProgressPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint2_1__hO(p1: J.ProgressPaintable__uget_progressCanvas(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

