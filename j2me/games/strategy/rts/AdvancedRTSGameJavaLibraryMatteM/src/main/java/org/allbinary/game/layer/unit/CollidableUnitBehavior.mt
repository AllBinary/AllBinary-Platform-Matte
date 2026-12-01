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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
J.CollidableUnitBehavior__sinit = 0;
J.CollidableUnitBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableUnitBehavior__sinit != 0)) 0;
    J.CollidableUnitBehavior__sinit = 1;
    J.CollidableRTSBehavior__clinit();
    return 0;
    return 0;
};
J.CollidableUnitBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(p1: p1, p2: J.LayerPartialCellPositionsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CollidableUnitBehavior__uset_simpleSteeringVisitor(p1: p1, p2: J.SimpleSteeringVisitor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableUnitBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableRTSBehavior__init_1(p1: p1, p2: l_l_collidable);
    when((J.jexc != 0)) 0;
    J.CollidableUnitBehavior__initFields(p1: p1);
    return 0;
    return 0;
};
J.CollidableUnitBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableUnitBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableUnitBehavior, p2: J.jsize_CollidableUnitBehavior);
    J.CollidableUnitBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableUnitBehavior__m_collideNone_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_rtsLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    J.jm_chase_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    l_l_rtsLayer = l_l_collidableInterfaceCompositeInterface;
    jc = if (((if ((J.jm_getType_0(p1: l_l_rtsLayer) == J.UnitLayer__s_getStaticType_0())) 1 else 0) != 0)) ::<={
        J.jm_collideUnit_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_rtsLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CollidableUnitBehavior__m_steer_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_ownerUnitLayer = 0; @l_l_unitLayer = 0; @l_l_angleInfo2 = 0; @l_l_angleInfo = 0; @l_l_angle = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_ownerUnitLayer = l_l_ownerLayer;
    l_l_unitLayer = l_l_collidableInterfaceCompositeInterface;
    l_l_angleInfo2 = J.jm_getAngleInfoP_0(p1: J.jm_getRotationAnimationInterface_0(p1: l_l_unitLayer));
    when((J.jexc != 0)) 0;
    l_l_angleInfo = J.jm_getAngleInfoP_0(p1: J.jm_getRotationAnimationInterface_0(p1: l_l_ownerUnitLayer));
    when((J.jexc != 0)) 0;
    l_l_angle = J.ji(p1: (J.jm_getAngle_0(p1: l_l_angleInfo) - J.jm_getAngle_0(p1: l_l_angleInfo2)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_angle < 90)) 1 else 0) != 0) || ((if ((l_l_angle > 270)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((((if ((l_l_angle >= 90)) 1 else 0) != 0) || ((if ((l_l_angle <= 270)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: J.jm_getGameKeyEventList_0(p1: l_l_ownerUnitLayer), p2: J.jm_getInstanceForKey_2__hOU(p1: J.GameKeyEventFactory__s_getInstance_0(), p2: l_l_ownerUnitLayer, p3: J.Canvas__sget_RIGHT()));
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableUnitBehavior__m_chase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_rtsLayer = 0; @l_l_ownerUnitLayer = 0; @l_l_list = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_rtsLayer = l_l_collidableInterfaceCompositeInterface;
    jc = if (((if ((J.jm_getType_0(p1: l_l_rtsLayer) == J.UnitLayer__s_getStaticType_0())) 1 else 0) != 0)) ::<={
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.jm_getList_0(p1: J.CollidableUnitBehavior__uget_simpleSteeringVisitor(p1: p1)), p2: l_l_collidableInterfaceCompositeInterface)) != 0)) ::<={
            J.jm_add_1__hO(p1: J.jm_getList_0(p1: J.CollidableUnitBehavior__uget_simpleSteeringVisitor(p1: p1)), p2: l_l_collidableInterfaceCompositeInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_ownerUnitLayer = l_l_ownerLayer;
        l_l_list = J.jm_getSteeringVisitorList_0(p1: J.jm_getUnitWaypointBehavior_0(p1: l_l_ownerUnitLayer));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_list, p2: J.CollidableUnitBehavior__uget_simpleSteeringVisitor(p1: p1))) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_list, p2: J.CollidableUnitBehavior__uget_simpleSteeringVisitor(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CollidableUnitBehavior__m_collideUnit_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_unitLayer = 0; @l_l_ownerUnitLayer = 0; @l_l_partialPositionList = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_basicGeographicMap = 0; @l_l_dropCellPositionHistory = 0; @l_l_tiledLayerUtil = 0; @l_l_tiledLayer = 0; @l_l_diff = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_ownerLayer = p2;
    l_l_unitLayer = p3;
    l_l_ownerUnitLayer = l_l_ownerLayer;
    l_l_partialPositionList = J.UnitLayer__s_getPartialpositionlist_0();
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = J.jgetf_allBinaryGameLayerManagerP(p1: l_l_ownerUnitLayer);
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_basicGeographicMap = l_l_geographicMapInterface;
    l_l_dropCellPositionHistory = J.DropCellPositionHistory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_tiledLayerUtil = J.TiledLayerUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_basicGeographicMap);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getXP_0(p1: l_l_ownerLayer) < J.jm_getXP_0(p1: l_l_unitLayer))) 1 else 0) != 0) && ((if ((J.jm_getX2_0(p1: l_l_ownerLayer) > J.jm_getXP_0(p1: l_l_unitLayer))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_diff = J.ji(p1: (J.jm_getWidth_0(p1: l_l_ownerLayer) + 1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_getAllDXY_5__hOOIIO(p1: J.CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p1: p1), p2: l_l_basicGeographicMap, p3: l_l_ownerLayer, p4: J.ji(p1: (0 - l_l_diff)), p5: 0, p6: l_l_partialPositionList);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_anyCellPositionWithDrop_1__hO(p1: l_l_dropCellPositionHistory, p2: l_l_partialPositionList)) != 0)) ::<={
            l_l_x = J.ji(p1: (J.jm_getXP_0(p1: l_l_unitLayer) - l_l_diff));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.jm_getYP_0(p1: l_l_ownerLayer);
            when((J.jexc != 0)) (jrf = 3);
            l_l_x = J.jm_keepOnMapX_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_x, p4: J.jm_getWidth_0(p1: l_l_ownerLayer));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.jm_keepOnMapY_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_y, p4: J.jm_getHeight_0(p1: l_l_ownerLayer));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setPosition_3__hIII(p1: l_l_ownerLayer, p2: l_l_x, p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayer));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_getAllDXY_5__hOOIIO(p1: J.CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p1: p1), p2: l_l_basicGeographicMap, p3: l_l_unitLayer, p4: l_l_diff, p5: 0, p6: l_l_partialPositionList);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_anyCellPositionWithDrop_1__hO(p1: l_l_dropCellPositionHistory, p2: l_l_partialPositionList)) != 0)) ::<={
            l_l_x = J.ji(p1: (J.jm_getXP_0(p1: l_l_unitLayer) + l_l_diff));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.jm_getYP_0(p1: l_l_unitLayer);
            when((J.jexc != 0)) (jrf = 3);
            l_l_x = J.jm_keepOnMapX_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_x, p4: J.jm_getWidth_0(p1: l_l_unitLayer));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.jm_keepOnMapY_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_y, p4: J.jm_getHeight_0(p1: l_l_unitLayer));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setPosition_3__hIII(p1: l_l_unitLayer, p2: l_l_x, p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_unitLayer));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((J.jm_getYP_0(p1: l_l_ownerLayer) < J.jm_getYP_0(p1: l_l_unitLayer))) 1 else 0) != 0) && ((if ((J.jm_getY2_0(p1: l_l_ownerLayer) > J.jm_getYP_0(p1: l_l_unitLayer))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_diff = J.ji(p1: (J.jm_getHeight_0(p1: l_l_ownerLayer) + 1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_getAllDXY_5__hOOIIO(p1: J.CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p1: p1), p2: l_l_basicGeographicMap, p3: l_l_ownerLayer, p4: 0, p5: J.ji(p1: (0 - l_l_diff)), p6: l_l_partialPositionList);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_anyCellPositionWithDrop_1__hO(p1: l_l_dropCellPositionHistory, p2: l_l_partialPositionList)) != 0)) ::<={
            l_l_x = J.jm_getXP_0(p1: l_l_ownerLayer);
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.ji(p1: (J.jm_getYP_0(p1: l_l_unitLayer) - l_l_diff));
            when((J.jexc != 0)) (jrf = 3);
            l_l_x = J.jm_keepOnMapX_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_x, p4: J.jm_getWidth_0(p1: l_l_ownerLayer));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.jm_keepOnMapY_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_y, p4: J.jm_getHeight_0(p1: l_l_ownerLayer));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setPosition_3__hIII(p1: l_l_ownerLayer, p2: l_l_x, p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayer));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_getAllDXY_5__hOOIIO(p1: J.CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(p1: p1), p2: l_l_basicGeographicMap, p3: l_l_unitLayer, p4: 0, p5: l_l_diff, p6: l_l_partialPositionList);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_anyCellPositionWithDrop_1__hO(p1: l_l_dropCellPositionHistory, p2: l_l_partialPositionList)) != 0)) ::<={
            l_l_x = J.jm_getXP_0(p1: l_l_unitLayer);
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.ji(p1: (J.jm_getYP_0(p1: l_l_unitLayer) + l_l_diff));
            when((J.jexc != 0)) (jrf = 3);
            l_l_x = J.jm_keepOnMapX_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_x, p4: J.jm_getWidth_0(p1: l_l_unitLayer));
            when((J.jexc != 0)) (jrf = 3);
            l_l_y = J.jm_keepOnMapY_3__hOII(p1: l_l_tiledLayerUtil, p2: l_l_tiledLayer, p3: l_l_y, p4: J.jm_getHeight_0(p1: l_l_unitLayer));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setPosition_3__hIII(p1: l_l_unitLayer, p2: l_l_x, p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_unitLayer));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// jclass SimpleSteeringVisitor extends CollidableRTSBehavior
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
J.SimpleSteeringVisitor__sinit = 0;
J.SimpleSteeringVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleSteeringVisitor__sinit != 0)) 0;
    J.SimpleSteeringVisitor__sinit = 1;
    J.CollidableRTSBehavior__clinit();
    return 0;
    return 0;
};
J.SimpleSteeringVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimpleSteeringVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleSteeringVisitor__uset_jouter(p1: p1, p2: p2);
    J.CollidableRTSBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SimpleSteeringVisitor__initFields(p1: p1);
    return 0;
};
J.SimpleSteeringVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleSteeringVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleSteeringVisitor, p2: J.jsize_SimpleSteeringVisitor);
    J.SimpleSteeringVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableUnitBehavior__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_logUtil = 0; @l_l_ownerLayer = 0; @l_l_allbinaryLayer = 0; @l_l_clear = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_anyType = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_ownerLayer = l_l_anyType;
        jc = if (((if ((J.jm_size_0(p1: J.jm_getList_0(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
            l_l_allbinaryLayer = J.jm_get_1__hI(p1: J.jm_getList_0(p1: p1), p2: 0);
            when((J.jexc != 0)) 1;
            l_l_clear = J.jm_steer_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_allbinaryLayer);
            when((J.jexc != 0)) 1;
            jc = if ((l_l_clear != 0)) ::<={
                J.jm_clear_0(p1: J.jm_getList_0(p1: p1));
                when((J.jexc != 0)) 1;
                jrv = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];
J.jlsc.jls_e246c779473efd5b = [118, 105, 115, 105, 116];

