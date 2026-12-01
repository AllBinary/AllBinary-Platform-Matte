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
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
J.GeographicMapCellHistory__sinit = 0;
J.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = 0;
J.GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellHistory__clinit();
    return J.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY;
    return 0;
};
J.GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellHistory__clinit();
    J.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = p1;
    return p1;
    return 0;
};
J.GeographicMapCellHistory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellHistory__sinit != 0)) 0;
    J.GeographicMapCellHistory__sinit = 1;
    J.Object__clinit();
    J.GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = J.jr_newArray(p1: 0);
    return 0;
    return 0;
};
J.GeographicMapCellHistory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellHistory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_booleanFactory(p1: p1, p2: J.BooleanFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_MISSED_INFO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cf69d3593b2677d6')));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_animation(p1: p1, p2: J.TextAnimation__new_2(p1: J.GeographicMapCellHistory__uget_MISSED_INFO(p1: p1), p2: J.AnimationBehavior__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_halfWidth(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_RED(p1: p1, p2: J.jm_intValue_0(p1: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__initFields(p1: p1);
    J.GeographicMapCellHistory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_visitedList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellHistory__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellHistory, p2: J.jsize_GeographicMapCellHistory);
    J.GeographicMapCellHistory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellHistory__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getTotalVisited_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellHistory__uget_totalVisited(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getTotalNotVisited_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: (J.jm_getSize_0(p1: p1) - J.GeographicMapCellHistory__uget_totalVisited(p1: p1)));
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.GeographicMapCellHistory__uget_list(p1: p1));
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_trackAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_size = 0; @l_l_geographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N74055 = 0;
    l_l_list = p2;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    J.jm_ensureCapacity_1__hI(p1: J.GeographicMapCellHistory__uget_list(p1: p1), p2: l_l_size);
    when((J.jexc != 0)) 0;
    J.jm_ensureCapacity_1__hI(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = 0;
    l_l_index = 0;
    l_jfirst_N74055 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74055 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74055 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_track_1__hO(p1: p1, p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_track_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0;
    l_l_geographicMapCellPosition = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.GeographicMapCellHistory__uget_list(p1: p1), p2: l_l_geographicMapCellPosition)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.GeographicMapCellHistory__uget_list(p1: p1), p2: l_l_geographicMapCellPosition);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: J.jgetf_FALSE(p1: J.GeographicMapCellHistory__uget_booleanFactory(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getTracked_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellHistory__uget_list(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getVisited_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeographicMapCellHistory__uget_visitedList(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getAfterIfNotLast_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_localList = 0; @l_l_index = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_localList = J.GeographicMapCellHistory__uget_list(p1: p1);
    l_l_index = J.jm_indexOf_1__hO(p1: l_l_localList, p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_size_0(p1: l_l_localList) > J.ji(p1: (l_l_index + 1)))) 1 else 0) != 0)) J.jm_get_1__hI(p1: l_l_localList, p2: J.ji(p1: (l_l_index + 1)));
    return l_l_geographicMapCellPosition;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getFirstUnvisited_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_localList = 0; @l_l_localVisitedList = 0; @l_l_size = 0; @l_l_value = 0; @l_l_index = 0; @l_jfirst_N74966 = 0;
    l_l_localList = J.GeographicMapCellHistory__uget_list(p1: p1);
    l_l_localVisitedList = J.GeographicMapCellHistory__uget_visitedList(p1: p1);
    l_l_size = J.jm_size_0(p1: l_l_localVisitedList);
    when((J.jexc != 0)) 0;
    l_l_value = 0;
    l_l_index = 0;
    l_jfirst_N74966 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74966 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74966 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_value = J.jm_get_1__hI(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((l_l_value == J.jgetf_FALSE(p1: J.GeographicMapCellHistory__uget_booleanFactory(p1: p1)))) 1 else 0) != 0)) ::<={ jrv = J.jm_get_1__hI(p1: l_l_localList, p2: l_l_index); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.jm_get_1__hI(p1: l_l_localList, p2: 0);
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_localVisitedList = 0; @l_l_size = 0; @l_l_value = 0; @l_l_index = 0; @l_jfirst_N75358 = 0;
    l_l_localVisitedList = J.GeographicMapCellHistory__uget_visitedList(p1: p1);
    l_l_size = J.jm_size_0(p1: l_l_localVisitedList);
    when((J.jexc != 0)) 0;
    l_l_value = 0;
    l_l_index = 0;
    l_jfirst_N75358 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75358 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75358 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_value = J.jm_get_1__hI(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((l_l_value == J.jgetf_FALSE(p1: J.GeographicMapCellHistory__uget_booleanFactory(p1: p1)))) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_getInPathButNotTracked_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathList = 0; @l_l_inPathButNotTrackedList = 0; @l_l_localList = 0; @l_l_size = 0; @l_l_geographicMapCellPosition = 0; @l_l_index = 0; @l_jfirst_N75744 = 0;
    l_l_pathList = p2;
    l_l_inPathButNotTrackedList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_localList = J.GeographicMapCellHistory__uget_list(p1: p1);
    l_l_size = J.jm_size_0(p1: l_l_pathList);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPosition = 0;
    l_l_index = 0;
    l_jfirst_N75744 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75744 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75744 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_pathList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_localList, p2: l_l_geographicMapCellPosition)) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_inPathButNotTrackedList, p2: l_l_geographicMapCellPosition);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_inPathButNotTrackedList;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_isVisited_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_index = 0; @l_l_value = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_index = J.jm_indexOf_1__hO(p1: J.GeographicMapCellHistory__uget_list(p1: p1), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
        l_l_value = J.jm_get_1__hI(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_value == J.jgetf_TRUE(p1: J.GeographicMapCellHistory__uget_booleanFactory(p1: p1)))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapCellPosition = 0; @l_l_index = 0; @l_l_value = 0; @l_l_TRUE = 0;
    l_l_geographicMapCellPosition = p2;
    l_l_index = J.jm_indexOf_1__hO(p1: J.GeographicMapCellHistory__uget_list(p1: p1), p2: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_value = 0;
    jc = if (((if ((l_l_index != (0 - 1))) 1 else 0) != 0)) ::<={
        l_l_value = J.jm_get_1__hI(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        l_l_TRUE = J.jgetf_TRUE(p1: J.GeographicMapCellHistory__uget_booleanFactory(p1: p1));
        jc = if (((if ((l_l_value != l_l_TRUE)) 1 else 0) != 0)) ::<={
            J.jm_set_2__hIO(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1), p2: l_l_index, p3: l_l_TRUE);
            when((J.jexc != 0)) (jrf = 3);
            J.GeographicMapCellHistory__uset_totalVisited(p1: p1, p2: J.ji(p1: (J.GeographicMapCellHistory__uget_totalVisited(p1: p1) + 1)));
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_isAllVisited_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.GeographicMapCellHistory__uget_totalVisited(p1: p1) == J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)))) 1 else 0) != 0)) ::<={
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
J.GeographicMapCellHistory__m_isAllVisited2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.GeographicMapCellHistory__uget_totalVisited(p1: p1) == J.jm_getSize_0(p1: p1))) 1 else 0) != 0)) ::<={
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
J.GeographicMapCellHistory__m_isPortionVisited_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicDecimal = 0; @l_l_size = 0; @l_l_numberRequired = 0; @l_l_numberNotVisited = 0;
    l_l_basicDecimal = p2;
    l_l_size = J.jm_getSize_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_numberRequired = J.jidiv(p1: J.jishl(p1: l_l_size, p2: J.jm_getScaledFactor_0(p1: l_l_basicDecimal)), p2: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_basicDecimal)));
    when((J.jexc != 0)) 0;
    l_l_numberNotVisited = J.ji(p1: (J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)) - J.GeographicMapCellHistory__uget_totalVisited(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (l_l_size - l_l_numberNotVisited)) > l_l_numberRequired)) 1 else 0) != 0)) ::<={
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
J.GeographicMapCellHistory__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_localVisitedList = 0; @l_l_localFalseBoolean = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N77356 = 0;
    l_l_localVisitedList = J.GeographicMapCellHistory__uget_visitedList(p1: p1);
    l_l_localFalseBoolean = J.jgetf_FALSE(p1: J.GeographicMapCellHistory__uget_booleanFactory(p1: p1));
    l_l_size = J.jm_size_0(p1: l_l_localVisitedList);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N77356 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77356 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N77356 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_set_2__hIO(p1: l_l_localVisitedList, p2: l_l_index, p3: l_l_localFalseBoolean);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_totalVisited(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_tiledLayer = 0; @l_l_point = 0; @l_l_x = 0; @l_l_y = 0; @l_l_height = 0;
    l_l_graphics = p2;
    l_l_tiledLayer = p3;
    l_l_point = p4;
    l_l_x = J.ji(p1: (J.jm_getX_0(p1: l_l_point) - J.jm_getXP_0(p1: l_l_tiledLayer)));
    when((J.jexc != 0)) 0;
    l_l_y = J.ji(p1: (J.jm_getY_0(p1: l_l_point) - J.jm_getYP_0(p1: l_l_tiledLayer)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.GeographicMapCellHistory__uget_halfWidth(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.GeographicMapCellHistory__uset_halfWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.GeographicMapCellHistory__uget_MISSED_INFO(p1: p1)), p2: 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_height = J.ji(p1: J.jr_imul(p1: 2, p2: J.GeographicMapCellHistory__uget_fontHeight(p1: p1)));
    J.jm_paintXY_3__hOII(p1: J.GeographicMapCellHistory__uget_animation(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.GeographicMapCellHistory__uget_halfWidth(p1: p1))), p4: J.ji(p1: (l_l_y + l_l_height)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_paintNotVisited_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_geographicMapInterface = 0; @l_l_localVisitedList = 0; @l_l_size = 0; @l_l_geographicMapCellPosition = 0; @l_l_isCellVisitedBoolean = 0; @l_l_index = 0; @l_jfirst_N78302 = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_graphics = p2;
    l_l_geographicMapInterface = p3;
    for(0, 1) ::{
        J.jm_process_1__hO(p1: J.GeographicMapCellHistory__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.GeographicMapCellHistory__uget_RED(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_localVisitedList = J.GeographicMapCellHistory__uget_visitedList(p1: p1);
        l_l_size = J.jm_size_0(p1: l_l_localVisitedList);
        when((J.jexc != 0)) 1;
        l_l_geographicMapCellPosition = 0;
        l_l_isCellVisitedBoolean = 0;
        l_l_index = l_l_size;
        l_jfirst_N78302 = 1;
        for(0, 1) ::{
            l_jfirst_N78302 = 0;
            when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
            l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: J.GeographicMapCellHistory__uget_list(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_isCellVisitedBoolean = J.jm_get_1__hI(p1: l_l_localVisitedList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_booleanValue_0(p1: l_l_isCellVisitedBoolean)) != 0)) ::<={
                J.jm_paintNotVisitedRelativeToPoint_3__hOUU(p1: p1, p2: l_l_graphics, p3: J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface), p4: J.jm_getPoint_0(p1: l_l_geographicMapCellPosition));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GeographicMapCellHistory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a14caaaebc424077')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellHistory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.GeographicMapCellHistory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GeographicMapCellHistory__uget_visitedList(p1: p1));
    when((J.jexc != 0)) 0;
    J.GeographicMapCellHistory__uset_totalVisited(p1: p1, p2: 0);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cf69d3593b2677d6 = [77, 105, 115, 115, 101, 100];
J.jlsc.jls_a14caaaebc424077 = [112, 97, 105, 110, 116, 78, 111, 116, 86, 105, 115, 105, 116, 101, 100];

