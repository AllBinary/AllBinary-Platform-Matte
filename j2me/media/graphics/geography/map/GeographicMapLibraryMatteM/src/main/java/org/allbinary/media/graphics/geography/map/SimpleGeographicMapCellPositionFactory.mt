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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
J.SimpleGeographicMapCellPositionFactory__sinit = 0;
J.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0;
J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleGeographicMapCellPositionFactory__clinit();
    return J.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
    return 0;
};
J.SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleGeographicMapCellPositionFactory__clinit();
    J.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = p1;
    return p1;
    return 0;
};
J.SimpleGeographicMapCellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleGeographicMapCellPositionFactory__sinit != 0)) 0;
    J.SimpleGeographicMapCellPositionFactory__sinit = 1;
    J.Object__clinit();
    J.SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = J.GeographicMapCellPosition__new_6(p1: (0 - 1), p2: (0 - 1), p3: (0 - 1), p4: (0 - 1), p5: (0 - 1), p6: (0 - 1));
    return 0;
    return 0;
};
J.SimpleGeographicMapCellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimpleGeographicMapCellPositionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SimpleGeographicMapCellPositionFactory__initFields(p1: p1);
    return 0;
};
J.SimpleGeographicMapCellPositionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleGeographicMapCellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleGeographicMapCellPositionFactory, p2: J.jsize_SimpleGeographicMapCellPositionFactory);
    J.SimpleGeographicMapCellPositionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_geographicMapInterface = p2;
    l_l_i_column = p3;
    l_l_i_row = p4;
    l_l_columns = p5;
    l_l_rows = p6;
    l_l_width = p7;
    l_l_height = p8;
    return J.GeographicMapCellPosition__new_6(p1: l_l_i_column, p2: l_l_i_row, p3: l_l_columns, p4: l_l_rows, p5: l_l_width, p6: l_l_height);
    return 0;
    return 0;
};

