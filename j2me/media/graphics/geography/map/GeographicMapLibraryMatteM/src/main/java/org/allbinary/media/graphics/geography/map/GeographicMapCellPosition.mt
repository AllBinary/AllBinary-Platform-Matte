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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
J.GeographicMapCellPosition__sinit = 0;
J.GeographicMapCellPosition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellPosition__sinit != 0)) 0;
    J.GeographicMapCellPosition__sinit = 1;
    J.CellPosition__clinit();
    return 0;
    return 0;
};
J.GeographicMapCellPosition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GeographicMapCellPosition__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_column = 0; @l_l_row = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_width = 0; @l_l_height = 0; @l_l_x = 0; @l_l_y = 0; @l_l_pointFactory = 0;
    l_l_column = p2;
    l_l_row = p3;
    l_l_columns = p4;
    l_l_rows = p5;
    l_l_width = p6;
    l_l_height = p7;
    J.CellPosition__init_4(p1: p1, p2: l_l_column, p3: l_l_row, p4: l_l_columns, p5: l_l_rows);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPosition__initFields(p1: p1);
    l_l_x = J.ji(p1: J.jr_imul(p1: J.jm_getColumn_0(p1: p1), p2: l_l_width));
    when((J.jexc != 0)) 0;
    l_l_y = J.ji(p1: J.jr_imul(p1: J.jm_getRow_0(p1: p1), p2: l_l_height));
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPosition__uset_point(p1: p1, p2: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_x, p3: l_l_y));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellPosition__uset_midPoint(p1: p1, p2: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: J.ji(p1: (l_l_x + J.jishr(p1: l_l_width, p2: 1))), p3: J.ji(p1: (l_l_y + J.jishr(p1: l_l_height, p2: 1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPosition__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellPosition__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellPosition, p2: J.jsize_GeographicMapCellPosition);
    J.GeographicMapCellPosition__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellPosition__m_getPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPosition__uget_point(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPosition__m_getMidPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellPosition__uget_midPoint(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellPosition__m_setMidPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midPoint = 0;
    l_l_midPoint = p2;
    J.GeographicMapCellPosition__uset_midPoint(p1: p1, p2: l_l_midPoint);
    return 0;
    return 0;
};

