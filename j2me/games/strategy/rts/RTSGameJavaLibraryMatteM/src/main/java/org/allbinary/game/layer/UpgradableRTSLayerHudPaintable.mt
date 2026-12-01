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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
J.UpgradableRTSLayerHudPaintable__sinit = 0;
J.UpgradableRTSLayerHudPaintable__sv_instance = 0;
J.UpgradableRTSLayerHudPaintable__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradableRTSLayerHudPaintable__clinit();
    return J.UpgradableRTSLayerHudPaintable__sv_instance;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradableRTSLayerHudPaintable__clinit();
    J.UpgradableRTSLayerHudPaintable__sv_instance = p1;
    return p1;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpgradableRTSLayerHudPaintable__sinit != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__sinit = 1;
    J.SelectionHudPaintable__clinit();
    J.UpgradableRTSLayerHudPaintable__sv_instance = J.UpgradableRTSLayerHudPaintable__new_0();
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradableRTSLayerHudPaintable__uset_PERCENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79849975473505fd')));
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_rtsLayer(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(p1: p1, p2: J.jm_getZeroCharArray_0(p1: J.CharArrayFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpgradableRTSLayerHudPaintable__clinit();
    return J.UpgradableRTSLayerHudPaintable__sget_instance();
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionHudPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpgradableRTSLayerHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_UpgradableRTSLayerHudPaintable, p2: J.jsize_UpgradableRTSLayerHudPaintable);
    J.UpgradableRTSLayerHudPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_charHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_charWidth(p1: p1, p2: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonButtons = 0; @l_l_displayInfoSingleton = 0;
    J.SelectionHudPaintable__m_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_commonButtons = J.CommonButtons__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_costY(p1: p1, p2: J.ji(p1: (J.UpgradableRTSLayerHudPaintable__uget_y(p1: p1) + J.jgetf_STANDARD_BUTTON_SIZE(p1: l_l_commonButtons))));
    J.UpgradableRTSLayerHudPaintable__uset_costY1(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.UpgradableRTSLayerHudPaintable__uget_y(p1: p1) + J.jgetf_STANDARD_BUTTON_SIZE(p1: l_l_commonButtons))) - J.UpgradableRTSLayerHudPaintable__uget_charHeight(p1: p1))));
    J.UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.UpgradableRTSLayerHudPaintable__uget_imageX(p1: p1) + J.jgetf_STANDARD_BUTTON_SIZE(p1: l_l_commonButtons))) - J.UpgradableRTSLayerHudPaintable__uget_charWidth(p1: p1))));
    l_l_displayInfoSingleton = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getLastWidth_0(p1: l_l_displayInfoSingleton) > 320)) 1 else 0) != 0)) ::<={
        J.UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(p1: p1, p2: J.UpgradableWideRTSLayerPaintable__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(p1: p1, p2: J.RTSLayerCompositePaintable__new_1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = J.jm_getRtsLayer_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_update_1__hO(p1: J.UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(p1: p1), p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.jm_getVerticleBuildAnimationInterface_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: p1, p2: J.jm_getName_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_updateInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = J.jm_getRtsLayer_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_percentComplete(p1: p1, p2: J.jm_getPercentComplete_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    if (((if ((J.UpgradableRTSLayerHudPaintable__uget_percentComplete(p1: p1) < 10)) 1 else 0) != 0)) ::<={
        J.UpgradableRTSLayerHudPaintable__uset_percentCompleteX(p1: p1, p2: 32);
    } else ::<={
        if (((if ((J.UpgradableRTSLayerHudPaintable__uget_percentComplete(p1: p1) < 100)) 1 else 0) != 0)) ::<={
            J.UpgradableRTSLayerHudPaintable__uset_percentCompleteX(p1: p1, p2: 24);
        } else ::<={
            J.UpgradableRTSLayerHudPaintable__uset_percentCompleteX(p1: p1, p2: 16);
        };
    };
    J.UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.jm_getPrimitiveLongUtil_0(p1: p1), p2: J.UpgradableRTSLayerHudPaintable__uget_percentComplete(p1: p1)));
    when((J.jexc != 0)) 0;
    J.UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.jm_getPrimitiveLongUtil_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIUII(p1: l_l_graphics, p2: J.UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(p1: p1), p3: 0, p4: J.UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(p1: p1), p5: J.ji(p1: (J.UpgradableRTSLayerHudPaintable__uget_imageX(p1: p1) + J.UpgradableRTSLayerHudPaintable__uget_percentCompleteX(p1: p1))), p6: J.UpgradableRTSLayerHudPaintable__uget_costY(p1: p1), p7: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.UpgradableRTSLayerHudPaintable__uget_PERCENT(p1: p1), p3: J.UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(p1: p1), p4: J.UpgradableRTSLayerHudPaintable__uget_costY(p1: p1), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOUU(p1: J.jm_getAnimationInterface_0(p1: p1), p2: l_l_graphics, p3: J.UpgradableRTSLayerHudPaintable__uget_imageX(p1: p1), p4: J.UpgradableRTSLayerHudPaintable__uget_y(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.UpgradableRTSLayerHudPaintable__uset_rtsLayer(p1: p1, p2: l_l_rtsLayer);
    return 0;
    return 0;
};
J.UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UpgradableRTSLayerHudPaintable__uget_rtsLayer(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_79849975473505fd = [37];

