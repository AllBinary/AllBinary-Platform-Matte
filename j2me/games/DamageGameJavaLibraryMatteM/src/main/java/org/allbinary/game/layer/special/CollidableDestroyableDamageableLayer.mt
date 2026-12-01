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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
J.CollidableDestroyableDamageableLayer__sinit = 0;
J.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = 0;
J.CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableLayer__clinit();
    return J.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
    return 0;
};
J.CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableLayer__clinit();
    J.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = p1;
    return p1;
    return 0;
};
J.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = 0;
J.CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableLayer__clinit();
    return J.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION;
    return 0;
};
J.CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableLayer__clinit();
    J.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = p1;
    return p1;
    return 0;
};
J.CollidableDestroyableDamageableLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableDestroyableDamageableLayer__sinit != 0)) 0;
    J.CollidableDestroyableDamageableLayer__sinit = 1;
    J.CollidableCompositeLayer__clinit();
    J.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    J.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = J.jr_str(p1: J.jr_lit(p1: 'jls_78cf3b64e807af84'));
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(p1: p1, p2: J.PartInterfaceUtil__s_getZeroArray_0());
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(p1: p1, p2: J.AllBinaryGameLayerManager__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__uset_isDraggable(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__uset_isDragged(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__uset_isDropped(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableLayer__clinit();
    jc = if (((if ((J.CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(p1: J.CollidableDestroyableDamageableLayer__new_4(p1: J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.RectangleFactory__sget_SINGLETON(), p4: J.ViewPositionBase__sget_NULL_VIEW_POSITION()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER();
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_name = 0; @l_l_layerInfo = 0; @l_l_viewPosition = 0;
    l_l_groupInterface = p2;
    l_l_name = p3;
    l_l_layerInfo = p4;
    l_l_viewPosition = p5;
    J.CollidableCompositeLayer__init_4(p1: p1, p2: l_l_name, p3: l_l_layerInfo, p4: l_l_viewPosition, p5: J.CollidableNeverCollideBehaviorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__initFields(p1: p1);
    J.CollidableDestroyableDamageableLayer__uset_initWidth(p1: p1, p2: J.jm_getWidth_0(p1: l_l_layerInfo));
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__uset_initHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_layerInfo));
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableLayer__uset_groupInterface(p1: p1, p2: l_l_groupInterface);
    J.CollidableDestroyableDamageableLayer__uset_pickupBehavior(p1: p1, p2: J.PickupBehavior__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableDestroyableDamageableLayer__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableDestroyableDamageableLayer, p2: J.jsize_CollidableDestroyableDamageableLayer);
    J.CollidableDestroyableDamageableLayer__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_initPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setPosition_3__hIII(p1: p1, p2: J.CollidableDestroyableDamageableLayer__uget_initX(p1: p1), p3: J.CollidableDestroyableDamageableLayer__uget_initY(p1: p1), p4: J.CollidableDestroyableDamageableLayer__uget_initZ(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.CollidableDestroyableDamageableLayer__uset_initX(p1: p1, p2: l_l_x);
    J.CollidableDestroyableDamageableLayer__uset_initY(p1: p1, p2: l_l_y);
    J.CollidableDestroyableDamageableLayer__uset_initZ(p1: p1, p2: l_l_z);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.CollidableCompositeLayer__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableDestroyableDamageableLayer__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0;
    l_l_damageType = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableDestroyableDamageableLayer__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableDestroyableDamageableLayer__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_groupInterface(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_teamInterface = 0;
    l_l_teamInterface = p2;
    J.CollidableDestroyableDamageableLayer__uset_groupInterface(p1: p1, p2: l_l_teamInterface);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(p1: p1, p2: l_l_allBinaryGameLayerManager);
    jc = if (((if ((J.CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_readyForExplosion(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isReadyForExplosion = 0;
    l_l_isReadyForExplosion = p2;
    J.CollidableDestroyableDamageableLayer__uset_readyForExplosion(p1: p1, p2: l_l_isReadyForExplosion);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getInitWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_initWidth(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getInitHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_initHeight(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getInitX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_initX(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getInitY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_initY(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_up_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_down_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_right_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_left_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_strafeLeft_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_strafeRight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_fire_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_special1_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_special2_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_special3_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_special4_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_special5_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_upAnalog_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yAnalogValue = 0;
    l_l_yAnalogValue = p2;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_downAnalog_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yAnalogValue = 0;
    l_l_yAnalogValue = p2;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xAnalogValue = 0;
    l_l_xAnalogValue = p2;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xAnalogValue = 0;
    l_l_xAnalogValue = p2;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0; @l_l_xAnalogValue = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    l_l_xAnalogValue = p4;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_gameKeyEvent = 0; @l_l_xAnalogValue = 0;
    l_l_layerManager = p2;
    l_l_gameKeyEvent = p3;
    l_l_xAnalogValue = p4;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyedEvent = 0;
    l_l_destroyedEvent = p2;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_pickupBehavior(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickupBehavior = 0;
    l_l_pickupBehavior = p2;
    J.CollidableDestroyableDamageableLayer__uset_pickupBehavior(p1: p1, p2: l_l_pickupBehavior);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_addPart_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickedUpLayerInterfaceFactoryInterface = 0;
    l_l_pickedUpLayerInterfaceFactoryInterface = p2;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_partInterfaceArray = 0;
    l_l_partInterfaceArray = p2;
    J.CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(p1: p1, p2: l_l_partInterfaceArray);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0; @l_l_positionStrings = 0; @l_l_groupInterfaceArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N81261 = 0; @l_l_pickupBehavior = 0;
    l_l_stringBuffer = p2;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_positionStrings = J.PositionStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.CollidableCompositeLayer__m_toStringAppend_1__hO(p1: p1, p2: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    l_l_groupInterfaceArray = J.jm_getGroupInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_groupInterfaceArray);
    l_l_index = 0;
    l_jfirst_N81261 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81261 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N81261 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jr_aget(p1: l_l_groupInterfaceArray, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_pickupBehavior = J.jm_getPickupBehavior_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_pickupBehavior != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_pickupBehavior));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION());
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.CollidableDestroyableDamageableLayer__uget_readyForExplosion(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INIT(p1: J.CollidableDestroyableDamageableLayer__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_X_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.CollidableDestroyableDamageableLayer__uget_initX(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Y_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.CollidableDestroyableDamageableLayer__uget_initX(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_Z_LABEL(p1: l_l_positionStrings));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.CollidableDestroyableDamageableLayer__uget_initZ(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableLayer__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_toStringAppend_1__hO(p1: p1, p2: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_78cf3b64e807af84 = [82, 101, 97, 100, 121, 70, 111, 114, 69, 120, 112, 108, 111, 115, 105, 111, 110, 58, 32];

