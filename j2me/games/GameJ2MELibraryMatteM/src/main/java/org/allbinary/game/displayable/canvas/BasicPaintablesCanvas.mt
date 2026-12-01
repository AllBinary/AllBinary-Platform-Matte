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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
J.BasicPaintablesCanvas__sinit = 0;
J.BasicPaintablesCanvas__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPaintablesCanvas__sinit != 0)) 0;
    J.BasicPaintablesCanvas__sinit = 1;
    J.GameCommandCanvas__clinit();
    return 0;
    return 0;
};
J.BasicPaintablesCanvas__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicPaintablesCanvas__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cmdListener = 0; @l_l_name = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_paintableArray = 0;
    l_l_cmdListener = p2;
    l_l_name = p3;
    l_l_allBinaryGameLayerManager = p4;
    l_l_paintableArray = p5;
    J.GameCommandCanvas__init_4(p1: p1, p2: l_l_cmdListener, p3: l_l_name, p4: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p5: J.jm_getForegroundBasicColor_0(p1: l_l_allBinaryGameLayerManager));
    when((J.jexc != 0)) 0;
    J.BasicPaintablesCanvas__initFields(p1: p1);
    J.BasicPaintablesCanvas__uset_paintableArray(p1: p1, p2: l_l_paintableArray);
    J.BasicPaintablesCanvas__uset_colorFillPaintable(p1: p1, p2: J.jm_getInstance_2__hUZ(p1: J.ColorFillPaintableFactory__s_getInstance_0(), p2: J.jm_getBackgroundBasicColor_0(p1: l_l_allBinaryGameLayerManager), p3: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPaintablesCanvas__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPaintablesCanvas__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPaintablesCanvas, p2: J.jsize_BasicPaintablesCanvas);
    J.BasicPaintablesCanvas__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPaintablesCanvas__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_jfirst_N78999 = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.BasicPaintablesCanvas__uget_colorFillPaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hU(p1: l_l_graphics, p2: J.BasicPaintablesCanvas__uget_foregroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.BasicPaintablesCanvas__uget_paintableArray(p1: p1)) - 1));
    l_jfirst_N78999 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78999 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N78999 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_paint_1__hO(p1: J.jr_aget(p1: J.BasicPaintablesCanvas__uget_paintableArray(p1: p1), p2: l_l_index), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.GameCommandCanvas__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

