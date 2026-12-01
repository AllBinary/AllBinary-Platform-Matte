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
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
J.PickupBehavior__sinit = 0;
J.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0;
J.PickupBehavior__sget_NULL_PICKUP_BEHAVIOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupBehavior__clinit();
    return J.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR;
    return 0;
};
J.PickupBehavior__sset_NULL_PICKUP_BEHAVIOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupBehavior__clinit();
    J.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = p1;
    return p1;
    return 0;
};
J.PickupBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PickupBehavior__sinit != 0)) 0;
    J.PickupBehavior__sinit = 1;
    J.Object__clinit();
    J.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.PickupBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupBehavior__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupBehavior__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupBehavior__clinit();
    jc = if (((if ((J.PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(p1: J.PickupBehavior__new_2(p1: J.CollidableCompositeLayer__s_getNullInstance_0(), p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
    return 0;
    return 0;
};
J.PickupBehavior__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_countedIndex = 0;
    l_l_ownerLayerInterface = p2;
    l_l_countedIndex = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PickupBehavior__initFields(p1: p1);
    J.PickupBehavior__uset_ownerLayerInterface(p1: p1, p2: l_l_ownerLayerInterface);
    J.PickupBehavior__uset_countedIndex(p1: p1, p2: l_l_countedIndex);
    return 0;
    return 0;
};
J.PickupBehavior__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PickupBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_PickupBehavior, p2: J.jsize_PickupBehavior);
    J.PickupBehavior__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PickupBehavior__m_doPickup_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickupProcessorInterface = 0; @l_l_healthInterfaceCompositeInterface = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_pickupProcessorInterface = p2;
    for(0, 1) ::{
        l_l_healthInterfaceCompositeInterface = J.PickupBehavior__uget_ownerLayerInterface(p1: p1);
        jc = if ((J.jm_isAlive_0(p1: J.jm_getHealthInterface_0(p1: l_l_healthInterfaceCompositeInterface)) != 0)) ::<={
            J.jm_process_1__hO(p1: l_l_pickupProcessorInterface, p2: J.PickupBehavior__uget_ownerLayerInterface(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.PickupBehavior__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4be1da87ef567126')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupBehavior__m_doPickupLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickupLayerInterface = 0; @l_l_pickedUpLayerInterfaceFactoryInterface = 0; @l_l_pickedUpLayerType = 0; @l_l_pickedUpLayerTypeFactory = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_pickupProcessorInterface = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_pickupLayerInterface = p2;
    for(0, 1) ::{
        l_l_pickedUpLayerInterfaceFactoryInterface = J.jm_getPickedUpLayerInterfaceFactoryInterface_0(p1: l_l_pickupLayerInterface);
        when((J.jexc != 0)) 1;
        l_l_pickedUpLayerType = J.jm_getPickedUpLayerType_0(p1: l_l_pickedUpLayerInterfaceFactoryInterface);
        when((J.jexc != 0)) 1;
        l_l_pickedUpLayerTypeFactory = J.PickedUpLayerTypeFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((((if ((l_l_pickedUpLayerType == J.jgetf_BEAM(p1: l_l_pickedUpLayerTypeFactory))) 1 else 0) != 0) || ((if ((l_l_pickedUpLayerType == J.jgetf_MINE(p1: l_l_pickedUpLayerTypeFactory))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_pickedUpLayerType == J.jgetf_PROJECTILE(p1: l_l_pickedUpLayerTypeFactory))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_pickedUpLayerType == J.jgetf_ENHANCEMENT(p1: l_l_pickedUpLayerTypeFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: p1, p2: l_l_pickedUpLayerInterfaceFactoryInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_getPickedUpLayerType_0(p1: l_l_pickedUpLayerInterfaceFactoryInterface) == J.jgetf_PART(p1: l_l_pickedUpLayerTypeFactory))) 1 else 0) != 0)) ::<={
                l_l_collidableDestroyableDamageableLayer = J.PickupBehavior__uget_ownerLayerInterface(p1: p1);
                J.jm_addPart_1__hO(p1: l_l_collidableDestroyableDamageableLayer, p2: l_l_pickedUpLayerInterfaceFactoryInterface);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_pickedUpLayerType == J.jgetf_NONE(p1: l_l_pickedUpLayerTypeFactory))) 1 else 0) != 0)) ::<={
                    return 0;
                } else ::<={
                    l_l_pickupProcessorInterface = l_l_pickedUpLayerInterfaceFactoryInterface;
                    J.jm_doPickup_1__hO(p1: p1, p2: l_l_pickupProcessorInterface);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setPickedUp_0(p1: l_l_pickupLayerInterface);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_4be1da87ef567126')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupBehavior__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_countedPickedUpLayerInterfaceFactoryInterface = 0; @l_l_partIndex = 0;
    l_l_countedPickedUpLayerInterfaceFactoryInterface = p2;
    l_l_partIndex = J.ji(p1: (J.jm_getId_0(p1: l_l_countedPickedUpLayerInterfaceFactoryInterface) + J.PickupBehavior__uget_countedIndex(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addAt_2__hOI(p1: p1, p2: l_l_countedPickedUpLayerInterfaceFactoryInterface, p3: l_l_partIndex);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupBehavior__m_addAt_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_countedPickedUpLayerInterfaceFactoryInterface = 0; @l_l_partIndex = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_countedLayerInterfaceFactory = 0;
    l_l_countedPickedUpLayerInterfaceFactoryInterface = p2;
    l_l_partIndex = p3;
    l_l_collidableDestroyableDamageableLayer = J.PickupBehavior__uget_ownerLayerInterface(p1: p1);
    l_l_countedLayerInterfaceFactory = J.jr_aget(p1: J.jm_getPartInterfaceArray_0(p1: l_l_collidableDestroyableDamageableLayer), p2: l_l_partIndex);
    when((J.jexc != 0)) 0;
    J.jm_setTotal_1__hI(p1: l_l_countedLayerInterfaceFactory, p2: J.ji(p1: (J.jm_getTotal_0(p1: l_l_countedLayerInterfaceFactory) + J.jm_getTotal_0(p1: l_l_countedPickedUpLayerInterfaceFactoryInterface))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickedUpLayerTypeArray = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_nextCountedLayerInterfaceFactory = 0; @l_l_countedPickedUpLayerInterfaceFactory = 0; @l_l_index = 0; @l_jfirst_N74677 = 0; @l_l_index2 = 0; @l_jfirst_N74775 = 0;
    l_l_pickedUpLayerTypeArray = p2;
    l_l_collidableDestroyableDamageableLayer = J.PickupBehavior__uget_ownerLayerInterface(p1: p1);
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_collidableDestroyableDamageableLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_nextCountedLayerInterfaceFactory = 0;
    l_l_countedPickedUpLayerInterfaceFactory = 0;
    l_l_index = J.PickupBehavior__uget_countedIndex(p1: p1);
    l_jfirst_N74677 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74677 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74677 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextCountedLayerInterfaceFactory = J.jr_aget(p1: J.jm_getPartInterfaceArray_0(p1: l_l_collidableDestroyableDamageableLayer), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_countedPickedUpLayerInterfaceFactory = J.jm_getCountedPickedUpLayerInterfaceFactory_0(p1: l_l_nextCountedLayerInterfaceFactory);
        when((J.jexc != 0)) 1;
        l_l_index2 = J.jr_alen(p1: l_l_pickedUpLayerTypeArray);
        l_jfirst_N74775 = 1;
        for(0, 1) ::{
            l_jfirst_N74775 = 0;
            when((!((if (((l_l_index2 = J.ji(p1: (l_l_index2 - 1))) >= 0)) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jm_getPickedUpLayerType_0(p1: l_l_countedPickedUpLayerInterfaceFactory) == J.jr_aget(p1: l_l_pickedUpLayerTypeArray, p2: l_l_index2))) 1 else 0) != 0)) ::<={
                when(((if ((J.jm_getTotal_0(p1: l_l_nextCountedLayerInterfaceFactory) > 0)) 1 else 0) != 0)) ::<={ jrv = l_l_nextCountedLayerInterfaceFactory; return (jrf = 3); };
                return 0;
            } else 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    return 0;
    return 0;
};
J.PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_slotIndex = 0; @l_l_currentSlot = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_partInterfaceArray = 0; @l_l_size = 0; @l_l_nextCountedLayerInterfaceFactory = 0; @l_l_index = 0; @l_jfirst_N75310 = 0;
    l_l_slotIndex = p2;
    l_l_currentSlot = 0;
    l_l_collidableDestroyableDamageableLayer = J.PickupBehavior__uget_ownerLayerInterface(p1: p1);
    l_l_partInterfaceArray = J.jm_getPartInterfaceArray_0(p1: l_l_collidableDestroyableDamageableLayer);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_partInterfaceArray);
    l_l_nextCountedLayerInterfaceFactory = 0;
    l_l_index = J.PickupBehavior__uget_countedIndex(p1: p1);
    l_jfirst_N75310 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75310 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75310 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextCountedLayerInterfaceFactory = J.jr_aget(p1: J.jm_getPartInterfaceArray_0(p1: l_l_collidableDestroyableDamageableLayer), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getTotal_0(p1: l_l_nextCountedLayerInterfaceFactory) > 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_currentSlot == l_l_slotIndex)) 1 else 0) != 0)) ::<={
                jrv = l_l_nextCountedLayerInterfaceFactory; return (jrf = 3);
                return 0;
            } else ::<={
                l_l_currentSlot = J.ji(p1: (l_l_currentSlot + 1));
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
    return 0;
    return 0;
};
J.PickupBehavior__m_getCountedIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PickupBehavior__uget_countedIndex(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4be1da87ef567126 = [100, 111, 80, 105, 99, 107, 117, 112];

