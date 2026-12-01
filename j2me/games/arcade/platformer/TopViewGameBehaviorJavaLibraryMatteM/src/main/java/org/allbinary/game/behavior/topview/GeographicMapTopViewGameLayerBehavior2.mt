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
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
J.GeographicMapTopViewGameLayerBehavior2__sinit = 0;
J.GeographicMapTopViewGameLayerBehavior2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapTopViewGameLayerBehavior2__sinit != 0)) 0;
    J.GeographicMapTopViewGameLayerBehavior2__sinit = 1;
    J.GeographicMapTopViewLayerBehavior__clinit();
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(p1: p1, p2: J.GravityUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(p1: p1, p2: J.MultiGeographicMapBehavior__new_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxGravityActionIndex = 0; @l_l_autoStepBlocks = 0; @l_l_offsetY = 0;
    l_l_maxGravityActionIndex = p2;
    l_l_autoStepBlocks = p3;
    l_l_offsetY = p4;
    J.GeographicMapTopViewLayerBehavior__init_1(p1: p1, p2: l_l_maxGravityActionIndex);
    when((J.jexc != 0)) 0;
    J.GeographicMapTopViewGameLayerBehavior2__initFields(p1: p1);
    J.GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(p1: p1, p2: l_l_autoStepBlocks);
    J.GeographicMapTopViewGameLayerBehavior2__uset_offsetY(p1: p1, p2: l_l_offsetY);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapTopViewGameLayerBehavior2__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapTopViewGameLayerBehavior2, p2: J.jsize_GeographicMapTopViewGameLayerBehavior2);
    J.GeographicMapTopViewGameLayerBehavior2__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_geographicMapCellPosition = 0; @l_l_hasSolidBlock = 0;
    l_l_velocityProperties = p2;
    l_l_geographicMapInterfaceArray = p3;
    l_l_geographicMapCellTypeArray = p4;
    l_l_geographicMapCellPosition = p5;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        J.jm_getCellTypeAt_3__hAAO(p1: J.GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p1: p1), p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_hasSolidBlock = J.jm_hasSolidBlock_2__hAA(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: l_l_hasSolidBlock) != 0)) ::<={
            J.jm_process_2__hOI(p1: J.GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(p1: p1), p2: l_l_velocityProperties, p3: J.jgetf_GAME_GRAVITY_VELOCITY(p1: J.GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_limitXYToForwardAndReverseMaxVelocity_0(p1: l_l_velocityProperties);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_gravity_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_xCellPosition = 0; @l_l_yCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_layer = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_xCellPosition = J.ji(p1: (J.jm_getXP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_x))));
    when((J.jexc != 0)) 0;
    l_l_yCellPosition = J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_y))));
    when((J.jexc != 0)) 0;
    return J.jm_getCellPositionAtXYNoThrow_2__hII(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0), p2: l_l_xCellPosition, p3: l_l_yCellPosition);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_xCellPosition = 0; @l_l_yCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_layer = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_xCellPosition = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_x)))) + J.jm_getWidth_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    l_l_yCellPosition = J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_y))));
    when((J.jexc != 0)) 0;
    return J.jm_getCellPositionAtXYNoThrow_2__hII(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0), p2: l_l_xCellPosition, p3: l_l_yCellPosition);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_xCellPosition = 0; @l_l_yCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_layer = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_xCellPosition = J.ji(p1: (J.jm_getXP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_x))));
    when((J.jexc != 0)) 0;
    l_l_yCellPosition = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_y)))) + J.jm_getHeight_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    return J.jm_getCellPositionAtXYNoThrow_2__hII(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0), p2: l_l_xCellPosition, p3: l_l_yCellPosition);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_xCellPosition = 0; @l_l_yCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_layer = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_xCellPosition = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_x)))) + J.jm_getWidth_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    l_l_yCellPosition = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.ji(p1: (0 - l_l_y)))) + J.jm_getHeight_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    return J.jm_getCellPositionAtXYNoThrow_2__hII(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0), p2: l_l_xCellPosition, p3: l_l_yCellPosition);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_layer = 0; @l_l_xCellPosition = 0; @l_l_yCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_layer = p3;
    l_l_xCellPosition = J.jm_getXP_0(p1: l_l_layer);
    when((J.jexc != 0)) 0;
    l_l_yCellPosition = J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.jm_getHeight_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    return J.jm_getCellPositionAtXYNoThrow_2__hII(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0), p2: l_l_xCellPosition, p3: l_l_yCellPosition);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_layer = 0; @l_l_xCellPosition = 0; @l_l_yCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_layer = p3;
    l_l_xCellPosition = J.ji(p1: (J.jm_getXP_0(p1: l_l_layer) + J.jm_getWidth_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    l_l_yCellPosition = J.ji(p1: (J.jm_getYP_0(p1: l_l_layer) + J.jm_getHeight_0(p1: l_l_layer)));
    when((J.jexc != 0)) 0;
    return J.jm_getCellPositionAtXYNoThrow_2__hII(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0), p2: l_l_xCellPosition, p3: l_l_yCellPosition);
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_velocityProperties = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapCellPosition = 0; @l_l_topLeftGeographicMapCellPosition = 0; @l_l_topRightGeographicMapCellPosition = 0; @l_l_bottomLeftGeographicMapCellPosition = 0; @l_l_bottomRightGeographicMapCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_velocityProperties = p4;
    l_l_layer = p5;
    l_l_x = p6;
    l_l_y = p7;
    l_l_geographicMapCellPosition = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_l_topLeftGeographicMapCellPosition = J.jm_getPositionTopLeft_4__hAOII(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_layer, p4: l_l_x, p5: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_topLeftGeographicMapCellPosition, p5: l_l_velocityProperties, p6: l_l_layer);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_geographicMapCellPosition == J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_l_topRightGeographicMapCellPosition = J.jm_getPositionTopRight_4__hAOII(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_layer, p4: l_l_x, p5: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_topRightGeographicMapCellPosition, p5: l_l_velocityProperties, p6: l_l_layer);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_geographicMapCellPosition == J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_l_bottomLeftGeographicMapCellPosition = J.jm_getPositionBottomLeft_4__hAOII(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_layer, p4: l_l_x, p5: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_bottomLeftGeographicMapCellPosition, p5: l_l_velocityProperties, p6: l_l_layer);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_geographicMapCellPosition == J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_l_bottomRightGeographicMapCellPosition = J.jm_getPositionBottomRight_4__hAOII(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_layer, p4: l_l_x, p5: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = J.jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_bottomRightGeographicMapCellPosition, p5: l_l_velocityProperties, p6: l_l_layer);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_geographicMapCellPosition == J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
    } else ::<={
    };
    return l_l_geographicMapCellPosition;
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_geographicMapCellPosition = 0; @l_l_velocityProperties = 0; @l_l_layer = 0; @l_l_possibleStepGeographicMapCellPosition = 0; @l_l_tiledLayer = 0; @l_l_hasSolidBlock = 0; @l_l_hasOffMap = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_velocityProperties = p5;
    l_l_layer = p6;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        l_l_possibleStepGeographicMapCellPosition = l_l_geographicMapCellPosition;
        l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((((if ((((if ((J.jm_getColumn_0(p1: l_l_possibleStepGeographicMapCellPosition) > 0)) 1 else 0) != 0) && ((if ((J.jm_getRow_0(p1: l_l_possibleStepGeographicMapCellPosition) > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getColumn_0(p1: l_l_possibleStepGeographicMapCellPosition) < J.jm_getColumns_0(p1: l_l_tiledLayer))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getRow_0(p1: l_l_possibleStepGeographicMapCellPosition) < J.jm_getRows_0(p1: l_l_tiledLayer))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_getCellTypeAt_3__hAAO(p1: J.GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p1: p1), p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_possibleStepGeographicMapCellPosition);
            when((J.jexc != 0)) (jrf = 3);
            l_l_hasSolidBlock = J.jm_hasSolidBlock_2__hAA(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray);
            when((J.jexc != 0)) (jrf = 3);
            l_l_hasOffMap = J.jm_isOffMap_2__hAA(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if (((l_l_hasSolidBlock != 0) || (l_l_hasOffMap != 0))) 1 else 0) != 0)) ::<={
                J.GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
                jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
                return 0;
            } else ::<={
                J.GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p1: p1, p2: l_l_possibleStepGeographicMapCellPosition);
                jrv = l_l_possibleStepGeographicMapCellPosition; return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    J.GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    return J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_geographicMapCellPosition = 0; @l_l_velocityProperties = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_topViewCharacterInterface = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_velocityProperties = p5;
    l_l_layer = p6;
    l_l_x = p7;
    l_l_y = p8;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        l_l_topViewCharacterInterface = l_l_layer;
        J.jm_terrainMove_4__hAAII(p1: l_l_topViewCharacterInterface, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_x, p5: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_velocityProperties = 0; @l_l_layer = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_velocityProperties = p4;
    l_l_layer = p5;
    l_l_x = p6;
    l_l_y = p7;
    l_l_geographicMapCellPosition = J.jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_velocityProperties, p5: l_l_layer, p6: l_l_x, p7: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_moveAndLand_7__hAAOOOII(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_geographicMapCellPosition, p5: l_l_velocityProperties, p6: l_l_layer, p7: l_l_x, p8: l_l_y);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapCellPosition == J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_velocityProperties = 0; @l_l_layer = 0; @l_l_geographicMapCellPosition = 0; @l_l_possibleStepGeographicMapCellPosition = 0; @l_l_hasSolidBlock = 0; @l_l_topViewCharacterInterface = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_velocityProperties = p4;
    l_l_layer = p5;
    l_l_geographicMapCellPosition = J.jm_getLeftPosition_2__hAO(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_layer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        l_l_possibleStepGeographicMapCellPosition = J.jm_getAt_2__hII(p1: J.jm_getGeographicMapCellPositionFactory_0(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0)), p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_geographicMapCellPosition) - 1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_getCellTypeAt_3__hAAO(p1: J.GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p1: p1), p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_possibleStepGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_hasSolidBlock = J.jm_hasSolidBlock_2__hAA(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((l_l_hasSolidBlock != 0)) ::<={
            jc = if ((J.GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(p1: p1) != 0)) ::<={
                l_l_topViewCharacterInterface = l_l_layer;
                J.jm_leftp_0(p1: l_l_topViewCharacterInterface);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_setint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_topViewCharacterInterface = l_l_layer;
            J.jm_leftp_0(p1: l_l_topViewCharacterInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_velocityProperties = 0; @l_l_layer = 0; @l_l_geographicMapCellPosition = 0; @l_l_possibleStepGeographicMapCellPosition = 0; @l_l_hasSolidBlock = 0; @l_l_topViewCharacterInterface = 0;
    l_l_geographicMapInterfaceArray = p2;
    l_l_geographicMapCellTypeArray = p3;
    l_l_velocityProperties = p4;
    l_l_layer = p5;
    l_l_geographicMapCellPosition = J.jm_getRightPosition_2__hAO(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_layer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapCellPosition != J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) 1 else 0) != 0)) ::<={
        l_l_possibleStepGeographicMapCellPosition = J.jm_getAt_2__hII(p1: J.jm_getGeographicMapCellPositionFactory_0(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0)), p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_geographicMapCellPosition) - 1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_getCellTypeAt_3__hAAO(p1: J.GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(p1: p1), p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_possibleStepGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_hasSolidBlock = J.jm_hasSolidBlock_2__hAA(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((l_l_hasSolidBlock != 0)) ::<={
            jc = if ((J.GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(p1: p1) != 0)) ::<={
                l_l_topViewCharacterInterface = l_l_layer;
                J.jm_rightp_0(p1: l_l_topViewCharacterInterface);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_setint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_topViewCharacterInterface = l_l_layer;
            J.jm_rightp_0(p1: l_l_topViewCharacterInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

