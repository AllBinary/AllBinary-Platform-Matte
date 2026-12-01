//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
J.RTSLayerTextAnimation__sinit = 0;
J.RTSLayerTextAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerTextAnimation__sinit != 0)) 0;
    J.RTSLayerTextAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.RTSLayerTextAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerTextAnimation__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.RTSLayerTextAnimation__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerTextAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0; @l_l_image = 0;
    l_l_text = p2;
    l_l_image = p3;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayerTextAnimation__initFields(p1: p1);
    J.RTSLayerTextAnimation__uset_text(p1: p1, p2: l_l_text);
    J.RTSLayerTextAnimation__uset_image(p1: p1, p2: l_l_image);
    return 0;
    return 0;
};
J.RTSLayerTextAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerTextAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerTextAnimation, p2: J.jsize_RTSLayerTextAnimation);
    J.RTSLayerTextAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerTextAnimation__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.RTSLayerTextAnimation__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.RTSLayerTextAnimation__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerTextAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_adjustedCostY = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.RTSLayerTextAnimation__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.Animation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_adjustedCostY = J.ji(p1: (J.jm_getHeight_0(p1: J.RTSLayerTextAnimation__uget_image(p1: p1)) - J.RTSLayerTextAnimation__uget_fontHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.RTSLayerTextAnimation__uget_text(p1: p1), p3: l_l_x, p4: J.ji(p1: (l_l_y + l_l_adjustedCostY)), p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

