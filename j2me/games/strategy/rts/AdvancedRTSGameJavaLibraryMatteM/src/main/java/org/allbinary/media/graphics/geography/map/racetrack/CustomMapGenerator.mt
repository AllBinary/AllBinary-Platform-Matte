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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
J.CustomMapGenerator__sinit = 0;
J.CustomMapGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomMapGenerator__sinit != 0)) 0;
    J.CustomMapGenerator__sinit = 1;
    J.CustomMapGeneratorBase__clinit();
    return 0;
    return 0;
};
J.CustomMapGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomMapGenerator__uset_dropCellPositionHistory(p1: p1, p2: J.DropCellPositionHistory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomMapGenerator__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackGeographicMap = 0; @l_l_mapArray = 0; @l_l_size2 = 0;
    l_l_raceTrackGeographicMap = p2;
    J.CustomMapGeneratorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomMapGenerator__initFields(p1: p1);
    J.CustomMapGenerator__uset_raceTrackGeographicMap(p1: p1, p2: l_l_raceTrackGeographicMap);
    J.CustomMapGenerator__uset_geographicMapCellTypeFactory(p1: p1, p2: J.jm_getGeographicMapCellTypeFactory_0(p1: J.CustomMapGenerator__uget_raceTrackGeographicMap(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_mapArray = J.jm_getMapArray_0(p1: J.jm_getRaceTrackData_0(p1: l_l_raceTrackGeographicMap));
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: J.jr_aget(p1: l_l_mapArray, p2: 0));
    when((J.jexc != 0)) 0;
    J.CustomMapGenerator__uset_customMapArray(p1: p1, p2: J.jr_newArray2(p1: J.jr_alen(p1: l_l_mapArray), p2: l_l_size2));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jr_alen(p1: l_l_mapArray) != J.jr_alen(p1: J.CustomMapGenerator__uget_customMapArray(p1: p1)))) 1 else 0) != 0) || ((if ((J.jr_alen(p1: J.jr_aget(p1: l_l_mapArray, p2: 0)) != J.jr_alen(p1: J.jr_aget(p1: J.CustomMapGenerator__uget_customMapArray(p1: p1), p2: 0)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_84293361f4c859b2'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CustomMapGenerator__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomMapGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_CustomMapGenerator, p2: J.jsize_CustomMapGenerator);
    J.CustomMapGenerator__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomMapGenerator__m_copyMapIntoCustomMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mapArray = 0; @l_l_startIndex2 = 0; @l_l_index = 0; @l_jfirst_N77438 = 0; @l_l_index2 = 0; @l_jfirst_N77446 = 0;
    l_l_mapArray = J.jm_getMapArray_0(p1: J.jm_getRaceTrackData_0(p1: J.CustomMapGenerator__uget_raceTrackGeographicMap(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_startIndex2 = J.ji(p1: (J.jr_alen(p1: J.jr_aget(p1: l_l_mapArray, p2: 0)) - 1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: l_l_mapArray) - 1));
    l_jfirst_N77438 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77438 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N77438 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_index2 = l_l_startIndex2;
        l_jfirst_N77446 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N77446 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 - 1));
            };
            l_jfirst_N77446 = 0;
            when((!((if ((l_l_index2 >= 0)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.CustomMapGenerator__uget_customMapArray(p1: p1), p2: l_l_index), p2: l_l_index2, p3: J.jm_getCustomType_3__hIIU(p1: p1, p2: l_l_index2, p3: l_l_index, p4: J.jr_aget(p1: J.jr_aget(p1: l_l_mapArray, p2: l_l_index), p2: l_l_index2)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomMapGenerator__m_getCustomType_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_column = 0; @l_l_row = 0; @l_l_currentType = 0; @l_l_emptyType = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_cellPosition = 0; @l_l_layer = 0; @l_l_rtsLayer = 0;
    l_l_column = p2;
    l_l_row = p3;
    l_l_currentType = p4;
    l_l_emptyType = J.jm_getEmptyType_0(p1: J.CustomMapGenerator__uget_geographicMapCellTypeFactory(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: J.CustomMapGenerator__uget_raceTrackGeographicMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_cellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isCellPositionWithDrop_1__hO(p1: J.CustomMapGenerator__uget_dropCellPositionHistory(p1: p1), p2: l_l_cellPosition) != 0)) ::<={
        l_l_layer = J.jm_getLayerInterface_1__hO(p1: J.CustomMapGenerator__uget_dropCellPositionHistory(p1: p1), p2: l_l_cellPosition);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_layer == J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) 1 else 0) != 0)) ::<={ jrv = l_l_emptyType; return (jrf = 3); };
        l_l_rtsLayer = l_l_layer;
        when((J.jnot(p1: (if ((J.jm_getType_0(p1: l_l_rtsLayer) == J.WaypointLayer__s_getStaticType_0())) 1 else 0)) != 0)) ::<={ jrv = l_l_emptyType; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_currentType;
    return 0;
    return 0;
};
J.CustomMapGenerator__m_getCustomMapArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CustomMapGenerator__uget_customMapArray(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_84293361f4c859b2 = [65, 114, 114, 97, 121, 32, 73, 110, 99, 111, 114, 114, 101, 99, 116];

