//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
J.RaceTrackPickupLayer__sinit = 0;
J.RaceTrackPickupLayer__sv_NAME = 0;
J.RaceTrackPickupLayer__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackPickupLayer__clinit();
    return J.RaceTrackPickupLayer__sv_NAME;
    return 0;
};
J.RaceTrackPickupLayer__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackPickupLayer__clinit();
    J.RaceTrackPickupLayer__sv_NAME = p1;
    return p1;
    return 0;
};
J.RaceTrackPickupLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackPickupLayer__sinit != 0)) 0;
    J.RaceTrackPickupLayer__sinit = 1;
    J.PickupLayer__clinit();
    J.RaceTrackPickupLayer__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_c672605f975b3d87'));
    return 0;
    return 0;
};
J.RaceTrackPickupLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackPickupLayer__uset_viewPositionEventHandler(p1: p1, p2: J.ViewPositionEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackPickupLayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupLayer__init_7(p1: p1, p2: J.RaceTrackPickupLayer__uget_NAME(p1: p1), p3: J.RemoteInfo__sget_REMOTE_INFO(), p4: 0, p5: J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), p6: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0), p7: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0), p8: J.TileLayerPositionIntoViewPosition__new_0());
    when((J.jexc != 0)) 0;
    J.RaceTrackPickupLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.RaceTrackPickupLayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackPickupLayer__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackPickupLayer, p2: J.jsize_RaceTrackPickupLayer);
    J.RaceTrackPickupLayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackPickupLayer__m_setTiledLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tiledLayer = 0; @l_l_viewPosition = 0;
    l_l_tiledLayer = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setTiledLayer_1__hO(p1: l_l_viewPosition, p2: l_l_tiledLayer);
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.RaceTrackPickupLayer__uget_viewPositionEventHandler(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackPickupLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.PickupLayer__m_setDestroyed_1__hZ(p1: p1, p2: l_l_destroyed);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_removeListener_1__hO(p1: J.RaceTrackPickupLayer__uget_viewPositionEventHandler(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c672605f975b3d87 = [82, 97, 99, 101, 84, 114, 97, 99, 107, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114];

