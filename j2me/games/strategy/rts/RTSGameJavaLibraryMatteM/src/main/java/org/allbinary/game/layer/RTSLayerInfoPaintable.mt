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
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
J.RTSLayerInfoPaintable__sinit = 0;
J.RTSLayerInfoPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerInfoPaintable__sinit != 0)) 0;
    J.RTSLayerInfoPaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    return 0;
    return 0;
};
J.RTSLayerInfoPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerInfoPaintable__uset_initUpdatePaintable(p1: p1, p2: J.NullInitUpdatePaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerInfoPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayerInfoPaintable__initFields(p1: p1);
    return 0;
    return 0;
};
J.RTSLayerInfoPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerInfoPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerInfoPaintable, p2: J.jsize_RTSLayerInfoPaintable);
    J.RTSLayerInfoPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerInfoPaintable__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_update_0(p1: J.RTSLayerInfoPaintable__uget_initUpdatePaintable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerInfoPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.RTSLayerInfoPaintable__uget_initUpdatePaintable(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hudPaintable = 0;
    l_l_hudPaintable = p2;
    J.RTSLayerInfoPaintable__uset_initUpdatePaintable(p1: p1, p2: l_l_hudPaintable);
    return 0;
    return 0;
};
J.RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hudPaintable = 0;
    l_l_hudPaintable = p2;
    J.jm_updateSelectionInfo_0(p1: l_l_hudPaintable);
    when((J.jexc != 0)) 0;
    J.RTSLayerInfoPaintable__uset_initUpdatePaintable(p1: p1, p2: l_l_hudPaintable);
    return 0;
    return 0;
};

