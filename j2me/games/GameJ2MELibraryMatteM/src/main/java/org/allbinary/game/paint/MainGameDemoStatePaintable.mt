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
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
J.MainGameDemoStatePaintable__sinit = 0;
J.MainGameDemoStatePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MainGameDemoStatePaintable__sinit != 0)) 0;
    J.MainGameDemoStatePaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.MainGameDemoStatePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MainGameDemoStatePaintable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownershipPaintableInterface = 0; @l_l_menuPaintableInterface = 0;
    l_l_ownershipPaintableInterface = p2;
    l_l_menuPaintableInterface = p3;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MainGameDemoStatePaintable__initFields(p1: p1);
    J.MainGameDemoStatePaintable__uset_ownershipPaintableInterface(p1: p1, p2: l_l_ownershipPaintableInterface);
    J.MainGameDemoStatePaintable__uset_menuPaintableInterface(p1: p1, p2: l_l_menuPaintableInterface);
    return 0;
    return 0;
};
J.MainGameDemoStatePaintable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MainGameDemoStatePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_MainGameDemoStatePaintable, p2: J.jsize_MainGameDemoStatePaintable);
    J.MainGameDemoStatePaintable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MainGameDemoStatePaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.MainGameDemoStatePaintable__uget_menuPaintableInterface(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.MainGameDemoStatePaintable__uget_ownershipPaintableInterface(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MainGameDemoStatePaintable__uget_ownershipPaintableInterface(p1: p1);
    return 0;
    return 0;
};
J.MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MainGameDemoStatePaintable__uget_menuPaintableInterface(p1: p1);
    return 0;
    return 0;
};

