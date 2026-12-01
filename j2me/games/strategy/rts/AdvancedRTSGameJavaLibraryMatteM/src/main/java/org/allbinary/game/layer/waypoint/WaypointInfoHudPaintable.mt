//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
J.WaypointInfoHudPaintable__sinit = 0;
J.WaypointInfoHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WaypointInfoHudPaintable__sinit != 0)) 0;
    J.WaypointInfoHudPaintable__sinit = 1;
    J.SelectionHudPaintable__clinit();
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointInfoHudPaintable__uset_rtsLayerP(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SelectionHudPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WaypointInfoHudPaintable__initFields(p1: p1);
    J.WaypointInfoHudPaintable__uset_keyvalueDrawString(p1: p1, p2: J.KeyValueDrawString__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5fd0e14f1cc66756')), p2: J.WaypointInfoHudPaintable__uget_textX(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WaypointInfoHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_WaypointInfoHudPaintable, p2: J.jsize_WaypointInfoHudPaintable);
    J.WaypointInfoHudPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WaypointInfoHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.WaypointInfoHudPaintable__uset_textLine2Y(p1: p1, p2: J.ji(p1: (J.WaypointInfoHudPaintable__uget_y(p1: p1) + J.jm_getHeight_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__m_updateSelectionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = J.WaypointInfoHudPaintable__uget_rtsLayerP(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: J.jm_getName_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.jm_getVerticleBuildAnimationInterface_0(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    J.jm_update_1__hS(p1: J.WaypointInfoHudPaintable__uget_keyvalueDrawString(p1: p1), p2: J.jm_getName_0(p1: J.jm_getParentLayer_0(p1: l_l_rtsLayer)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__m_setRtsLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.WaypointInfoHudPaintable__uset_rtsLayerP(p1: p1, p2: l_l_rtsLayer);
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__m_getRtsLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WaypointInfoHudPaintable__uget_rtsLayerP(p1: p1);
    return 0;
    return 0;
};
J.WaypointInfoHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_2__hOI(p1: J.WaypointInfoHudPaintable__uget_keyvalueDrawString(p1: p1), p2: l_l_graphics, p3: J.WaypointInfoHudPaintable__uget_textLine2Y(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOUU(p1: J.jm_getAnimationInterface_0(p1: p1), p2: l_l_graphics, p3: J.WaypointInfoHudPaintable__uget_imageX(p1: p1), p4: J.WaypointInfoHudPaintable__uget_y(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5fd0e14f1cc66756 = [79, 119, 110, 101, 114, 58, 32];

