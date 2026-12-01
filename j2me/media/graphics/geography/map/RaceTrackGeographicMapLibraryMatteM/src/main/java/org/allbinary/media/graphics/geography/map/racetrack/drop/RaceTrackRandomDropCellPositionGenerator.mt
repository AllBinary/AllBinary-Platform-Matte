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
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
J.RaceTrackRandomDropCellPositionGenerator__sinit = 0;
J.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = 0;
J.RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackRandomDropCellPositionGenerator__clinit();
    return J.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackRandomDropCellPositionGenerator__clinit();
    J.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RaceTrackRandomDropCellPositionGenerator__sinit != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__sinit = 1;
    J.RaceTrackDropCellPositionGenerator__clinit();
    J.RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = J.RaceTrackRandomDropCellPositionGenerator__new_0();
    return 0;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_totalCells(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p1: p1), p2: J.RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p1: p1))));
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_rowArray(p1: p1, p2: J.jr_arrayOfL(p1: [0, 1, 2, 0, 1, 2, 0, 1, 2]));
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_columnArray(p1: p1, p2: J.jr_arrayOfL(p1: [0, 0, 0, 1, 1, 1, 2, 2, 2]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackRandomDropCellPositionGenerator__clinit();
    return J.RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON();
    return 0;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RaceTrackDropCellPositionGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RaceTrackRandomDropCellPositionGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_RaceTrackRandomDropCellPositionGenerator, p2: J.jsize_RaceTrackRandomDropCellPositionGenerator);
    J.RaceTrackRandomDropCellPositionGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapInterface = 0; @l_l_tiledLayer = 0;
    l_l_allBinaryGameLayerManager = p2;
    l_l_geographicMapInterface = p3;
    J.RaceTrackDropCellPositionGenerator__m_update_2__hOO(p1: p1, p2: l_l_allBinaryGameLayerManager, p3: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(p1: p1, p2: J.jidiv(p1: J.jm_getCellWidth_0(p1: l_l_tiledLayer), p2: J.RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p1: p1)));
    when((J.jexc != 0)) 0;
    J.RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(p1: p1, p2: J.jidiv(p1: J.jm_getCellHeight_0(p1: l_l_tiledLayer), p2: J.RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_index = 0; @l_l_geographicMapCellPosition = 0; @l_l_point = 0; @l_l_randomCell = 0; @l_l_row = 0; @l_l_column = 0; @l_l_x = 0; @l_l_y = 0; @l_l_pickedUpLayerInterfaceFactory = 0; @l_l_tiledLayer = 0; @l_l_pickupLayer = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_index = p3;
    l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: J.RaceTrackRandomDropCellPositionGenerator__uget_list(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    l_l_point = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_randomCell = J.jm_getAbsoluteNextInt_1__hI(p1: J.RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(p1: p1), p2: J.RaceTrackRandomDropCellPositionGenerator__uget_totalCells(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_row = J.jr_aget(p1: J.RaceTrackRandomDropCellPositionGenerator__uget_rowArray(p1: p1), p2: l_l_randomCell);
    when((J.jexc != 0)) 0;
    l_l_column = J.jr_aget(p1: J.RaceTrackRandomDropCellPositionGenerator__uget_columnArray(p1: p1), p2: l_l_randomCell);
    when((J.jexc != 0)) 0;
    l_l_x = J.ji(p1: (J.jm_getX_0(p1: l_l_point) + J.ji(p1: J.jr_imul(p1: l_l_row, p2: J.RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(p1: p1)))));
    when((J.jexc != 0)) 0;
    l_l_y = J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.ji(p1: J.jr_imul(p1: l_l_column, p2: J.RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(p1: p1)))));
    when((J.jexc != 0)) 0;
    l_l_pickedUpLayerInterfaceFactory = J.jm_getRandomInstance_0(p1: J.DropLayerFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_tiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_pickupLayer = J.jm_getInstanceXYZ_4__hOIII(p1: J.PickupLayerCircularStaticPool__s_getInstance_0(), p2: l_l_pickedUpLayerInterfaceFactory, p3: l_l_x, p4: l_l_y, p5: J.ji(p1: (J.jm_getZP_0(p1: l_l_tiledLayer) + 3)));
    when((J.jexc != 0)) 0;
    J.jm_setTiledLayer_1__hO(p1: l_l_pickupLayer, p2: l_l_tiledLayer);
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_allBinaryLayerManager, p2: J.jr_strOf(p1: l_l_pickupLayer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

