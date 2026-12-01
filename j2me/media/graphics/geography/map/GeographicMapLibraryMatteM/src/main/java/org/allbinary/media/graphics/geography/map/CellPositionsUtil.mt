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
// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
J.CellPositionsUtil__sinit = 0;
J.CellPositionsUtil__sv_instance = 0;
J.CellPositionsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionsUtil__clinit();
    return J.CellPositionsUtil__sv_instance;
    return 0;
};
J.CellPositionsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionsUtil__clinit();
    J.CellPositionsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CellPositionsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CellPositionsUtil__sinit != 0)) 0;
    J.CellPositionsUtil__sinit = 1;
    J.Object__clinit();
    J.CellPositionsUtil__sv_instance = J.CellPositionsUtil__new_0();
    return 0;
    return 0;
};
J.CellPositionsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(p1: p1, p2: J.BasicArrayListS__new_1(p1: 8));
    when((J.jexc != 0)) 0;
    J.CellPositionsUtil__uset_surroundArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [(0 - 1), (0 - 1)]), J.jr_arrayOfL(p1: [0, (0 - 1)]), J.jr_arrayOfL(p1: [1, (0 - 1)]), J.jr_arrayOfL(p1: [(0 - 1), 1]), J.jr_arrayOfL(p1: [0, 1]), J.jr_arrayOfL(p1: [1, 1]), J.jr_arrayOfL(p1: [1, 0]), J.jr_arrayOfL(p1: [(0 - 1), 0])]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CellPositionsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CellPositionsUtil__initFields(p1: p1);
    return 0;
};
J.CellPositionsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CellPositionsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CellPositionsUtil, p2: J.jsize_CellPositionsUtil);
    J.CellPositionsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CellPositionsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CellPositionsUtil__clinit();
    return J.CellPositionsUtil__sget_instance();
    return 0;
    return 0;
};
J.CellPositionsUtil__m_getAll_5__pOOIIO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_topRightGeographicMapCellPosition = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_reusableList = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_lastColumn = 0; @l_l_lastRow = 0; @l_l_rowIndex = 0; @l_jfirst_N69417 = 0; @l_l_columnIndex = 0; @l_jfirst_N69425 = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_topRightGeographicMapCellPosition = p3;
    l_l_columns = p4;
    l_l_rows = p5;
    l_l_reusableList = p6;
    J.jm_clear_0(p1: l_l_reusableList);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_lastColumn = J.ji(p1: (J.jm_getColumn_0(p1: l_l_topRightGeographicMapCellPosition) + l_l_columns));
    when((J.jexc != 0)) 0;
    l_l_lastRow = J.ji(p1: (J.jm_getRow_0(p1: l_l_topRightGeographicMapCellPosition) + l_l_rows));
    when((J.jexc != 0)) 0;
    when(((if ((((if ((((if ((l_l_columns > 1)) 1 else 0) != 0) && ((if ((l_l_lastColumn > J.jm_getColumns_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_rows > 1)) 1 else 0) != 0) && ((if ((l_l_lastRow > J.jm_getRows_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface)))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) l_l_reusableList;
    l_l_rowIndex = 0;
    l_jfirst_N69417 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69417 != 0))) ::<={
            l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
        };
        l_jfirst_N69417 = 0;
        when((!((if ((l_l_rowIndex < l_l_rows)) 1 else 0) != 0))) 1;
        l_l_columnIndex = 0;
        l_jfirst_N69425 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69425 != 0))) ::<={
                l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1));
            };
            l_jfirst_N69425 = 0;
            when((!((if ((l_l_columnIndex < l_l_columns)) 1 else 0) != 0))) 1;
            l_l_geographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_topRightGeographicMapCellPosition) + l_l_columnIndex)), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_topRightGeographicMapCellPosition) + l_l_rowIndex)));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_reusableList;
    return 0;
    return 0;
};
J.CellPositionsUtil__m_getAllSurrounding_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_occupyList = 0; @l_l_reusableList = 0; @l_l_index = 0; @l_jfirst_N69957 = 0; @l_l_layerGeographicMapCellPosition = 0; @l_l_surroundingGeographicMapCellPositionList = 0; @l_l_index2 = 0; @l_jfirst_N70113 = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_occupyList = p3;
    l_l_reusableList = p4;
    J.jm_clear_0(p1: l_l_reusableList);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_occupyList) - 1));
    l_jfirst_N69957 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69957 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69957 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_layerGeographicMapCellPosition = J.jm_get_1__hI(p1: l_l_occupyList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_surroundingGeographicMapCellPositionList = J.jm_getAllSurroundingAt_3__hOOO(p1: p1, p2: l_l_geographicMapInterface, p3: l_l_layerGeographicMapCellPosition, p4: J.CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index2 = J.ji(p1: (J.jm_size_0(p1: l_l_surroundingGeographicMapCellPositionList) - 1));
        l_jfirst_N70113 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70113 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 - 1));
            };
            l_jfirst_N70113 = 0;
            when((!((if ((l_l_index2 >= 0)) 1 else 0) != 0))) 1;
            l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_surroundingGeographicMapCellPositionList, p2: l_l_index2);
            when((J.jexc != 0)) 1;
            jc = if (((if (((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_reusableList, p2: l_l_geographicMapCellPosition)) != 0) && (J.jnot(p1: J.jm_contains_1__hO(p1: l_l_occupyList, p2: l_l_geographicMapCellPosition)) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_reusableList, p2: l_l_geographicMapCellPosition);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_reusableList;
    return 0;
    return 0;
};
J.CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_layerGeographicMapCellPosition = 0; @l_l_reusableSurroundingList = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_tiledLayer = 0; @l_l_row = 0; @l_l_column = 0; @l_l_index = 0; @l_jfirst_N70967 = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapInterface = p2;
    l_l_layerGeographicMapCellPosition = p3;
    l_l_reusableSurroundingList = p4;
    J.jm_clear_0(p1: l_l_reusableSurroundingList);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_row = 0;
    l_l_column = 0;
    l_l_index = 0;
    l_jfirst_N70967 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70967 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70967 = 0;
        when((!((if ((l_l_index < 8)) 1 else 0) != 0))) 1;
        l_l_column = J.ji(p1: (J.jm_getColumn_0(p1: l_l_layerGeographicMapCellPosition) + J.jr_aget(p1: J.jr_aget(p1: J.CellPositionsUtil__uget_surroundArray(p1: p1), p2: l_l_index), p2: 0)));
        when((J.jexc != 0)) 1;
        l_l_row = J.ji(p1: (J.jm_getRow_0(p1: l_l_layerGeographicMapCellPosition) + J.jr_aget(p1: J.jr_aget(p1: J.CellPositionsUtil__uget_surroundArray(p1: p1), p2: l_l_index), p2: 1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isOnTileLayer_2__hII(p1: l_l_tiledLayer, p2: l_l_column, p3: l_l_row) != 0)) ::<={
            l_l_geographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: l_l_column, p3: l_l_row);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: l_l_reusableSurroundingList, p2: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_reusableSurroundingList;
    return 0;
    return 0;
};

