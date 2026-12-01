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
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
J.SimpleGeographicMap__sinit = 0;
J.SimpleGeographicMap__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleGeographicMap__sinit != 0)) 0;
    J.SimpleGeographicMap__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SimpleGeographicMap__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleGeographicMap__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SimpleGeographicMap__uset_foregroundBasicColor(p1: p1, p2: J.jgetf_NULL_COLOR(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SimpleGeographicMap__uset_backgroundBasicColor(p1: p1, p2: J.jgetf_NULL_COLOR(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SimpleGeographicMap__uset_geographicMapCellTypeFactory(p1: p1, p2: J.GeographicMapCellTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleGeographicMap__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_name = 0; @l_l_cellTypeIdToGeographicMapCellType = 0; @l_l_tiledLayer = 0; @l_l_foregroundBasicColor = 0; @l_l_backgroundBasicColor = 0;
    l_l_id = p2;
    l_l_name = p3;
    l_l_cellTypeIdToGeographicMapCellType = p4;
    l_l_tiledLayer = p5;
    l_l_foregroundBasicColor = p6;
    l_l_backgroundBasicColor = p7;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SimpleGeographicMap__initFields(p1: p1);
    J.SimpleGeographicMap__uset_id(p1: p1, p2: l_l_id);
    J.SimpleGeographicMap__uset_name(p1: p1, p2: l_l_name);
    J.SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(p1: p1, p2: l_l_cellTypeIdToGeographicMapCellType);
    J.SimpleGeographicMap__uset_tiledLayer(p1: p1, p2: l_l_tiledLayer);
    J.jm_setBackgroundBasicColor_1__hO(p1: p1, p2: l_l_backgroundBasicColor);
    when((J.jexc != 0)) 0;
    J.jm_setForegroundBasicColor_1__hO(p1: p1, p2: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SimpleGeographicMap__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleGeographicMap__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleGeographicMap, p2: J.jsize_SimpleGeographicMap);
    J.SimpleGeographicMap__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleGeographicMap__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__uget_id(p1: p1);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__uget_name(p1: p1);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__uget_tiledLayer(p1: p1);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_getCellTypeAt_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_cellTypeId = 0;
    l_l_cellPosition = p2;
    l_l_i_column = J.jm_getColumn_0(p1: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    l_l_i_row = J.jm_getRow_0(p1: l_l_cellPosition);
    when((J.jexc != 0)) 0;
    l_l_cellTypeId = J.jm_getCell_2__hII(p1: J.SimpleGeographicMap__uget_tiledLayer(p1: p1), p2: l_l_i_column, p3: l_l_i_row);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cellTypeId < 0)) 1 else 0) != 0)) ::<={
        l_l_cellTypeId = J.jm_getAnimatedTile_1__hI(p1: J.SimpleGeographicMap__uget_tiledLayer(p1: p1), p2: l_l_cellTypeId);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_get_1__hI(p1: J.SimpleGeographicMap__uget_geographicMapCellTypeFactory(p1: p1), p2: J.jr_aget(p1: J.SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(p1: p1), p2: l_l_cellTypeId));
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellTypeId = 0;
    l_l_cellTypeId = p2;
    return J.jr_aget(p1: J.SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(p1: p1), p2: l_l_cellTypeId);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_getForegroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__uget_foregroundBasicColor(p1: p1);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_setForegroundBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_foregroundBasicColor = 0;
    l_l_foregroundBasicColor = p2;
    J.SimpleGeographicMap__uset_foregroundBasicColor(p1: p1, p2: l_l_foregroundBasicColor);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_getBackgroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__uget_backgroundBasicColor(p1: p1);
    return 0;
    return 0;
};
J.SimpleGeographicMap__m_setBackgroundBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_backgroundBasicColor = 0;
    l_l_backgroundBasicColor = p2;
    J.SimpleGeographicMap__uset_backgroundBasicColor(p1: p1, p2: l_l_backgroundBasicColor);
    return 0;
    return 0;
};

