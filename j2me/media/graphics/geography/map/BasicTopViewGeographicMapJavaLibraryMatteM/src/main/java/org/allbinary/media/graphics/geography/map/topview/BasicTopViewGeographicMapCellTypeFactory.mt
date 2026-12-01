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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
J.BasicTopViewGeographicMapCellTypeFactory__sinit = 0;
J.BasicTopViewGeographicMapCellTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTopViewGeographicMapCellTypeFactory__sinit != 0)) 0;
    J.BasicTopViewGeographicMapCellTypeFactory__sinit = 1;
    J.GeographicMapCellTypeFactory__clinit();
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tileTypeToTileIdsMap = 0; @l_l_maxTileId = 0; @l_l_commonStrings = 0; @l_l_basicTopViewGeographicMapStrings = 0; @l_l_geographicMapCellTypeFactory = 0; @l_l_geographicMapCellTypeArray = 0; @l_l_type = 0; @l_l_BLOCK_CELL_TYPE = 0; @l_l_OFF_MAP_CELL_TYPE = 0; @l_l_FLOOR_CELL_TYPE = 0; @l_l_DOOR_CELL_TYPE = 0; @l_l_STAIRS_UP_CELL_TYPE = 0; @l_l_STAIRS_DOWN_CELL_TYPE = 0; @l_l_OTHER_CELL_TYPE = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_idsWithTypeList = 0; @l_l_key = 0; @l_l_basicPlatormGeographicMapCellType = 0; @l_l_index = 0; @l_jfirst_N69310 = 0;
    l_l_tileTypeToTileIdsMap = p2;
    l_l_maxTileId = p3;
    J.GeographicMapCellTypeFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTopViewGeographicMapCellTypeFactory__initFields(p1: p1);
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(p1: p1, p2: l_l_maxTileId);
    l_l_basicTopViewGeographicMapStrings = J.BasicTopViewGeographicMapStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellTypeFactory = J.GeographicMapCellTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellTypeArray = J.jm_getGeographicMapCellTypeArray_0(p1: l_l_geographicMapCellTypeFactory);
    when((J.jexc != 0)) 0;
    l_l_type = 0;
    jc = if (((if ((J.jr_aget(p1: l_l_geographicMapCellTypeArray, p2: l_l_type) == 0)) 1 else 0) != 0)) ::<={
        J.RaceTrackGeographicMapCellType__new_4(p1: J.jgetf_UNKNOWN(p1: J.CommonStrings__s_getInstance_0()), p2: l_l_type, p3: 999, p4: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    l_l_BLOCK_CELL_TYPE = J.BasicTopViewGeographicMapCellType__s_createType_3__hSII(p1: J.jgetf_DEFAULT(p1: l_l_basicTopViewGeographicMapStrings), p2: 1, p3: 1);
    when((J.jexc != 0)) 0;
    l_l_OFF_MAP_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_FLOOR_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_DOOR_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_STAIRS_UP_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_STAIRS_DOWN_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_OTHER_CELL_TYPE = l_l_BLOCK_CELL_TYPE;
    l_l_keyArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: l_l_tileTypeToTileIdsMap);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_idsWithTypeList = 0;
    l_l_key = 0;
    l_l_basicPlatormGeographicMapCellType = 0;
    l_l_index = 0;
    l_jfirst_N69310 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69310 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69310 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_idsWithTypeList = J.jm_get_1__hS(p1: l_l_tileTypeToTileIdsMap, p2: l_l_key);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_WALL(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
            l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_WALL(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1000);
            when((J.jexc != 0)) 1;
            l_l_BLOCK_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
            return 0;
        } else ::<={
            jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_OFF_MAP(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
                l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_OFF_MAP(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1001);
                when((J.jexc != 0)) 1;
                l_l_OFF_MAP_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
                return 0;
            } else ::<={
                jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_FLOOR(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
                    l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_FLOOR(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1);
                    when((J.jexc != 0)) 1;
                    l_l_FLOOR_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
                    return 0;
                } else ::<={
                    jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_DOOR(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
                        l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_DOOR(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1);
                        when((J.jexc != 0)) 1;
                        l_l_DOOR_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
                        return 0;
                    } else ::<={
                        jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_STAIRS_UP(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
                            l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_STAIRS_UP(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1);
                            when((J.jexc != 0)) 1;
                            l_l_STAIRS_UP_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
                            return 0;
                        } else ::<={
                            jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_STAIRS_DOWN(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
                                l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_STAIRS_DOWN(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1);
                                when((J.jexc != 0)) 1;
                                l_l_STAIRS_DOWN_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
                                return 0;
                            } else ::<={
                                jc = if ((J.jm_equals_1__hS(p1: l_l_key, p2: J.jgetf_OTHER(p1: l_l_basicTopViewGeographicMapStrings)) != 0)) ::<={
                                    l_l_basicPlatormGeographicMapCellType = J.BasicTopViewGeographicMapCellType__new_3(p1: J.jgetf_OTHER(p1: l_l_basicTopViewGeographicMapStrings), p2: l_l_idsWithTypeList, p3: 1);
                                    when((J.jexc != 0)) 1;
                                    l_l_OTHER_CELL_TYPE = l_l_basicPlatormGeographicMapCellType;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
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
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(p1: p1, p2: l_l_BLOCK_CELL_TYPE);
    J.BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(p1: p1, p2: l_l_OFF_MAP_CELL_TYPE);
    J.BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(p1: p1, p2: l_l_FLOOR_CELL_TYPE);
    J.BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(p1: p1, p2: l_l_DOOR_CELL_TYPE);
    J.BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(p1: p1, p2: l_l_STAIRS_UP_CELL_TYPE);
    J.BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(p1: p1, p2: l_l_STAIRS_DOWN_CELL_TYPE);
    J.BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(p1: p1, p2: l_l_OTHER_CELL_TYPE);
    l_l_type = J.ji(p1: (J.BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 1));
    jc = if (((if ((J.jr_aget(p1: l_l_geographicMapCellTypeArray, p2: l_l_type) == 0)) 1 else 0) != 0)) ::<={
        J.RaceTrackGeographicMapCellType__new_4(p1: J.jgetf_START(p1: l_l_commonStrings), p2: l_l_type, p3: 1, p4: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    l_l_type = J.ji(p1: (J.BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 2));
    jc = if (((if ((J.jr_aget(p1: l_l_geographicMapCellTypeArray, p2: l_l_type) == 0)) 1 else 0) != 0)) ::<={
        J.RaceTrackGeographicMapCellType__new_4(p1: J.jgetf_START(p1: l_l_commonStrings), p2: l_l_type, p3: 1, p4: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTopViewGeographicMapCellTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTopViewGeographicMapCellTypeFactory, p2: J.jsize_BasicTopViewGeographicMapCellTypeFactory);
    J.BasicTopViewGeographicMapCellTypeFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 1));
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(p1: p1) - 2));
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.jm_getTypes_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(p1: p1)), p2: 0);
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellType = 0;
    l_l_cellType = p2;
    when((J.jm_isType_1__hO(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(p1: p1), p2: l_l_cellType) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a8290b09916aabb8'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28df2cd237d8bb5a'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6f171b57456434e'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b1769773eb9c4564'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_53f37c6e013632ec'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df706fe95eda0ef8'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6b61c6348f647eb'))), p2: J.jm_toString_0(p1: J.BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(p1: p1))));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a8290b09916aabb8 = [107, 101, 121, 58, 32, 87, 65, 76, 76, 47, 66, 76, 79, 67, 75, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];
J.jlsc.jls_28df2cd237d8bb5a = [107, 101, 121, 58, 32, 70, 76, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];
J.jlsc.jls_e6f171b57456434e = [107, 101, 121, 58, 32, 79, 84, 72, 69, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];
J.jlsc.jls_b1769773eb9c4564 = [107, 101, 121, 58, 32, 79, 70, 70, 95, 77, 65, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];
J.jlsc.jls_53f37c6e013632ec = [107, 101, 121, 58, 32, 68, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];
J.jlsc.jls_df706fe95eda0ef8 = [107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 68, 79, 87, 78, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];
J.jlsc.jls_e6b61c6348f647eb = [107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 85, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32];

