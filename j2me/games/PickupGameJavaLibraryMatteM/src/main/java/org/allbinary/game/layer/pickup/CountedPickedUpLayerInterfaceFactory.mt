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
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
J.CountedPickedUpLayerInterfaceFactory__sinit = 0;
J.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = 0;
J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactory__clinit();
    return J.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactory__clinit();
    J.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = p1;
    return p1;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CountedPickedUpLayerInterfaceFactory__sinit != 0)) 0;
    J.CountedPickedUpLayerInterfaceFactory__sinit = 1;
    J.PickedUpLayerInterfaceFactory__clinit();
    J.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = J.CountedPickedUpLayerInterfaceFactory__new_3(p1: J.jgetf_NONE(p1: J.PickedUpLayerTypeFactory__s_getInstance_0()), p2: J.IconLayer__sget_NULL_ICON_LAYER(), p3: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickeUpLayerType = 0; @l_l_iconLayer = 0; @l_l_animationInterface = 0; @l_l_list = 0;
    l_l_pickeUpLayerType = p2;
    l_l_iconLayer = p3;
    l_l_animationInterface = p4;
    J.PickedUpLayerInterfaceFactory__init_3(p1: p1, p2: l_l_pickeUpLayerType, p3: l_l_iconLayer, p4: l_l_animationInterface);
    when((J.jexc != 0)) 0;
    J.CountedPickedUpLayerInterfaceFactory__initFields(p1: p1);
    l_l_list = J.jm_getList_0(p1: J.CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CountedPickedUpLayerInterfaceFactory__uset_id(p1: p1, p2: J.jm_size_0(p1: l_l_list));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_list, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CountedPickedUpLayerInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CountedPickedUpLayerInterfaceFactory, p2: J.jsize_CountedPickedUpLayerInterfaceFactory);
    J.CountedPickedUpLayerInterfaceFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_hashtable = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactory__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedPickedUpLayerInterfaceFactory__uget_id(p1: p1);
    return 0;
    return 0;
};

