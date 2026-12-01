//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
J.BasicPlatormGeographicMapCellTypeFactory__sinit = 0;
J.BasicPlatormGeographicMapCellTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicPlatormGeographicMapCellTypeFactory__sinit != 0)) 0;
    J.BasicPlatormGeographicMapCellTypeFactory__sinit = 1;
    J.GeographicMapCellTypeFactory__clinit();
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tileTypeToTileIdsMap = 0; @l_l_maxTileId = 0; @l_l_commonStrings = 0; @l_l_BLOCK_CELL_TYPE = 0; @l_l_JUMP_THRU_CELL_TYPE = 0; @l_l_LADDER_CELL_TYPE = 0; @l_l_PLATFORM = 0; @l_l_JUMP_TRHU = 0; @l_l_LADDER = 0; @l_l_enumeration = 0; @l_l_idsWithTypeList = 0; @l_l_key = 0; @l_l_basicPlatormGeographicMapCellType = 0;
    l_l_tileTypeToTileIdsMap = p2;
    l_l_maxTileId = p3;
    J.GeographicMapCellTypeFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicPlatormGeographicMapCellTypeFactory__initFields(p1: p1);
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(p1: p1, p2: l_l_maxTileId);
    J.GeographicMapCellType__new_2(p1: 0, p2: 0);
    when((J.jexc != 0)) 0;
    l_l_BLOCK_CELL_TYPE = J.BasicPlatormGeographicMapCellType__s_createType_1__hI(p1: 1);
    when((J.jexc != 0)) 0;
    l_l_JUMP_THRU_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_LADDER_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_PLATFORM = J.jr_str(p1: J.jr_lit(p1: 'jls_eb350c8878a7a298'));
    l_l_JUMP_TRHU = J.jr_str(p1: J.jr_lit(p1: 'jls_bd4474da3b6b599f'));
    l_l_LADDER = J.jr_str(p1: J.jr_lit(p1: 'jls_ac07289e5f81ea8b'));
    l_l_enumeration = J.jm_keys_0(p1: l_l_tileTypeToTileIdsMap);
    when((J.jexc != 0)) 0;
    l_l_idsWithTypeList = 0;
    l_l_key = 0;
    l_l_basicPlatormGeographicMapCellType = 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        l_l_key = J.jm_nextElement_1__hO(p1: J.BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(p1: p1), p2: l_l_key, p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        l_l_idsWithTypeList = J.jm_get_1__hS(p1: l_l_tileTypeToTileIdsMap, p2: l_l_key);
        when((J.jexc != 0)) 1;
        l_l_basicPlatormGeographicMapCellType = J.BasicPlatormGeographicMapCellType__new_1(p1: l_l_idsWithTypeList);
        when((J.jexc != 0)) 1;
        if ((J.jm_equals_1__hS(p1: l_l_key, p2: l_l_PLATFORM) != 0)) ::<={
            l_l_BLOCK_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
        };
        if ((J.jm_equals_1__hS(p1: l_l_key, p2: l_l_JUMP_TRHU) != 0)) ::<={
            l_l_JUMP_THRU_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
        };
        if ((J.jm_equals_1__hS(p1: l_l_key, p2: l_l_LADDER) != 0)) ::<={
            l_l_LADDER_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(p1: p1, p2: l_l_BLOCK_CELL_TYPE);
    J.BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(p1: p1, p2: l_l_JUMP_THRU_CELL_TYPE);
    J.BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(p1: p1, p2: l_l_LADDER_CELL_TYPE);
    J.GeographicMapCellType__new_2(p1: J.ji(p1: (J.BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 1)), p2: 0);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellType__new_2(p1: J.ji(p1: (J.BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 2)), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicPlatormGeographicMapCellTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicPlatormGeographicMapCellTypeFactory, p2: J.jsize_BasicPlatormGeographicMapCellTypeFactory);
    J.BasicPlatormGeographicMapCellTypeFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 1));
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 2));
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellType = 0;
    l_l_cellType = p2;
    when(((if ((J.jm_getType_0(p1: l_l_cellType) == 0)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_eb350c8878a7a298 = [80, 108, 97, 116, 102, 111, 114, 109];
J.jlsc.jls_bd4474da3b6b599f = [74, 117, 109, 112, 84, 104, 114, 117];
J.jlsc.jls_ac07289e5f81ea8b = [76, 97, 100, 100, 101, 114];

