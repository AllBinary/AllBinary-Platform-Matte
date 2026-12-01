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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
J.AllBinaryTiledLayer__sinit = 0;
J.AllBinaryTiledLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryTiledLayer__sinit != 0)) 0;
    J.AllBinaryTiledLayer__sinit = 1;
    J.Layer__clinit();
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataId = 0; @l_l_width = 0; @l_l_height = 0; @l_l_cellWidth = 0; @l_l_cellHeight = 0;
    l_l_dataId = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_cellWidth = p5;
    l_l_cellHeight = p6;
    J.Layer__init_2(p1: p1, p2: 0, p3: 0);
    when((J.jexc != 0)) 0;
    J.AllBinaryTiledLayer__initFields(p1: p1);
    J.AllBinaryTiledLayer__uset_dataId(p1: p1, p2: l_l_dataId);
    J.jm_setLayerWidth_1__hI(p1: p1, p2: l_l_width);
    when((J.jexc != 0)) 0;
    J.jm_setLayerHeight_1__hI(p1: p1, p2: l_l_height);
    when((J.jexc != 0)) 0;
    J.Layer__m_setPosition_3__hIII(p1: p1, p2: 0, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    J.AllBinaryTiledLayer__uset_cellWidth(p1: p1, p2: l_l_cellWidth);
    J.AllBinaryTiledLayer__uset_cellHeight(p1: p1, p2: l_l_cellHeight);
    J.AllBinaryTiledLayer__uset_halfWidth(p1: p1, p2: J.jishr(p1: J.jm_getWidth_0(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryTiledLayer__uset_halfHeight(p1: p1, p2: J.jishr(p1: J.jm_getHeight_0(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.AllBinaryTiledLayer__uset_halfCellWidth(p1: p1, p2: J.jishr(p1: l_l_cellWidth, p2: 1));
    J.AllBinaryTiledLayer__uset_halfCellHeight(p1: p1, p2: J.jishr(p1: l_l_cellHeight, p2: 1));
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryTiledLayer__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryTiledLayer, p2: J.jsize_AllBinaryTiledLayer);
    J.AllBinaryTiledLayer__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryTiledLayer__m_setCells_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mapTwoDArray = 0; @l_l_stringBuffer = 0; @l_l_rows = 0; @l_l_columns = 0; @l_l_col = 0; @l_jfirst_N70274 = 0; @l_l_row = 0; @l_jfirst_N70282 = 0;
    l_l_mapTwoDArray = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b955c981c91050b')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_alen(p1: l_l_mapTwoDArray));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_444b9d6d211e852e')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_alen(p1: J.jr_aget(p1: l_l_mapTwoDArray, p2: 0)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4442b5167763a74')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getRows_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_76880d2783baef5c')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getColumns_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AllBinaryTiledLayer__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ac3a2ae8f915a2c0')));
    when((J.jexc != 0)) 0;
    l_l_rows = J.jm_getRows_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_columns = J.jm_getColumns_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_col = 0;
    l_jfirst_N70274 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70274 != 0))) ::<={
            l_l_col = J.ji(p1: (l_l_col + 1));
        };
        l_jfirst_N70274 = 0;
        when((!((if ((l_l_col < l_l_columns)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N70282 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70282 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N70282 = 0;
            when((!((if ((l_l_row < l_l_rows)) 1 else 0) != 0))) 1;
            J.jm_setCell_3__hIIU(p1: p1, p2: l_l_col, p3: l_l_row, p4: J.jr_aget(p1: J.jr_aget(p1: l_l_mapTwoDArray, p2: l_l_row), p2: l_l_col));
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
J.AllBinaryTiledLayer__m_updateCells_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mapTwoDArray = 0; @l_l_fromTileId = 0; @l_l_toTileId = 0; @l_l_rows = 0; @l_l_columns = 0; @l_l_col = 0; @l_jfirst_N70632 = 0; @l_l_row = 0; @l_jfirst_N70640 = 0;
    l_l_mapTwoDArray = p2;
    l_l_fromTileId = p3;
    l_l_toTileId = p4;
    l_l_rows = J.jm_getRows_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_columns = J.jm_getColumns_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_col = 0;
    l_jfirst_N70632 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70632 != 0))) ::<={
            l_l_col = J.ji(p1: (l_l_col + 1));
        };
        l_jfirst_N70632 = 0;
        when((!((if ((l_l_col < l_l_columns)) 1 else 0) != 0))) 1;
        l_l_row = 0;
        l_jfirst_N70640 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70640 != 0))) ::<={
                l_l_row = J.ji(p1: (l_l_row + 1));
            };
            l_jfirst_N70640 = 0;
            when((!((if ((l_l_row < l_l_rows)) 1 else 0) != 0))) 1;
            jc = if (((if ((l_l_fromTileId == J.jr_aget(p1: J.jr_aget(p1: l_l_mapTwoDArray, p2: l_l_row), p2: l_l_col))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.jr_aget(p1: l_l_mapTwoDArray, p2: l_l_row), p2: l_l_col, p3: l_l_toTileId);
                when((J.jexc != 0)) 1;
                J.jm_setCell_3__hIIU(p1: p1, p2: l_l_col, p3: l_l_row, p4: J.jr_aget(p1: J.jr_aget(p1: l_l_mapTwoDArray, p2: l_l_row), p2: l_l_col));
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
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_classNameOf(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getX2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.AllBinaryTiledLayer__uget_x(p1: p1) + J.jm_getWidth_0(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getY2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.AllBinaryTiledLayer__uget_y(p1: p1) + J.jm_getHeight_0(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getZ2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: J.jladd(p1: J.AllBinaryTiledLayer__uget_z(p1: p1), p2: J.jm_getDepth_0(p1: p1)));
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getCellWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_cellWidth(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getCellHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_cellHeight(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getCell_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_col = 0; @l_l_row = 0;
    l_l_col = p2;
    l_l_row = p3;
    return (0 - 1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getColumns_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getRows_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_setCell_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_col = 0; @l_l_row = 0; @l_l_tileIndex = 0;
    l_l_col = p2;
    l_l_row = p3;
    l_l_tileIndex = p4;
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getHalfWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_halfWidth(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getHalfHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_halfHeight(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getDataId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_dataId(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getHalfCellWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_halfCellWidth(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_getHalfCellHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryTiledLayer__uget_halfCellHeight(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryTiledLayer__m_isOnTileLayer_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_column = 0; @l_l_row = 0;
    l_l_column = p2;
    l_l_row = p3;
    jc = if (((if ((((if ((((if ((((if ((J.jm_getColumns_0(p1: p1) > l_l_column)) 1 else 0) != 0) && ((if ((J.jm_getRows_0(p1: p1) > l_l_row)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_row >= 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_column >= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.AllBinaryTiledLayer__m_getAnimatedTile_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationTileIndex = 0;
    l_l_animationTileIndex = p2;
    return l_l_animationTileIndex;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5b955c981c91050b = [83, 116, 97, 114, 116, 58, 32, 114, 58, 32];
J.jlsc.jls_444b9d6d211e852e = [32, 99, 58, 32];
J.jlsc.jls_d4442b5167763a74 = [32, 114, 111, 119, 115, 58, 32];
J.jlsc.jls_76880d2783baef5c = [32, 99, 111, 108, 117, 109, 110, 115, 58, 32];
J.jlsc.jls_ac3a2ae8f915a2c0 = [115, 101, 116, 67, 101, 108, 108, 115];

