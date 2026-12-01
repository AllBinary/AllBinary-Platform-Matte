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
// jpackage org.allbinary.canvas
// jclass AndroidGameStatistics extends BaseGameStatistics
// jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
J.AndroidGameStatistics__sinit = 0;
J.AndroidGameStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidGameStatistics__sinit != 0)) 0;
    J.AndroidGameStatistics__sinit = 1;
    J.BaseGameStatistics__clinit();
    return 0;
    return 0;
};
J.AndroidGameStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidGameStatistics__uset_view(p1: p1, p2: J.BaseViewWrapper__sget_NULL_VIEW_WRAPPER());
    when((J.jexc != 0)) 0;
    J.AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(p1: p1, p2: J.jr_newArray(p1: 14));
    when((J.jexc != 0)) 0;
    J.AndroidGameStatistics__uset_TOTAL_ONDRAWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_133bf894d7533429')));
    when((J.jexc != 0)) 0;
    J.AndroidGameStatistics__uset_ONDRAWS_RATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_71a223222af71a43')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidGameStatistics__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_index = 0; @l_jfirst_N66951 = 0;
    J.BaseGameStatistics__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidGameStatistics__initFields(p1: p1);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66951 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66951 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66951 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1)))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1), p2: l_l_index, p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidGameStatistics__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidGameStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidGameStatistics, p2: J.jsize_AndroidGameStatistics);
    J.AndroidGameStatistics__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidGameStatistics__m_initView_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_view = 0;
    l_l_view = p2;
    J.BaseGameStatistics__m_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidGameStatistics__uset_view(p1: p1, p2: J.ViewWrapper__new_1(p1: l_l_view));
    when((J.jexc != 0)) 0;
    J.AndroidGameStatistics__uset_totalOnDraws(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.AndroidGameStatistics__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_postInvalidate_0(p1: J.AndroidGameStatistics__uget_view(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidGameStatistics__m_nextOnDraw_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidGameStatistics__uset_totalOnDraws(p1: p1, p2: J.jladd(p1: J.AndroidGameStatistics__uget_totalOnDraws(p1: p1), p2: 1));
    return 0;
    return 0;
};
J.AndroidGameStatistics__m_toStringArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringArray = 0; @l_l_index = 0; @l_jfirst_N67467 = 0; @l_l_totalTime = 0;
    l_l_stringArray = J.BaseGameStatistics__m_toStringArray_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67467 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67467 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67467 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_stringArray))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1), p2: l_l_index, p3: J.jr_aget(p1: l_l_stringArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jm_getElapsed_1__hL(p1: J.jm_getTimeDelayHelper_0(p1: p1), p2: J.jgetf_startTime(p1: J.AndroidGameStatistics__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jldiv(p1: l_l_totalTime, p2: 10000);
    J.jr_aset(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1), p2: 10, p3: J.AndroidGameStatistics__uget_TOTAL_ONDRAWS(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1), p2: 11, p3: J.jr_strOfLong(p1: J.AndroidGameStatistics__uget_totalOnDraws(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1), p2: 12, p3: J.AndroidGameStatistics__uget_ONDRAWS_RATE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1), p2: 13, p3: J.jr_strOfLong(p1: J.jldiv(p1: J.AndroidGameStatistics__uget_totalOnDraws(p1: p1), p2: l_l_totalTime)));
    when((J.jexc != 0)) 0;
    return J.AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(p1: p1);
    return 0;
    return 0;
};
J.AndroidGameStatistics__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalTime = 0; @l_l_stringBuffer = 0; @l_l_drawsOverTime = 0;
    l_l_totalTime = J.jm_getElapsed_1__hL(p1: J.jm_getTimeDelayHelper_0(p1: p1), p2: J.jgetf_startTime(p1: J.AndroidGameStatistics__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jldiv(p1: l_l_totalTime, p2: 1000);
    jc = if (((if ((l_l_totalTime > 0)) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BaseGameStatistics__m_toStringAt_1__hL(p1: p1, p2: l_l_totalTime));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.AndroidGameStatistics__uget_totalOnDraws(p1: p1) > 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AndroidGameStatistics__uget_TOTAL_ONDRAWS(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_strOfLong(p1: J.AndroidGameStatistics__uget_totalOnDraws(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AndroidGameStatistics__uget_ONDRAWS_RATE(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_drawsOverTime = J.jr_strOfLong(p1: J.jldiv(p1: J.AndroidGameStatistics__uget_totalOnDraws(p1: p1), p2: l_l_totalTime));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_drawsOverTime);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.AndroidGameStatistics__uget_NOT(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_133bf894d7533429 = [32, 84, 111, 116, 97, 108, 32, 111, 110, 68, 114, 97, 119, 115, 58, 32];
J.jlsc.jls_71a223222af71a43 = [32, 111, 110, 68, 114, 97, 119, 115, 40, 47, 49, 48, 41, 32, 83, 101, 99, 58, 32];

