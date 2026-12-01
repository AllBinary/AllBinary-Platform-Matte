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
// jclass AdvancedRTSLayerUtil extends Object
J.AdvancedRTSLayerUtil__sinit = 0;
J.AdvancedRTSLayerUtil__sv_instance = 0;
J.AdvancedRTSLayerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSLayerUtil__clinit();
    return J.AdvancedRTSLayerUtil__sv_instance;
    return 0;
};
J.AdvancedRTSLayerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSLayerUtil__clinit();
    J.AdvancedRTSLayerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AdvancedRTSLayerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvancedRTSLayerUtil__sinit != 0)) 0;
    J.AdvancedRTSLayerUtil__sinit = 1;
    J.Object__clinit();
    J.AdvancedRTSLayerUtil__sv_instance = J.AdvancedRTSLayerUtil__new_0();
    return 0;
    return 0;
};
J.AdvancedRTSLayerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdvancedRTSLayerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AdvancedRTSLayerUtil__initFields(p1: p1);
    return 0;
};
J.AdvancedRTSLayerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvancedRTSLayerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AdvancedRTSLayerUtil, p2: J.jsize_AdvancedRTSLayerUtil);
    J.AdvancedRTSLayerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvancedRTSLayerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSLayerUtil__clinit();
    return J.AdvancedRTSLayerUtil__sget_instance();
    return 0;
    return 0;
};
J.AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_baseRaceTrackGeographicMap = 0; @l_l_hashtable = 0;
    l_l_baseRaceTrackGeographicMap = p2;
    l_l_hashtable = J.jm_createFakeRTSLayerHashtable_1__hO(p1: J.RTSLayerUtil__s_getInstance_0(), p2: l_l_baseRaceTrackGeographicMap);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUU(p1: l_l_hashtable, p2: J.WorkWaypoint__sget_ID(), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 50));
    when((J.jexc != 0)) 0;
    return l_l_hashtable;
    return 0;
    return 0;
};

