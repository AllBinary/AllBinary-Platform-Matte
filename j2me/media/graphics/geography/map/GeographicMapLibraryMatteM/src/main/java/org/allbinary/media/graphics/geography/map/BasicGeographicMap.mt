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
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
J.BasicGeographicMap__sinit = 0;
J.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = 0;
J.BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMap__clinit();
    return J.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY;
    return 0;
};
J.BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMap__clinit();
    J.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = p1;
    return p1;
    return 0;
};
J.BasicGeographicMap__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGeographicMap__sinit != 0)) 0;
    J.BasicGeographicMap__sinit = 1;
    J.SimpleGeographicMap__clinit();
    J.BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.BasicGeographicMap__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMap__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMap__init_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_name = 0; @l_l_cellTypeIdToGeographicMapCellType = 0; @l_l_tiledLayer = 0; @l_l_foregroundBasicColor = 0; @l_l_backgroundBasicColor = 0; @l_l_geographicMapCellPositionFactoryInterface = 0; @l_l_geographicMapCellPositionBaseFactory = 0; @l_l_geographicMapCellTypeFactory = 0;
    l_l_id = p2;
    l_l_name = p3;
    l_l_cellTypeIdToGeographicMapCellType = p4;
    l_l_tiledLayer = p5;
    l_l_foregroundBasicColor = p6;
    l_l_backgroundBasicColor = p7;
    l_l_geographicMapCellPositionFactoryInterface = p8;
    l_l_geographicMapCellPositionBaseFactory = p9;
    l_l_geographicMapCellTypeFactory = p10;
    J.SimpleGeographicMap__init_6(p1: p1, p2: l_l_id, p3: l_l_name, p4: l_l_cellTypeIdToGeographicMapCellType, p5: l_l_tiledLayer, p6: l_l_foregroundBasicColor, p7: l_l_backgroundBasicColor);
    when((J.jexc != 0)) 0;
    J.BasicGeographicMap__initFields(p1: p1);
    J.BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(p1: p1, p2: l_l_geographicMapCellPositionFactoryInterface);
    J.BasicGeographicMap__uset_geographicMapCellPositionFactory(p1: p1, p2: J.jm_getInstance_1__hO(p1: l_l_geographicMapCellPositionBaseFactory, p2: p1));
    when((J.jexc != 0)) 0;
    J.BasicGeographicMap__uset_geographicMapCellTypeFactory(p1: p1, p2: l_l_geographicMapCellTypeFactory);
    return 0;
    return 0;
};
J.BasicGeographicMap__new_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGeographicMap__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGeographicMap, p2: J.jsize_BasicGeographicMap);
    J.BasicGeographicMap__init_9(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGeographicMap__m_getCellPosition_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_oldGeographicMapCellPosition = 0; @l_jcont_N69613 = 0; @l_jswitch_N69613 = 0;
    l_l_direction = p2;
    l_l_oldGeographicMapCellPosition = p3;
    l_jcont_N69613 = 0;
    for(0, 1) ::{
        l_jswitch_N69613 = l_l_direction;
        jc = if ((l_jswitch_N69613 == 0)) ::<={
            jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) - 1)), p3: J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition)); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((l_jswitch_N69613 == 1)) ::<={
                jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) + 1)), p3: J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition)); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if ((l_jswitch_N69613 == 2)) ::<={
                    jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) - 1))); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if ((l_jswitch_N69613 == 3)) ::<={
                        jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) + 1))); return (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c08d11e4adc70592'))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellPositionNoThrow_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_oldGeographicMapCellPosition = 0; @l_jcont_N70084 = 0; @l_jswitch_N70084 = 0;
    l_l_direction = p2;
    l_l_oldGeographicMapCellPosition = p3;
    l_jcont_N70084 = 0;
    for(0, 1) ::{
        l_jswitch_N70084 = l_l_direction;
        jc = if ((l_jswitch_N70084 == 0)) ::<={
            jc = if (((if ((J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) - 1)) >= 0)) 1 else 0) != 0)) ::<={
                jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) - 1)), p3: J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition)); return (jrf = 3);
                return 0;
            } else ::<={
                jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((l_jswitch_N70084 == 1)) ::<={
                jc = if (((if ((J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) + 1)) < J.jm_getColumns_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: p1)))) 1 else 0) != 0)) ::<={
                    jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.ji(p1: (J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition) + 1)), p3: J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition)); return (jrf = 3);
                    return 0;
                } else ::<={
                    jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if ((l_jswitch_N70084 == 2)) ::<={
                    jc = if (((if ((J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) - 1)) >= 0)) 1 else 0) != 0)) ::<={
                        jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) - 1))); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if ((l_jswitch_N70084 == 3)) ::<={
                        jc = if (((if ((J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) + 1)) < J.jm_getRows_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: p1)))) 1 else 0) != 0)) ::<={
                            jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: J.jm_getColumn_0(p1: l_l_oldGeographicMapCellPosition), p3: J.ji(p1: (J.jm_getRow_0(p1: l_l_oldGeographicMapCellPosition) + 1))); return (jrf = 3);
                            return 0;
                        } else ::<={
                            jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    } else ::<={
                        jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_isOfFourDirections_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_oldGeographicMapCellPosition = 0; @l_l_newGeographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N70866 = 0;
    l_l_oldGeographicMapCellPosition = p2;
    l_l_newGeographicMapCellPosition = p3;
    l_l_index = 0;
    l_jfirst_N70866 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70866 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70866 = 0;
        when((!((if ((l_l_index < 4)) 1 else 0) != 0))) 1;
        when(((if ((l_l_newGeographicMapCellPosition == J.jm_getCellPositionNoThrow_2__hIO(p1: p1, p2: l_l_index, p3: l_l_oldGeographicMapCellPosition))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellPositionAtXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_allBinaryTiledLayer = 0; @l_l_i_column = 0; @l_l_i_row = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_i_column = J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_x, p2: J.jm_getCellHeight_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_i_row = J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_y, p2: J.jm_getCellWidth_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    return J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: l_l_i_column, p3: l_l_i_row);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_allBinaryTiledLayer = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_e = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_i_column = J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_x, p2: J.jm_getCellHeight_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_i_row = J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_y, p2: J.jm_getCellWidth_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer) > l_l_i_column)) 1 else 0) != 0) && ((if ((J.jm_getRows_0(p1: l_l_allBinaryTiledLayer) > l_l_i_row)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        for(0, 1) ::{
            jrv = J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: l_l_i_column, p3: l_l_i_row); return (jrf = 1);
            return 1;
            return 0;
        };
        when(jrf != 0) 3;
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_isOnMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_allBinaryTiledLayer = 0; @l_l_i_column = 0; @l_l_i_row = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_i_column = J.jm_getColumn_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_i_row = J.jm_getRow_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer) > l_l_i_column)) 1 else 0) != 0) && ((if ((J.jm_getRows_0(p1: l_l_allBinaryTiledLayer) > l_l_i_row)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_geographicMapCellPositionList = 0; @l_l_allBinaryTiledLayer = 0; @l_l_i_columnMin = 0; @l_l_i_rowMin = 0; @l_l_i_columnMax = 0; @l_l_i_rowMax = 0; @l_l_columnIndex = 0; @l_jfirst_N72639 = 0; @l_l_rowIndex = 0; @l_jfirst_N72647 = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_x2 = p4;
    l_l_y2 = p5;
    l_l_geographicMapCellPositionList = p6;
    J.jm_clear_0(p1: l_l_geographicMapCellPositionList);
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_i_columnMin = J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_x, p2: J.jm_getCellHeight_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_i_rowMin = J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_y, p2: J.jm_getCellWidth_0(p1: l_l_allBinaryTiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_i_columnMax = J.ji(p1: (J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_x2, p2: J.jm_getCellHeight_0(p1: l_l_allBinaryTiledLayer))) + 1));
    when((J.jexc != 0)) 0;
    l_l_i_rowMax = J.ji(p1: (J.jm_abs_1__hI(p1: J.BasicGeographicMap__uget_mathUtil(p1: p1), p2: J.jidiv(p1: l_l_y2, p2: J.jm_getCellWidth_0(p1: l_l_allBinaryTiledLayer))) + 1));
    when((J.jexc != 0)) 0;
    l_l_columnIndex = l_l_i_columnMin;
    l_jfirst_N72639 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72639 != 0))) ::<={
            l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1));
        };
        l_jfirst_N72639 = 0;
        when((!((if ((l_l_columnIndex < l_l_i_columnMax)) 1 else 0) != 0))) 1;
        l_l_rowIndex = l_l_i_rowMin;
        l_jfirst_N72647 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72647 != 0))) ::<={
                l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
            };
            l_jfirst_N72647 = 0;
            when((!((if ((l_l_rowIndex < l_l_i_rowMax)) 1 else 0) != 0))) 1;
            jc = if (((if ((((if ((J.jm_getColumns_0(p1: l_l_allBinaryTiledLayer) > l_l_columnIndex)) 1 else 0) != 0) && ((if ((J.jm_getRows_0(p1: l_l_allBinaryTiledLayer) > l_l_rowIndex)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_geographicMapCellPositionList, p2: J.jm_getAt_2__hII(p1: J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1), p2: l_l_columnIndex, p3: l_l_rowIndex));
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
    return l_l_geographicMapCellPositionList;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellPositionsAt_3__pOAA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0; @l_l_currentCellPositionArray = 0; @l_l_cellPositionArray = 0; @l_l_hasChanged = 0; @l_l_size = 0; @l_l_size2 = 0; @l_l_xPortion = 0; @l_l_yPortion = 0; @l_l_index = 0; @l_jfirst_N73361 = 0; @l_l_index2 = 0; @l_jfirst_N73369 = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_layer = p2;
    l_l_currentCellPositionArray = p3;
    l_l_cellPositionArray = p4;
    l_l_hasChanged = 0;
    l_l_size = J.jr_alen(p1: l_l_cellPositionArray);
    l_l_size2 = J.jr_alen(p1: J.jr_aget(p1: l_l_cellPositionArray, p2: 0));
    when((J.jexc != 0)) 0;
    l_l_xPortion = J.jidiv(p1: J.jm_getXP_0(p1: l_l_layer), p2: J.ji(p1: (l_l_size - 1)));
    when((J.jexc != 0)) 0;
    l_l_yPortion = J.jidiv(p1: J.jm_getYP_0(p1: l_l_layer), p2: J.ji(p1: (l_l_size - 1)));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73361 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73361 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73361 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_index2 = 0;
        l_jfirst_N73369 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73369 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N73369 = 0;
            when((!((if ((l_l_index2 < l_l_size2)) 1 else 0) != 0))) 1;
            l_l_x = J.ji(p1: J.jr_imul(p1: l_l_xPortion, p2: l_l_index));
            l_l_y = J.ji(p1: J.jr_imul(p1: l_l_yPortion, p2: l_l_index));
            J.jr_aset(p1: J.jr_aget(p1: l_l_cellPositionArray, p2: l_l_index), p2: l_l_index2, p3: J.jm_getCellPositionAtXY_2__hII(p1: p1, p2: l_l_x, p3: l_l_y));
            when((J.jexc != 0)) 1;
            if (((if ((J.jr_aget(p1: J.jr_aget(p1: l_l_currentCellPositionArray, p2: l_l_index), p2: l_l_index2) != J.jr_aget(p1: J.jr_aget(p1: l_l_cellPositionArray, p2: l_l_index), p2: l_l_index2))) 1 else 0) != 0)) ::<={
                l_l_hasChanged = 1;
            };
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_hasChanged;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellTypeAtXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_cellPosition = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_cellPosition = J.jm_getCellPositionAtXY_2__hII(p1: p1, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return J.jm_getCellTypeAt_1__hO(p1: p1, p2: l_l_cellPosition);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__uget_geographicMapCellPositionFactory(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMap__uget_geographicMapCellTypeFactory(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__m_getId_0(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__m_getName_0(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleGeographicMap__m_reset_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getAllBinaryTiledLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__m_getAllBinaryTiledLayer_0(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellTypeId = 0;
    l_l_cellTypeId = p2;
    return J.SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(p1: p1, p2: l_l_cellTypeId);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getCellTypeAt_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellPosition = 0;
    l_l_cellPosition = p2;
    return J.SimpleGeographicMap__m_getCellTypeAt_1__hO(p1: p1, p2: l_l_cellPosition);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getForegroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__m_getForegroundBasicColor_0(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMap__m_getBackgroundBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SimpleGeographicMap__m_getBackgroundBasicColor_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c08d11e4adc70592 = [79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115];

