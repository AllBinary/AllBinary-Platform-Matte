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
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
J.RTSLayerHudPaintable__sinit = 0;
J.RTSLayerHudPaintable__sv_instance = 0;
J.RTSLayerHudPaintable__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerHudPaintable__clinit();
    return J.RTSLayerHudPaintable__sv_instance;
    return 0;
};
J.RTSLayerHudPaintable__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerHudPaintable__clinit();
    J.RTSLayerHudPaintable__sv_instance = p1;
    return p1;
    return 0;
};
J.RTSLayerHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerHudPaintable__sinit != 0)) 0;
    J.RTSLayerHudPaintable__sinit = 1;
    J.SelectionHudPaintable__clinit();
    J.RTSLayerHudPaintable__sv_instance = J.RTSLayerHudPaintable__new_0();
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerHudPaintable__uset_weaponProperties(p1: p1, p2: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RTSLayerHudPaintable__uset_rtsLayer(p1: p1, p2: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerHudPaintable__clinit();
    return J.RTSLayerHudPaintable__sget_instance();
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionHudPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayerHudPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerHudPaintable, p2: J.jsize_RTSLayerHudPaintable);
    J.RTSLayerHudPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.RTSLayerHudPaintable__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.RTSLayerHudPaintable__uset_costY1(p1: p1, p2: J.ji(p1: (J.RTSLayerHudPaintable__uget_y(p1: p1) + J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jr_alen(p1: J.RTSLayerHudPaintable__uget_weaponProperties(p1: p1)) + 1)), p2: J.RTSLayerHudPaintable__uget_fontHeight(p1: p1))))));
    if ((J.jnot(p1: J.AndroidUtil__s_isAndroid_0()) != 0)) ::<={
        J.RTSLayerHudPaintable__uset_costY(p1: p1, p2: J.RTSLayerHudPaintable__uget_costY1(p1: p1));
    } else ::<={
        J.RTSLayerHudPaintable__uset_costY(p1: p1, p2: J.ji(p1: (J.RTSLayerHudPaintable__uget_y(p1: p1) + J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jr_alen(p1: J.RTSLayerHudPaintable__uget_weaponProperties(p1: p1)) + 2)), p2: J.RTSLayerHudPaintable__uget_fontHeight(p1: p1))))));
    };
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__m_updateSelectionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_partInterface = 0;
    J.jm_setName_1__hS(p1: p1, p2: J.jm_getName_0(p1: J.jm_getRtsLayer_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_partInterface = J.jr_aget(p1: J.jm_getPartInterfaceArray_0(p1: J.jm_getRtsLayer_0(p1: p1)), p2: 0);
    when((J.jexc != 0)) 0;
    J.RTSLayerHudPaintable__uset_weaponProperties(p1: p1, p2: J.jm_toStringArray_0(p1: J.jm_getWeaponProperties_0(p1: l_l_partInterface)));
    when((J.jexc != 0)) 0;
    J.RTSLayerHudPaintable__uset_myFontProcessor(p1: p1, p2: J.RTSLayerHudPaintable__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77858 = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.RTSLayerHudPaintable__uget_weaponProperties(p1: p1));
    l_l_index = 0;
    l_jfirst_N77858 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77858 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77858 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_drawString_4__hSUUI(p1: l_l_graphics, p2: J.jr_aget(p1: J.RTSLayerHudPaintable__uget_weaponProperties(p1: p1), p2: l_l_index), p3: J.RTSLayerHudPaintable__uget_textX(p1: p1), p4: J.ji(p1: (J.RTSLayerHudPaintable__uget_y(p1: p1) + J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_index + 1)), p2: J.RTSLayerHudPaintable__uget_fontHeight(p1: p1))))), p5: 0);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__m_setRtsLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.RTSLayerHudPaintable__uset_rtsLayer(p1: p1, p2: l_l_rtsLayer);
    return 0;
    return 0;
};
J.RTSLayerHudPaintable__m_getRtsLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayerHudPaintable__uget_rtsLayer(p1: p1);
    return 0;
    return 0;
};

