//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
J.PlayerTopViewCharacterBehavior__sinit = 0;
J.PlayerTopViewCharacterBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerTopViewCharacterBehavior__sinit != 0)) 0;
    J.PlayerTopViewCharacterBehavior__sinit = 1;
    J.TopViewCharacterBehavior__clinit();
    return 0;
    return 0;
};
J.PlayerTopViewCharacterBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerTopViewCharacterBehavior__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerTopViewCharacterBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TopViewCharacterBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlayerTopViewCharacterBehavior__initFields(p1: p1);
    return 0;
};
J.PlayerTopViewCharacterBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerTopViewCharacterBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerTopViewCharacterBehavior, p2: J.jsize_PlayerTopViewCharacterBehavior);
    J.PlayerTopViewCharacterBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_direction = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellPosition = 0;
    l_l_layer = p2;
    l_l_direction = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_geographicMapInterfaceArray = p6;
    l_l_geographicMapCellPosition = p7;
    J.jm_fireEvent_1__hU(p1: J.TrackingEventHandler__s_getInstance_0(), p2: J.jm_getNextInstance_1__hO(p1: J.TrackingEventCircularStaticPool__s_getInstance_0(), p2: l_l_layer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_x = 0; @l_l_y = 0; @l_l_basicGeographicMapUtil = 0;
    l_l_layer = p2;
    l_l_geographicMapInterfaceArray = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_basicGeographicMapUtil = J.BasicGeographicMapUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setPosition_3__hAII(p1: l_l_basicGeographicMapUtil, p2: l_l_geographicMapInterfaceArray, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_ax = 0; @l_l_ay = 0;
    l_l_layer = p2;
    l_l_ax = p3;
    l_l_ay = p4;
    return 0;
    return 0;
};
J.PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_terrainTiledLayer = p2;
    l_l_x = p3;
    l_l_y = p4;
    return (if ((((if ((((if ((J.ji(p1: (J.jm_getXP_0(p1: l_l_terrainTiledLayer) + J.jm_getLastWidth_0(p1: J.DisplayInfoSingleton__s_getInstance_0()))) < J.jm_getWidth_0(p1: l_l_terrainTiledLayer))) 1 else 0) != 0) || ((if ((l_l_x < 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((((if ((J.jm_getXP_0(p1: l_l_terrainTiledLayer) > 0)) 1 else 0) != 0) || ((if ((l_l_x > 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0);
    return 0;
    return 0;
};

