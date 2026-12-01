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
// jpackage org.allbinary.game.layer
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
J.UpgradableWideRTSLayerPaintable__sinit = 0;
J.UpgradableWideRTSLayerPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpgradableWideRTSLayerPaintable__sinit != 0)) 0;
    J.UpgradableWideRTSLayerPaintable__sinit = 1;
    J.RTSLayerCompositePaintable__clinit();
    return 0;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradableWideRTSLayerPaintable__uset_cost(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_upgradableRTSLayerHudPaintable = 0;
    l_l_upgradableRTSLayerHudPaintable = p2;
    J.RTSLayerCompositePaintable__init_1(p1: p1, p2: l_l_upgradableRTSLayerHudPaintable);
    when((J.jexc != 0)) 0;
    J.UpgradableWideRTSLayerPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpgradableWideRTSLayerPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_UpgradableWideRTSLayerPaintable, p2: J.jsize_UpgradableWideRTSLayerPaintable);
    J.UpgradableWideRTSLayerPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.RTSLayerCompositePaintable__m_update_1__hO(p1: p1, p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_setCost_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.StringMaker__new_0(), p2: J.jm_getUpgradeCost_0(p1: p1)), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_getDownGradeCost_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_drawString_4__hOIII(p1: l_l_graphics, p2: J.jm_getCost_0(p1: p1), p3: J.jgetf_textX(p1: J.UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(p1: p1)), p4: J.jgetf_costY(p1: J.UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(p1: p1)), p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__m_setCost_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cost = 0;
    l_l_cost = p2;
    J.UpgradableWideRTSLayerPaintable__uset_cost(p1: p1, p2: l_l_cost);
    return 0;
    return 0;
};
J.UpgradableWideRTSLayerPaintable__m_getCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UpgradableWideRTSLayerPaintable__uget_cost(p1: p1);
    return 0;
    return 0;
};

