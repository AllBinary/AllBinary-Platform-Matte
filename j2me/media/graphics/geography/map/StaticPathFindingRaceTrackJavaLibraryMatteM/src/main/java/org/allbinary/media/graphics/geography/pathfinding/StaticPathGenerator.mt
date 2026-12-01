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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
J.StaticPathGenerator__sinit = 0;
J.StaticPathGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StaticPathGenerator__sinit != 0)) 0;
    J.StaticPathGenerator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StaticPathGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticPathGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StaticPathGenerator__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPathGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StaticPathGenerator__initFields(p1: p1);
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_68e5ecab388baa78')), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: J.CommonStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPathGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StaticPathGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_StaticPathGenerator, p2: J.jsize_StaticPathGenerator);
    J.StaticPathGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StaticPathGenerator__m_init_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_totalPaths = 0;
    l_l_geographicMapInterface = p2;
    l_l_totalPaths = p3;
    return 0;
    return 0;
};
J.StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_pathList = 0; @l_l_list = 0; @l_l_size = 0; @l_l_basicGeographicMapCellPosition = 0; @l_l_geographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N71604 = 0;
    l_l_geographicMapCellPositionFactory = p2;
    l_l_pathList = p3;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_pathList);
    when((J.jexc != 0)) 0;
    l_l_basicGeographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = 0;
    l_l_index = 0;
    l_jfirst_N71604 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71604 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71604 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_basicGeographicMapCellPosition = J.jm_get_1__hI(p1: l_l_pathList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = J.jm_getAt_2__hII(p1: l_l_geographicMapCellPositionFactory, p2: J.jm_getColumn_0(p1: l_l_basicGeographicMapCellPosition), p3: J.jm_getRow_0(p1: l_l_basicGeographicMapCellPosition));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};
J.StaticPathGenerator__m_createList_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_geographicMapCellHistory = 0; @l_l_pathFindingInfo = 0; @l_l_totalPaths = 0; @l_l_commonStrings = 0; @l_l_pathCacheFactory = 0; @l_l_mapIdInteger = 0; @l_l_list = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_geographicMapCellPositionFactory = 0; @l_l_id = 0; @l_l_basicList = 0; @l_l_size = 0; @l_l_pathList = 0; @l_l_index = 0; @l_jfirst_N72558 = 0; @l_l_e = 0;
    l_l_geographicMapInterface = p2;
    l_l_geographicMapCellHistory = p3;
    l_l_pathFindingInfo = p4;
    l_l_totalPaths = p5;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_pathCacheFactory = J.PathCacheFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_mapIdInteger = J.jm_getDataId_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface));
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getOrCreate_1__hO(p1: l_l_pathCacheFactory, p2: l_l_mapIdInteger);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_list == J.jm_getImmutableInstance_0(p1: J.StaticPathGenerator__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={
            l_l_list = J.BasicArrayListD__new_0();
            when((J.jexc != 0)) 1;
            l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_geographicMapCellPositionFactory = J.jm_getGeographicMapCellPositionFactory_0(p1: l_l_geographicMapInterface);
            when((J.jexc != 0)) 1;
            l_l_id = J.ji(p1: (J.jgetf_OFFSET(p1: J.PathData__s_getInstance_0()) + J.jm_intValue_0(p1: l_l_mapIdInteger)));
            when((J.jexc != 0)) 1;
            l_l_basicList = J.jm_getOrCreate_1__hU(p1: l_l_pathCacheFactory, p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: l_l_id));
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_size_0(p1: l_l_basicList);
            when((J.jexc != 0)) 1;
            l_l_pathList = 0;
            l_l_index = 0;
            l_jfirst_N72558 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N72558 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N72558 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_pathList = J.jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(p1: p1, p2: l_l_geographicMapCellPositionFactory, p3: J.jm_get_1__hI(p1: l_l_basicList, p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_add_1__hO(p1: l_l_list, p2: l_l_pathList);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_add_2__hOO(p1: l_l_pathCacheFactory, p2: l_l_mapIdInteger, p3: l_l_list);
            when((J.jexc != 0)) 1;
            J.jm_remove_1__hU(p1: l_l_pathCacheFactory, p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: l_l_id));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_putF_3__hSOS(p1: J.StaticPathGenerator__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20bbba9ebbfe9fd5'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_list))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        jrv = l_l_list; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.StaticPathGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.BasicArrayListD__new_0(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_68e5ecab388baa78 = [85, 115, 105, 110, 103, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103];
J.jlsc.jls_20bbba9ebbfe9fd5 = [85, 115, 105, 110, 103, 32, 67, 97, 99, 104, 101, 100, 32, 80, 97, 116, 104, 40, 115, 41, 58, 32];

