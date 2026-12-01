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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
J.RTSLayerCompositePaintable__sinit = 0;
J.RTSLayerCompositePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerCompositePaintable__sinit != 0)) 0;
    J.RTSLayerCompositePaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerCompositePaintable__uset_upgradeCost(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RTSLayerCompositePaintable__uset_downGradeCost(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RTSLayerCompositePaintable__uset_UPGRADE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5823deb0c99afbc')));
    when((J.jexc != 0)) 0;
    J.RTSLayerCompositePaintable__uset_DOWNGRADE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfda088a9b13d434')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_upgradableRTSLayerHudPaintable = 0;
    l_l_upgradableRTSLayerHudPaintable = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayerCompositePaintable__initFields(p1: p1);
    J.RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(p1: p1, p2: l_l_upgradableRTSLayerHudPaintable);
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerCompositePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerCompositePaintable, p2: J.jsize_RTSLayerCompositePaintable);
    J.RTSLayerCompositePaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerCompositePaintable__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    jc = if ((J.jm_isUpgradeable_0(p1: l_l_rtsLayer) != 0)) ::<={
        J.jm_setUpgradeCost_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.jm_appendint_1__hU(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.RTSLayerCompositePaintable__uget_UPGRADE(p1: p1)), p2: J.ji(p1: J.jm_getUpgradeCost_0(p1: l_l_rtsLayer)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setUpgradeCost_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isDowngradeable_0(p1: l_l_rtsLayer) != 0)) ::<={
        J.jm_setDownGradeCost_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.RTSLayerCompositePaintable__uget_DOWNGRADE(p1: p1)), p2: J.jm_getDowngradeCost_0(p1: l_l_rtsLayer))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setDownGradeCost_1__hS(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_drawString_4__hOIII(p1: l_l_graphics, p2: J.jm_getDownGradeCost_0(p1: p1), p3: J.jgetf_textX(p1: J.RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p1: p1)), p4: J.jgetf_costY1(p1: J.RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p1: p1)), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hOIII(p1: l_l_graphics, p2: J.jm_getUpgradeCost_0(p1: p1), p3: J.jgetf_textX(p1: J.RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p1: p1)), p4: J.jgetf_costY(p1: J.RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(p1: p1)), p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__m_setUpgradeCost_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_upgradeCost = 0;
    l_l_upgradeCost = p2;
    J.RTSLayerCompositePaintable__uset_upgradeCost(p1: p1, p2: l_l_upgradeCost);
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__m_getUpgradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayerCompositePaintable__uget_upgradeCost(p1: p1);
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__m_setDownGradeCost_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_downGradeCost = 0;
    l_l_downGradeCost = p2;
    J.RTSLayerCompositePaintable__uset_downGradeCost(p1: p1, p2: l_l_downGradeCost);
    return 0;
    return 0;
};
J.RTSLayerCompositePaintable__m_getDownGradeCost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayerCompositePaintable__uget_downGradeCost(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b5823deb0c99afbc = [85, 112, 58, 32, 36];
J.jlsc.jls_dfda088a9b13d434 = [68, 111, 119, 110, 58, 32, 36, 45];

