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
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
J.RaceTrackDropCellPositionGenerator__sinit = 0;
J.RaceTrackDropCellPositionGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackDropCellPositionGenerator__sinit != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__sinit = 1;
    J.BaseDropCellPositionGenerator__clinit();
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackDropCellPositionGenerator__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(p1: p1, p2: 4);
    when((J.jexc != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(p1: p1, p2: J.NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP());
    when((J.jexc != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(p1: p1, p2: J.GeographicMapCellTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseDropCellPositionGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RaceTrackDropCellPositionGenerator__initFields(p1: p1);
    J.RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 10000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackDropCellPositionGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackDropCellPositionGenerator, p2: J.jsize_RaceTrackDropCellPositionGenerator);
    J.RaceTrackDropCellPositionGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.RaceTrackDropCellPositionGenerator__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_raceTrackGeographicMapCellType = 0; @l_l_raceTrackGeographicMapCellTypeFactory = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_raceTrackGeographicMapCellType = J.jm_getCellTypeAt_1__hO(p1: J.RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_raceTrackGeographicMapCellTypeFactory = J.RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(p1: p1);
    when(((if ((((if ((l_l_raceTrackGeographicMapCellType == J.jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypeFactory))) 1 else 0) != 0) || ((if ((l_l_raceTrackGeographicMapCellType == J.jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(p1: l_l_raceTrackGeographicMapCellTypeFactory))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__m_update_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapInterface = 0; @l_l_baseRaceTrackGeographicMap = 0; @l_l_roadGeographicMapCellHistory = 0; @l_l_trackedList = 0; @l_l_geographicMapCellPosition = 0; @l_l_lastIndex = 0; @l_l_total = 0; @l_l_ahead = 0; @l_l_index = 0; @l_jfirst_N72918 = 0; @l_l_size = 0; @l_jfirst_N73353 = 0;
    l_l_allBinaryGameLayerManager = p2;
    l_l_geographicMapInterface = p3;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_baseRaceTrackGeographicMap = l_l_geographicMapInterface;
    J.RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(p1: p1, p2: l_l_baseRaceTrackGeographicMap);
    J.RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(p1: p1, p2: J.jm_getGeographicMapCellTypeFactory_0(p1: l_l_baseRaceTrackGeographicMap));
    when((J.jexc != 0)) 0;
    l_l_roadGeographicMapCellHistory = J.RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_trackedList = J.jm_getTracked_0(p1: l_l_roadGeographicMapCellHistory);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = 0;
    l_l_lastIndex = J.ji(p1: (J.jm_size_0(p1: l_l_trackedList) - 1));
    when((J.jexc != 0)) 0;
    l_l_total = 0;
    l_l_ahead = 0;
    l_l_index = l_l_lastIndex;
    l_jfirst_N72918 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72918 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N72918 = 0;
        when((!((if ((l_l_index > 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_trackedList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_total = 0;
        l_l_ahead = l_l_index;
        for(0, 1) ::{
            when(!((J.jm_isDropAllowedAt_1__hO(p1: p1, p2: J.jm_get_1__hI(p1: l_l_trackedList, p2: l_l_ahead)) != 0))) 1;
            l_l_total = J.ji(p1: (l_l_total + 1));
            jc = if (((if ((l_l_total > J.RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(p1: p1))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: J.RaceTrackDropCellPositionGenerator__uget_list(p1: p1), p2: l_l_geographicMapCellPosition);
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_ahead = J.ji(p1: (l_l_ahead + 1));
            when(((if ((l_l_ahead > l_l_lastIndex)) 1 else 0) != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.RaceTrackDropCellPositionGenerator__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N73353 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73353 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N73353 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_drop_2__hOI(p1: p1, p2: l_l_allBinaryGameLayerManager, p3: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_index = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jm_isTime_1__hL(p1: J.RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        l_l_index = J.jm_getRandomIndex_1__hO(p1: J.RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(p1: p1), p2: J.RaceTrackDropCellPositionGenerator__uget_list(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drop_2__hOI(p1: p1, p2: l_l_allBinaryLayerManager, p3: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RaceTrackDropCellPositionGenerator__m_drop_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_index = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_index = p3;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

