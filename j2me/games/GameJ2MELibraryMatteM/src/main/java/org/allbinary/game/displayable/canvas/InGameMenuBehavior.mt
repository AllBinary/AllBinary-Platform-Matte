//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass InGameMenuBehavior extends BaseMenuBehavior
J.InGameMenuBehavior__sinit = 0;
J.InGameMenuBehavior__sv_instanceC = 0;
J.InGameMenuBehavior__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameMenuBehavior__clinit();
    return J.InGameMenuBehavior__sv_instanceC;
    return 0;
};
J.InGameMenuBehavior__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameMenuBehavior__clinit();
    J.InGameMenuBehavior__sv_instanceC = p1;
    return p1;
    return 0;
};
J.InGameMenuBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InGameMenuBehavior__sinit != 0)) 0;
    J.InGameMenuBehavior__sinit = 1;
    J.BaseMenuBehavior__clinit();
    J.InGameMenuBehavior__sv_instanceC = J.InGameMenuBehavior__new_0();
    return 0;
    return 0;
};
J.InGameMenuBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InGameMenuBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseMenuBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InGameMenuBehavior__initFields(p1: p1);
    return 0;
};
J.InGameMenuBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InGameMenuBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_InGameMenuBehavior, p2: J.jsize_InGameMenuBehavior);
    J.InGameMenuBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InGameMenuBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameMenuBehavior__clinit();
    return J.InGameMenuBehavior__sget_instanceC();
    return 0;
    return 0;
};
J.InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0; @l_l_displayChangeEvent = 0;
    l_l_allBinaryGameCanvas = p2;
    l_l_displayChangeEvent = p3;
    J.jm_updateMenuFromEvent_1__hO(p1: l_l_allBinaryGameCanvas, p2: l_l_displayChangeEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameMenuBehavior__m_initSpecialPaint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_setNonBotPaintableP_1__hO(p1: l_l_allBinaryGameCanvas, p2: J.GameCanvasNonBotPaintable__new_1(p1: l_l_allBinaryGameCanvas));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameMenuBehavior__m_initMenu_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_initMenu2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameMenuBehavior__m_updateMenu_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_initMenu2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameMenuBehavior__m_popupMenu_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_popupMenu2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameMenuBehavior__m_closeMenu_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameCanvas = 0;
    l_l_allBinaryGameCanvas = p2;
    J.jm_closeMenu2_0(p1: l_l_allBinaryGameCanvas);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

