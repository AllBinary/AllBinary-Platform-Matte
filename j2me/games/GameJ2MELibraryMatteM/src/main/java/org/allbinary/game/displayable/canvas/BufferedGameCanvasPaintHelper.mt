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
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
J.BufferedGameCanvasPaintHelper__sinit = 0;
J.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 0;
J.BufferedGameCanvasPaintHelper__sget_MAX_IMAGES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedGameCanvasPaintHelper__clinit();
    return J.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES;
    return 0;
};
J.BufferedGameCanvasPaintHelper__sset_MAX_IMAGES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedGameCanvasPaintHelper__clinit();
    J.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = p1;
    return p1;
    return 0;
};
J.BufferedGameCanvasPaintHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedGameCanvasPaintHelper__sinit != 0)) 0;
    J.BufferedGameCanvasPaintHelper__sinit = 1;
    J.ProcessPaintable__clinit();
    J.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4;
    return 0;
    return 0;
};
J.BufferedGameCanvasPaintHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedGameCanvasPaintHelper__uset_gameCanvas(p1: p1, p2: J.NullCanvas__sget_NULL_CANVAS());
    when((J.jexc != 0)) 0;
    J.BufferedGameCanvasPaintHelper__uset_offScreenImage(p1: p1, p2: J.jr_newArray(p1: J.BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
    when((J.jexc != 0)) 0;
    J.BufferedGameCanvasPaintHelper__uset_previousImage(p1: p1, p2: J.NullImage__sget_NULL_IMAGE());
    when((J.jexc != 0)) 0;
    J.BufferedGameCanvasPaintHelper__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
    when((J.jexc != 0)) 0;
    J.BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstanceAt_2__hII(p1: J.ji(p1: (J.BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), p2: J.BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()));
    when((J.jexc != 0)) 0;
    J.BufferedGameCanvasPaintHelper__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedGameCanvasPaintHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = p2;
    J.ProcessPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BufferedGameCanvasPaintHelper__initFields(p1: p1);
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_156c905bd3ffc8ce'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedGameCanvasPaintHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedGameCanvasPaintHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedGameCanvasPaintHelper, p2: J.jsize_BufferedGameCanvasPaintHelper);
    J.BufferedGameCanvasPaintHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedGameCanvasPaintHelper__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myCanvas = 0;
    l_l_myCanvas = J.BufferedGameCanvasPaintHelper__uget_gameCanvas(p1: p1);
    J.jm_draw_1__hU(p1: l_l_myCanvas, p2: J.jm_getGraphics_0(p1: J.jr_aget(p1: J.BufferedGameCanvasPaintHelper__uget_offScreenImage(p1: p1), p2: J.jm_getIndex_0(p1: J.BufferedGameCanvasPaintHelper__uget_circularIndexUtil(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.BufferedGameCanvasPaintHelper__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedGameCanvasPaintHelper__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BufferedGameCanvasPaintHelper__uset_previousImage(p1: p1, p2: J.jr_aget(p1: J.BufferedGameCanvasPaintHelper__uget_offScreenImage(p1: p1), p2: J.jm_getIndex_0(p1: J.BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: J.BufferedGameCanvasPaintHelper__uget_previousImage(p1: p1), p3: 0, p4: 0, p5: J.BufferedGameCanvasPaintHelper__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_156c905bd3ffc8ce = [78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100];

