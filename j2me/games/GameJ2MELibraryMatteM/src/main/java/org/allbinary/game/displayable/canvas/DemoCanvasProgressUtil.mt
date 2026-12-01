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
// jclass DemoCanvasProgressUtil extends Object
J.DemoCanvasProgressUtil__sinit = 0;
J.DemoCanvasProgressUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DemoCanvasProgressUtil__sinit != 0)) 0;
    J.DemoCanvasProgressUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DemoCanvasProgressUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DemoCanvasProgressUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DemoCanvasProgressUtil__initFields(p1: p1);
    return 0;
};
J.DemoCanvasProgressUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DemoCanvasProgressUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DemoCanvasProgressUtil, p2: J.jsize_DemoCanvasProgressUtil);
    J.DemoCanvasProgressUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DemoCanvasProgressUtil__s_showProgress_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoCanvas = 0;
    J.DemoCanvasProgressUtil__clinit();
    l_l_demoCanvas = p1;
    J.DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ(p1: l_l_demoCanvas, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_demoCanvas = 0; @l_l_background = 0; @l_l_progressCanvas = 0; @l_l_paintableArray = 0;
    J.DemoCanvasProgressUtil__clinit();
    l_l_demoCanvas = p1;
    l_l_background = p2;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_startBackground_1__hZ(p1: l_l_progressCanvas, p2: l_l_background);
    when((J.jexc != 0)) 0;
    l_l_paintableArray = J.jr_newArray(p1: 2);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_paintableArray, p2: 0, p3: l_l_progressCanvas);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_paintableArray, p2: 1, p3: J.jm_getDefaultPaintableInterface_0(p1: l_l_demoCanvas));
    when((J.jexc != 0)) 0;
    J.jm_setDefaultPaintableInterface_1__hO(p1: l_l_demoCanvas, p2: J.PaintableComposite__new_1(p1: l_l_paintableArray));
    when((J.jexc != 0)) 0;
    J.jm_setPaintableInterface_1__hU(p1: l_l_demoCanvas, p2: J.jm_getDefaultPaintableInterface_0(p1: l_l_demoCanvas));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

