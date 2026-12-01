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
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
J.NonPlayerTopViewCharacterBehavior__sinit = 0;
J.NonPlayerTopViewCharacterBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NonPlayerTopViewCharacterBehavior__sinit != 0)) 0;
    J.NonPlayerTopViewCharacterBehavior__sinit = 1;
    J.TopViewCharacterBehavior__clinit();
    return 0;
    return 0;
};
J.NonPlayerTopViewCharacterBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(p1: p1, p2: J.MultiGeographicMapBehavior__new_0());
    when((J.jexc != 0)) 0;
    J.NonPlayerTopViewCharacterBehavior__uset_CLIFF(p1: p1, p2: J.BasicTerrainInfo__new_1(p1: J.jgetf_DOWN(p1: J.AngleFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NonPlayerTopViewCharacterBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TopViewCharacterBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NonPlayerTopViewCharacterBehavior__initFields(p1: p1);
    return 0;
};
J.NonPlayerTopViewCharacterBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NonPlayerTopViewCharacterBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_NonPlayerTopViewCharacterBehavior, p2: J.jsize_NonPlayerTopViewCharacterBehavior);
    J.NonPlayerTopViewCharacterBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_direction = 0; @l_l_x = 0; @l_l_y = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_geographicMapCellPosition = 0; @l_l_maxColumns = 0; @l_l_nextTerrainGeographicMapCellPosition = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_hasSolidBlock = 0; @l_l_terrainEvent = 0;
    l_l_layer = p2;
    l_l_direction = p3;
    l_l_x = p4;
    l_l_y = p5;
    l_l_geographicMapInterfaceArray = p6;
    l_l_geographicMapCellTypeArray = p7;
    l_l_geographicMapCellPosition = p8;
    l_l_maxColumns = J.jm_getColumns_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) > 0)) 1 else 0) != 0) && ((if ((J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) < l_l_maxColumns)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_nextTerrainGeographicMapCellPosition = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.jr_aget(p1: l_l_geographicMapInterfaceArray, p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_direction == J.jgetf_LEFT(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            l_l_nextTerrainGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) - 1)), p3: J.jm_getRow_0(p1: l_l_geographicMapCellPosition));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_direction == J.jgetf_RIGHT(p1: J.DirectionFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
                l_l_nextTerrainGeographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_geographicMapCellPosition) + 1)), p3: J.jm_getRow_0(p1: l_l_geographicMapCellPosition));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        J.jm_getCellTypeAt_3__hAAO(p1: J.NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(p1: p1), p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray, p4: l_l_nextTerrainGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_hasSolidBlock = J.jm_hasSolidBlock_2__hAA(p1: p1, p2: l_l_geographicMapInterfaceArray, p3: l_l_geographicMapCellTypeArray);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: l_l_hasSolidBlock) != 0)) ::<={
            l_l_terrainEvent = J.jm_getNext_1__hO(p1: J.TerrainEventCircularStaticPool__s_getInstance_0(), p2: J.NonPlayerTopViewCharacterBehavior__uget_CLIFF(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_fireEvent_1__hO(p1: J.TerrainEventHandler__s_getInstance_1__hO(p1: l_l_layer), p2: l_l_terrainEvent);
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
J.NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_geographicMapInterfaceArray = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_layer = p2;
    l_l_geographicMapInterfaceArray = p3;
    l_l_x = p4;
    l_l_y = p5;
    J.jm_moveDXY_2__hII(p1: l_l_layer, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

