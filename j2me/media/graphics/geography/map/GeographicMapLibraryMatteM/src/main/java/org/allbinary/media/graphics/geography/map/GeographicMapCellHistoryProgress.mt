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
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
J.GeographicMapCellHistoryProgress__sinit = 0;
J.GeographicMapCellHistoryProgress__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellHistoryProgress__sinit != 0)) 0;
    J.GeographicMapCellHistoryProgress__sinit = 1;
    J.GeographicMapCellHistoryProgressBase__clinit();
    return 0;
    return 0;
};
J.GeographicMapCellHistoryProgress__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellHistoryProgress__uset_totalVisitedArray(p1: p1, p2: J.jgetf_NULL_INT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(p1: p1, p2: J.GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistoryProgress__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellHistoryArray = 0;
    l_l_geographicMapCellHistoryArray = p2;
    J.GeographicMapCellHistoryProgressBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistoryProgress__initFields(p1: p1);
    J.GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(p1: p1, p2: l_l_geographicMapCellHistoryArray);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistoryProgress__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellHistoryProgress__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellHistoryProgress, p2: J.jsize_GeographicMapCellHistoryProgress);
    J.GeographicMapCellHistoryProgress__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellHistoryProgress__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellHistoryProgress__uset_totalVisitedArray(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistoryProgress__m_isAnyProgress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isProgressing = 0; @l_l_size = 0; @l_l_currentTotalVisited = 0; @l_l_totalVisited = 0; @l_l_index = 0; @l_jfirst_N67496 = 0;
    l_l_isProgressing = 0;
    l_l_size = J.jr_alen(p1: J.GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(p1: p1));
    l_l_currentTotalVisited = 0;
    l_l_totalVisited = 0;
    l_l_index = 0;
    l_jfirst_N67496 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67496 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67496 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_totalVisited = J.jm_getTotalVisited_0(p1: J.jr_aget(p1: J.GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_currentTotalVisited = J.jr_aget(p1: J.GeographicMapCellHistoryProgress__uget_totalVisitedArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_currentTotalVisited < l_l_totalVisited)) 1 else 0) != 0)) ::<={
            l_l_isProgressing = 1;
            J.jr_aset(p1: J.GeographicMapCellHistoryProgress__uget_totalVisitedArray(p1: p1), p2: l_l_index, p3: l_l_totalVisited);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_isProgressing;
    return 0;
    return 0;
};

