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
// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
J.CanvasDrawLineString__sinit = 0;
J.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = 0;
J.CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasDrawLineString__clinit();
    return J.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING;
    return 0;
};
J.CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasDrawLineString__clinit();
    J.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = p1;
    return p1;
    return 0;
};
J.CanvasDrawLineString__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CanvasDrawLineString__sinit != 0)) 0;
    J.CanvasDrawLineString__sinit = 1;
    J.Object__clinit();
    J.CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = J.CanvasDrawLineString__new_2(p1: 0, p2: 0);
    return 0;
    return 0;
};
J.CanvasDrawLineString__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasDrawLineString__uset_drawStringUtil(p1: p1, p2: J.DrawStringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CanvasDrawLineString__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.CanvasDrawLineString__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasDrawLineString__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_x = p2;
    l_l_y = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CanvasDrawLineString__initFields(p1: p1);
    J.CanvasDrawLineString__uset_x(p1: p1, p2: l_l_x);
    J.CanvasDrawLineString__uset_y(p1: p1, p2: l_l_y);
    return 0;
    return 0;
};
J.CanvasDrawLineString__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CanvasDrawLineString__clinit();
    l_this = J.jnew(p1: J.jcid_CanvasDrawLineString, p2: J.jsize_CanvasDrawLineString);
    J.CanvasDrawLineString__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CanvasDrawLineString__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.CanvasDrawLineString__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.CanvasDrawLineString__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasDrawLineString__m_paint_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_string = 0; @l_l_line = 0;
    l_l_graphics = p2;
    l_l_string = p3;
    l_l_line = p4;
    J.jm_process_1__hO(p1: J.CanvasDrawLineString__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_drawCenterString_6__hOSIIII(p1: J.CanvasDrawLineString__uget_drawStringUtil(p1: p1), p2: l_l_graphics, p3: l_l_string, p4: 0, p5: J.jm_length_0(p1: l_l_string), p6: J.CanvasDrawLineString__uget_x(p1: p1), p7: J.ji(p1: (J.CanvasDrawLineString__uget_y(p1: p1) + J.ji(p1: J.jr_imul(p1: l_l_line, p2: J.CanvasDrawLineString__uget_fontHeight(p1: p1))))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

