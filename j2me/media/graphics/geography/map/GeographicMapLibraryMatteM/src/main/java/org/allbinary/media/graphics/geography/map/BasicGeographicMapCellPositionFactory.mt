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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
J.BasicGeographicMapCellPositionFactory__sinit = 0;
J.BasicGeographicMapCellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGeographicMapCellPositionFactory__sinit != 0)) 0;
    J.BasicGeographicMapCellPositionFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGeographicMapCellPositionFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0;
    l_l_geographicMapInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapCellPositionFactory__initFields(p1: p1);
    J.BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    J.BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(p1: p1, p2: J.jm_getGeographicMapCellPositionFactoryInterface_0(p1: J.BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapCellPositionFactory__uset_tiledLayer(p1: p1, p2: J.jm_getAllBinaryTiledLayer_0(p1: J.BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapCellPositionFactory__uset_columns(p1: p1, p2: J.jm_getColumns_0(p1: J.BasicGeographicMapCellPositionFactory__uget_tiledLayer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapCellPositionFactory__uset_rows(p1: p1, p2: J.jm_getRows_0(p1: J.BasicGeographicMapCellPositionFactory__uget_tiledLayer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(p1: p1, p2: J.jr_newArray2(p1: J.BasicGeographicMapCellPositionFactory__uget_rows(p1: p1), p2: J.BasicGeographicMapCellPositionFactory__uget_columns(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGeographicMapCellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGeographicMapCellPositionFactory, p2: J.jsize_BasicGeographicMapCellPositionFactory);
    J.BasicGeographicMapCellPositionFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tiledLayer = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_width = 0; @l_l_height = 0; @l_l_column = 0; @l_jfirst_N70566 = 0; @l_l_row = 0; @l_jfirst_N70574 = 0;
    l_l_tiledLayer = J.BasicGeographicMapCellPositionFactory__uget_tiledLayer(p1: p1);
    l_l_columns = J.jm_getColumns_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_rows = J.jm_getRows_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getCellWidth_0(p1: l_l_tiledLayer);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getCellHeight_0(p1: l_l_tiledLayer);
    when((J.jexc != 0)) 0;
    l_l_column = 0;
    l_jfirst_N70566 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70566 != 0))) ::<={
            l_l_column = J.ji(p1: (l_l_column + 1));
        };
        l_jfirst_N70566 = 0;
        when((!((if ((l_l_column < l_l_columns)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N70574 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70574 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N70574 = 0;
            when((!((if ((l_l_row < l_l_rows)) 1 else 0) != 0))) 1;
            J.jm_createInstance_4__hIIII(p1: p1, p2: l_l_column, p3: l_l_row, p4: l_l_width, p5: l_l_height);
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
J.BasicGeographicMapCellPositionFactory__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCelPositionFactoryInitVisitorInterface = 0; @l_l_tiledLayer = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_cellPosition = 0; @l_l_column = 0; @l_jfirst_N70970 = 0; @l_l_row = 0; @l_jfirst_N70978 = 0; @l_l_e = 0; @l_l_commonSeps = 0;
    l_l_geographicMapCelPositionFactoryInitVisitorInterface = p2;
    l_l_tiledLayer = J.BasicGeographicMapCellPositionFactory__uget_tiledLayer(p1: p1);
    l_l_columns = J.jm_getColumns_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_rows = J.jm_getRows_0(p1: p1);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_cellPosition = 0;
        l_l_column = 0;
        l_jfirst_N70970 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70970 != 0))) ::<={
                l_l_column = J.ji(p1: (l_l_column + 1));
            };
            l_jfirst_N70970 = 0;
            when((!((if ((l_l_column < l_l_columns)) 1 else 0) != 0))) 1;
            l_l_row = 0;
            l_jfirst_N70978 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N70978 != 0))) ::<={
                    l_l_row = J.ji(p1: (l_l_row + 1));
                };
                l_jfirst_N70978 = 0;
                when((!((if ((l_l_row < l_l_rows)) 1 else 0) != 0))) 1;
                l_l_cellPosition = J.jm_getAt_2__hII(p1: p1, p2: l_l_column, p3: l_l_row);
                when((J.jexc != 0)) 1;
                J.jm_visit_2__hOO(p1: l_l_geographicMapCelPositionFactoryInitVisitorInterface, p2: l_l_tiledLayer, p3: l_l_cellPosition);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonSeps = J.CommonSeps__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.BasicGeographicMapCellPositionFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_BRACKET_OPEN(p1: l_l_commonSeps)), p2: l_l_rows), p2: J.jgetf_BRACKET_CLOSE(p1: l_l_commonSeps)), p2: J.jgetf_BRACKET_OPEN(p1: l_l_commonSeps)), p2: l_l_columns), p2: J.jgetf_BRACKET_CLOSE(p1: l_l_commonSeps))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__m_getAt_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i_column = 0; @l_l_i_row = 0;
    l_l_i_column = p2;
    l_l_i_row = p3;
    return J.jr_aget(p1: J.jr_aget(p1: J.BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p1: p1), p2: l_l_i_row), p2: l_l_i_column);
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anotherMapGeographicMapCellPosition = 0;
    l_l_anotherMapGeographicMapCellPosition = p2;
    return J.jm_getAt_2__hII(p1: p1, p2: J.jm_getColumn_0(p1: l_l_anotherMapGeographicMapCellPosition), p3: J.jm_getRow_0(p1: l_l_anotherMapGeographicMapCellPosition));
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i_column = 0; @l_l_i_row = 0; @l_l_width = 0; @l_l_height = 0; @l_l_cellPositionCanBeNull = 0;
    l_l_i_column = p2;
    l_l_i_row = p3;
    l_l_width = p4;
    l_l_height = p5;
    l_l_cellPositionCanBeNull = J.jr_aget(p1: J.jr_aget(p1: J.BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p1: p1), p2: l_l_i_row), p2: l_l_i_column);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cellPositionCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_cellPositionCanBeNull = J.jm_getInstance_7__hOIIIIII(p1: J.BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(p1: p1), p2: J.BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(p1: p1), p3: l_l_i_column, p4: l_l_i_row, p5: J.BasicGeographicMapCellPositionFactory__uget_columns(p1: p1), p6: J.BasicGeographicMapCellPositionFactory__uget_rows(p1: p1), p7: l_l_width, p8: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.jr_aget(p1: J.BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(p1: p1), p2: l_l_i_row), p2: l_l_i_column, p3: l_l_cellPositionCanBeNull);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_cellPositionCanBeNull;
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__m_getColumns_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMapCellPositionFactory__uget_columns(p1: p1);
    return 0;
    return 0;
};
J.BasicGeographicMapCellPositionFactory__m_getRows_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGeographicMapCellPositionFactory__uget_rows(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e246c779473efd5b = [118, 105, 115, 105, 116];

