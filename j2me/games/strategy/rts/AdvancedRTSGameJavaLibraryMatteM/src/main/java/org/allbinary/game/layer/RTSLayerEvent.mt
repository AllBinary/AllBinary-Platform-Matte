//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
J.RTSLayerEvent__sinit = 0;
J.RTSLayerEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerEvent__sinit != 0)) 0;
    J.RTSLayerEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.RTSLayerEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerEvent__uset_rtsLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerEvent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_rtsLayer);
    when((J.jexc != 0)) 0;
    J.RTSLayerEvent__initFields(p1: p1);
    return 0;
    return 0;
};
J.RTSLayerEvent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerEvent__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerEvent, p2: J.jsize_RTSLayerEvent);
    J.RTSLayerEvent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bcb48c8e50ec33a9')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_404205b13a55735d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getRtsLayer_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.RTSLayerEvent__m_getRtsLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSLayerEvent__uget_rtsLayer(p1: p1);
    return 0;
    return 0;
};
J.RTSLayerEvent__m_setRtsLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.RTSLayerEvent__uset_rtsLayer(p1: p1, p2: l_l_rtsLayer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bcb48c8e50ec33a9 = [82, 84, 83, 76, 97, 121, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10];
J.jlsc.jls_404205b13a55735d = [82, 84, 83, 76, 97, 121, 101, 114, 58, 32];

