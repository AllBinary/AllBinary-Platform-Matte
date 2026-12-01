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
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
J.PreGameSelectorPaintable__sinit = 0;
J.PreGameSelectorPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreGameSelectorPaintable__sinit != 0)) 0;
    J.PreGameSelectorPaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    return 0;
    return 0;
};
J.PreGameSelectorPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PreGameSelectorPaintable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_preGameScrollSelectionForm = 0; @l_l_displayInfo = 0;
    l_l_title = p2;
    l_l_preGameScrollSelectionForm = p3;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PreGameSelectorPaintable__initFields(p1: p1);
    J.PreGameSelectorPaintable__uset_title(p1: p1, p2: l_l_title);
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PreGameSelectorPaintable__uset_canvasDrawLineString(p1: p1, p2: J.CanvasDrawLineString__new_2(p1: J.jm_getLastHalfWidth_0(p1: l_l_displayInfo), p2: 0));
    when((J.jexc != 0)) 0;
    J.PreGameSelectorPaintable__uset_preGameScrollSelectionForm(p1: p1, p2: l_l_preGameScrollSelectionForm);
    return 0;
    return 0;
};
J.PreGameSelectorPaintable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PreGameSelectorPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_PreGameSelectorPaintable, p2: J.jsize_PreGameSelectorPaintable);
    J.PreGameSelectorPaintable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PreGameSelectorPaintable__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PreGameSelectorPaintable__uset_canvasDrawLineString(p1: p1, p2: J.CanvasDrawLineString__new_2(p1: J.jm_getLastHalfWidth_0(p1: l_l_displayInfo), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreGameSelectorPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_paint_3__hOSI(p1: J.PreGameSelectorPaintable__uget_canvasDrawLineString(p1: p1), p2: l_l_graphics, p3: J.PreGameSelectorPaintable__uget_title(p1: p1), p4: 0);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.jm_getPreGameSelectionForm_0(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreGameSelectorPaintable__m_getPreGameSelectionForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PreGameSelectorPaintable__uget_preGameScrollSelectionForm(p1: p1);
    return 0;
    return 0;
};

