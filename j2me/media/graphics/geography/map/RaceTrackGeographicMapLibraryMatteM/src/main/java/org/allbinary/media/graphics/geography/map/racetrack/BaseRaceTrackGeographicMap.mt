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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
J.BaseRaceTrackGeographicMap__sinit = 0;
J.BaseRaceTrackGeographicMap__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseRaceTrackGeographicMap__sinit != 0)) 0;
    J.BaseRaceTrackGeographicMap__sinit = 1;
    J.BasicGeographicMap__clinit();
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseRaceTrackGeographicMap__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackInfo = 0; @l_l_raceTrackData = 0; @l_l_tiledLayer = 0; @l_l_miniGeographicMap = 0; @l_l_geographicMapCellPositionFactoryInterface = 0; @l_l_geographicMapCellPositionBaseFactory = 0; @l_l_geographicMapCellTypeFactory = 0; @l_l_miniTiledLayer = 0; @l_l_error = 0; @l_l_commonStrings = 0;
    l_l_raceTrackInfo = p2;
    l_l_raceTrackData = p3;
    l_l_tiledLayer = p4;
    l_l_miniGeographicMap = p5;
    l_l_geographicMapCellPositionFactoryInterface = p6;
    l_l_geographicMapCellPositionBaseFactory = p7;
    l_l_geographicMapCellTypeFactory = p8;
    J.BasicGeographicMap__init_9(p1: p1, p2: J.jm_getId_0(p1: l_l_raceTrackInfo), p3: J.jm_getName_0(p1: l_l_raceTrackInfo), p4: J.jm_getCellTypeIdToGeographicMapCellTypeArray_0(p1: l_l_raceTrackData), p5: l_l_tiledLayer, p6: J.jm_getForegroundBasicColor_0(p1: l_l_raceTrackInfo), p7: J.jm_getBackgroundBasicColor_0(p1: l_l_raceTrackInfo), p8: l_l_geographicMapCellPositionFactoryInterface, p9: l_l_geographicMapCellPositionBaseFactory, p10: l_l_geographicMapCellTypeFactory);
    when((J.jexc != 0)) 0;
    J.BaseRaceTrackGeographicMap__initFields(p1: p1);
    J.BaseRaceTrackGeographicMap__uset_raceTrackInfo(p1: p1, p2: l_l_raceTrackInfo);
    J.BaseRaceTrackGeographicMap__uset_raceTrackData(p1: p1, p2: l_l_raceTrackData);
    J.BaseRaceTrackGeographicMap__uset_miniGeographicMap(p1: p1, p2: l_l_miniGeographicMap);
    l_l_miniTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.BaseRaceTrackGeographicMap__uget_miniGeographicMap(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getColumns_0(p1: l_l_miniTiledLayer) != J.jm_getColumns_0(p1: J.jm_getGeographicMapCellPositionFactory_0(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_error = J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a8e29e44da0fd7f6'))), p2: J.jm_getColumns_0(p1: l_l_miniTiledLayer)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c41912f75657b271'))), p2: J.jm_getColumns_0(p1: J.jm_getGeographicMapCellPositionFactory_0(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.BaseRaceTrackGeographicMap__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.Exception__new_1(p1: l_l_error));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getRows_0(p1: l_l_miniTiledLayer) != J.jm_getRows_0(p1: J.jm_getGeographicMapCellPositionFactory_0(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_26b292acc01d0d74'));
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.BaseRaceTrackGeographicMap__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.Exception__new_1(p1: l_l_error));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseRaceTrackGeographicMap__clinit();
    l_this = J.jnew(p1: J.jcid_BaseRaceTrackGeographicMap, p2: J.jsize_BaseRaceTrackGeographicMap);
    J.BaseRaceTrackGeographicMap__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseRaceTrackGeographicMap__uget_raceTrackInfo(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aRaceTrackInfo = 0;
    l_l_aRaceTrackInfo = p2;
    J.BaseRaceTrackGeographicMap__uset_raceTrackInfo(p1: p1, p2: l_l_aRaceTrackInfo);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_miniBasicGeographicMap = 0;
    l_l_miniBasicGeographicMap = p2;
    J.BaseRaceTrackGeographicMap__uset_miniGeographicMap(p1: p1, p2: l_l_miniBasicGeographicMap);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseRaceTrackGeographicMap__uget_miniGeographicMap(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseRaceTrackGeographicMap__uget_raceTrackData(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_raceTrackData = 0;
    l_l_raceTrackData = p2;
    J.BaseRaceTrackGeographicMap__uset_raceTrackData(p1: p1, p2: l_l_raceTrackData);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__m_getId_0(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__m_getName_0(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMap__m_reset_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__m_getAllBinaryTiledLayer_0(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellTypeId = 0;
    l_l_cellTypeId = p2;
    return J.BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(p1: p1, p2: l_l_cellTypeId);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0;
    l_l_cellPosition = p2;
    return J.BasicGeographicMap__m_getCellTypeAt_1__hO(p1: p1, p2: l_l_cellPosition);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__m_getForegroundBasicColor_0(p1: p1);
    return 0;
    return 0;
};
J.BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__m_getBackgroundBasicColor_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a8e29e44da0fd7f6 = [82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32];
J.jlsc.jls_c41912f75657b271 = [32, 33, 61, 32];
J.jlsc.jls_26b292acc01d0d74 = [82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 114, 111, 119, 115];

