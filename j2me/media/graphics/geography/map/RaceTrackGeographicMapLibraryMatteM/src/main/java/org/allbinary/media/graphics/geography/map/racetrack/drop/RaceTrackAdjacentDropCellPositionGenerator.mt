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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
J.RaceTrackAdjacentDropCellPositionGenerator__sinit = 0;
J.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = 0;
J.RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__clinit();
    return J.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__clinit();
    J.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackAdjacentDropCellPositionGenerator__sinit != 0)) 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__sinit = 1;
    J.RaceTrackDropCellPositionGenerator__clinit();
    J.RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = J.RaceTrackAdjacentDropCellPositionGenerator__new_0();
    return 0;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(p1: p1, p2: J.LayerCoveringCellPositionsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(p1: p1, p2: J.GroupCommonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(p1: p1, p2: J.jr_newArray(p1: 4));
    when((J.jexc != 0)) 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(p1: p1, p2: J.GeographicMapDirectionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__clinit();
    return J.RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON();
    return 0;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackDropCellPositionGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackAdjacentDropCellPositionGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackAdjacentDropCellPositionGenerator, p2: J.jsize_RaceTrackAdjacentDropCellPositionGenerator);
    J.RaceTrackAdjacentDropCellPositionGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_column = 0; @l_l_row = 0; @l_l_nonRoadGeographicMapCellPosition = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_baseRaceTrackGeographicMap = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0; @l_l_geographicMapCellPosition = 0; @l_l_raceTrackGeographicMapCellType = 0; @l_l_index = 0; @l_jfirst_N75470 = 0;
    l_l_column = p2;
    l_l_row = p3;
    l_l_nonRoadGeographicMapCellPosition = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p1: p1), p2: 0, p3: J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: J.ji(p1: (l_l_row - 1))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p1: p1), p2: 1, p3: J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: J.ji(p1: (l_l_row + 1))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p1: p1), p2: 2, p3: J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (l_l_column - 1)), p3: l_l_row));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p1: p1), p2: 3, p3: J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (l_l_column + 1)), p3: l_l_row));
    when((J.jexc != 0)) 0;
    l_l_baseRaceTrackGeographicMap = J.RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1);
    l_l_raceTrackGeographicMapCellTypeFactory = J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_baseRaceTrackGeographicMap);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = 0;
    l_l_raceTrackGeographicMapCellType = 0;
    l_l_index = J.jr_alen(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p1: p1));
    l_jfirst_N75470 = 1;
    for(0, 1) ::{
        l_jfirst_N75470 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellPosition = J.jr_aget(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_raceTrackGeographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1), p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isPath_1__hO(p1: l_l_raceTrackGeographicMapCellTypeFactory, p2: l_l_raceTrackGeographicMapCellType)) != 0)) ::<={
            l_l_nonRoadGeographicMapCellPosition = l_l_geographicMapCellPosition;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_nonRoadGeographicMapCellPosition;
    return 0;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    l_l_geographicMapInterface = p3;
    J.jm_put_2__hUO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p1: p1), p2: J.AllBinaryGameLayerManager__sget_ID(), p3: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__m_update_2__hOO(p1: p1, p2: l_l_allBinaryGameLayerManager, p3: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_index = 0; @l_l_geographicMapCellPosition = 0; @l_l_randomGeographicMapCellPosition = 0; @l_l_dropCellPositionHistory = 0; @l_l_direction = 0; @l_l_objectCanBeNull = 0; @l_l_point = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_layerInterface = 0; @l_l_baseRaceTrackGeographicMap = 0; @l_l_list = 0; @l_l_geographicMapCellType = 0; @l_l_index2 = 0; @l_jfirst_N77226 = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_index = p3;
    l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_list(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_randomGeographicMapCellPosition = J.jm_getFirstNonRoadAdjacentCellPosition_2__hII(p1: p1, p2: J.jm_getColumn_0(p1: l_l_geographicMapCellPosition), p3: J.jm_getRow_0(p1: l_l_geographicMapCellPosition));
    when((J.jexc != 0)) 0;
    when(((if ((l_l_randomGeographicMapCellPosition == 0)) 1 else 0) != 0)) 0;
    l_l_dropCellPositionHistory = J.DropCellPositionHistory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isCellPositionWithDrop_1__hO(p1: l_l_dropCellPositionHistory, p2: l_l_geographicMapCellPosition)) != 0)) ::<={
        l_l_direction = J.jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(p1: p1), p2: l_l_randomGeographicMapCellPosition, p3: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_objectCanBeNull = J.jm_get_1__hU(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p1: p1), p2: J.jgetf_ID(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_objectCanBeNull != 0)) 1 else 0) != 0)) ::<={
            return 0;
        } else ::<={
            J.jm_put_2__hUU(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p1: p1), p2: J.jgetf_ID(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(p1: p1)), p3: J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0()));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_put_2__hSO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p1: p1), p2: J.jgetf_NAME(p1: J.DirectionFactory__s_getInstance_0()), p3: l_l_direction);
        when((J.jexc != 0)) (jrf = 3);
        l_l_point = J.jm_getPoint_0(p1: l_l_randomGeographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        l_l_x = J.jm_getX_0(p1: l_l_point);
        when((J.jexc != 0)) (jrf = 3);
        l_l_y = J.jm_getY_0(p1: l_l_point);
        when((J.jexc != 0)) (jrf = 3);
        l_l_z = J.jm_getZ_0(p1: l_l_point);
        when((J.jexc != 0)) (jrf = 3);
        l_l_layerInterface = J.jm_getNextInstance_4__hOIII(p1: J.jm_getRandomInstance_0(p1: J.RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), p2: J.RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(p1: p1), p3: l_l_x, p4: l_l_y, p5: l_l_z);
        when((J.jexc != 0)) (jrf = 3);
        l_l_baseRaceTrackGeographicMap = J.RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1);
        l_l_list = J.jm_getAll_4__hOOOO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(p1: p1), p2: l_l_baseRaceTrackGeographicMap, p3: l_l_randomGeographicMapCellPosition, p4: l_l_layerInterface, p5: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) (jrf = 3);
        when((J.jm_anyCellPositionWithDrop_1__hO(p1: l_l_dropCellPositionHistory, p2: l_l_list) != 0)) (jrf = 3);
        l_l_geographicMapCellType = 0;
        l_l_index2 = J.jm_size_0(p1: l_l_list);
        l_jfirst_N77226 = 1;
        for(0, 1) ::{
            l_jfirst_N77226 = 0;
            when((!((if (((l_l_index2 = J.ji(p1: (l_l_index2 - 1))) >= 0)) 1 else 0) != 0))) 1;
            l_l_geographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1), p2: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index2));
            when((J.jexc != 0)) 1;
            when((J.jm_isPath_1__hO(p1: J.RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(p1: p1), p2: l_l_geographicMapCellType) != 0)) (jrf = 1);
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addAll_2__hOO(p1: l_l_dropCellPositionHistory, p2: l_l_list, p3: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1(p1: l_l_allBinaryLayerManager, p2: J.jr_strOf(p1: l_l_layerInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

