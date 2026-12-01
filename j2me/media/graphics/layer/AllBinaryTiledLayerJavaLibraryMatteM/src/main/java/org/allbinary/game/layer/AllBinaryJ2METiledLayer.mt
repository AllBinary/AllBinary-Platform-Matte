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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
J.AllBinaryJ2METiledLayer__sinit = 0;
J.AllBinaryJ2METiledLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryJ2METiledLayer__sinit != 0)) 0;
    J.AllBinaryJ2METiledLayer__sinit = 1;
    J.AllBinaryTiledLayer__clinit();
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryJ2METiledLayer__uset_font2(p1: p1, p2: J.Font__s_getFont_3__hIII(p1: J.Font__sget_FACE_SYSTEM(), p2: J.Font__sget_STYLE_PLAIN(), p3: 4));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataId = 0; @l_l_tiledLayer = 0; @l_l_mapTwoDArray = 0; @l_l_debugColor = 0;
    l_l_dataId = p2;
    l_l_tiledLayer = p3;
    l_l_mapTwoDArray = p4;
    l_l_debugColor = p5;
    J.AllBinaryTiledLayer__init_5(p1: p1, p2: l_l_dataId, p3: J.jm_getWidth_0(p1: l_l_tiledLayer), p4: J.jm_getHeight_0(p1: l_l_tiledLayer), p5: J.jm_getCellWidth_0(p1: l_l_tiledLayer), p6: J.jm_getCellHeight_0(p1: l_l_tiledLayer));
    when((J.jexc != 0)) 0;
    J.AllBinaryJ2METiledLayer__initFields(p1: p1);
    J.AllBinaryJ2METiledLayer__uset_tiledLayerP(p1: p1, p2: l_l_tiledLayer);
    J.AllBinaryJ2METiledLayer__uset_debugColor(p1: p1, p2: l_l_debugColor);
    J.jm_setCells_1__hA(p1: p1, p2: l_l_mapTwoDArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryJ2METiledLayer__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryJ2METiledLayer, p2: J.jsize_AllBinaryJ2METiledLayer);
    J.AllBinaryJ2METiledLayer__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_paintDebug_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_x = 0; @l_l_y = 0; @l_l_firstColumn = 0; @l_l_firstRow = 0; @l_l_totalColumns = 0; @l_l_totalRows = 0; @l_l_x0 = 0; @l_l_tile = 0; @l_l_tileHeight = 0; @l_l_tileWidth = 0; @l_l_commonSeps = 0; @l_l_stringMaker = 0; @l_l_rowIndex = 0; @l_jfirst_N70553 = 0; @l_l_columnIndex = 0; @l_jfirst_N70586 = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setFont_1__hO(p1: l_l_graphics, p2: J.AllBinaryJ2METiledLayer__uget_font2(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.AllBinaryJ2METiledLayer__uget_debugColor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_x = J.jm_getX_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_firstColumn = 0;
    l_l_firstRow = 0;
    l_l_totalColumns = J.jm_getColumns_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_totalRows = J.jm_getRows_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_x0 = l_l_x;
    l_l_tile = 0;
    l_l_tileHeight = J.jm_getCellHeight_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_tileWidth = J.jm_getCellWidth_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_rowIndex = l_l_firstRow;
    l_jfirst_N70553 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70553 != 0))) ::<={
            l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
            l_l_y = J.ji(p1: (l_l_y + l_l_tileHeight));
        };
        l_jfirst_N70553 = 0;
        when((!((if ((l_l_rowIndex < l_l_totalRows)) 1 else 0) != 0))) 1;
        l_l_x = l_l_x0;
        l_l_columnIndex = l_l_firstColumn;
        l_jfirst_N70586 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70586 != 0))) ::<={
                l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1));
                l_l_x = J.ji(p1: (l_l_x + l_l_tileWidth));
            };
            l_jfirst_N70586 = 0;
            when((!((if ((l_l_columnIndex < l_l_totalColumns)) 1 else 0) != 0))) 1;
            l_l_tile = J.jm_getCell_2__hII(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_columnIndex, p3: l_l_rowIndex);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_tile < 0)) 1 else 0) != 0)) ::<={
                l_l_tile = J.jm_getAnimatedTile_1__hI(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_tile);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            when(((if ((l_l_tile == 0)) 1 else 0) != 0)) 0;
            l_l_tile = J.ji(p1: (l_l_tile - 1));
            J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
            when((J.jexc != 0)) 1;
            J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringMaker, p2: l_l_columnIndex), p2: J.jgetf_COMMA(p1: l_l_commonSeps)), p2: l_l_rowIndex), p2: J.jgetf_COLON(p1: l_l_commonSeps)), p2: l_l_tile)), p3: J.ji(p1: (l_l_x + 5)), p4: J.ji(p1: (l_l_y + 10)), p5: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setFont_1__hO(p1: l_l_graphics, p2: l_l_font);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_moveDXY_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    J.jm_move_2__hII(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    J.AllBinaryTiledLayer__m_moveDXY_2__hII(p1: p1, p2: J.ji(p1: (0 - l_l_dx)), p3: J.ji(p1: (0 - l_l_dy)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_setPosition_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.jm_setPosition_2__hII(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    J.AllBinaryTiledLayer__m_setPosition_3__hIII(p1: p1, p2: J.ji(p1: (0 - l_l_x)), p3: J.ji(p1: (0 - l_l_y)), p4: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getTiledLayer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getCellWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCellWidth_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getCellHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCellHeight_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getCell_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_col = 0; @l_l_row = 0;
    l_l_col = p2;
    l_l_row = p3;
    return J.jm_getCell_2__hII(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_col, p3: l_l_row);
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getColumns_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getColumns_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getRows_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getRows_0(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1));
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_setCell_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_col = 0; @l_l_row = 0; @l_l_index = 0;
    l_l_col = p2;
    l_l_row = p3;
    l_l_index = p4;
    J.jm_setCell_3__hIII(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_col, p3: l_l_row, p4: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationTileIndex = 0;
    l_l_animationTileIndex = p2;
    return J.jm_getAnimatedTile_1__hI(p1: J.AllBinaryJ2METiledLayer__uget_tiledLayerP(p1: p1), p2: l_l_animationTileIndex);
    return 0;
    return 0;
};

