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
// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
J.BaseGameStatistics__sinit = 0;
J.BaseGameStatistics__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseGameStatistics__sinit != 0)) 0;
    J.BaseGameStatistics__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BaseGameStatistics__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameStatistics__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_updateDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 2000));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(p1: p1, p2: J.jgetf_DEFAULT_SCALE_FACTOR(p1: J.ScaleFactorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_NOT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e01e3b24d4460e9b')));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_STRING_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_7ab8d578c5eade80')), J.BaseGameStatistics__uget_EMPTY_STRING(p1: p1), J.jr_str(p1: J.jr_lit(p1: 'jls_1b329544f23a5c3f')), J.BaseGameStatistics__uget_EMPTY_STRING(p1: p1), J.jr_str(p1: J.jr_lit(p1: 'jls_83b1a6b3208257a9')), J.BaseGameStatistics__uget_EMPTY_STRING(p1: p1), J.jr_str(p1: J.jr_lit(p1: 'jls_7eb091f5a0d12d5c')), J.BaseGameStatistics__uget_EMPTY_STRING(p1: p1), J.jr_str(p1: J.jr_lit(p1: 'jls_8205beb47c998795')), J.BaseGameStatistics__uget_EMPTY_STRING(p1: p1)]));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_SPACE_CHAR(p1: p1, p2: 32);
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_PLUS_CHAR(p1: p1, p2: 43);
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_X_CHAR(p1: p1, p2: 88);
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_CHAR_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_arrayOfL(p1: [70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58]), J.jr_arrayOfL(p1: [88, 88]), J.jr_arrayOfL(p1: [80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58]), J.jr_arrayOfL(p1: [88, 88])]));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_primitiveLongSingleton(p1: p1, p2: J.PrimitiveLongSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameStatistics__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__initFields(p1: p1);
    return 0;
    return 0;
};
J.BaseGameStatistics__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseGameStatistics__clinit();
    l_this = J.jnew(p1: J.jcid_BaseGameStatistics, p2: J.jsize_BaseGameStatistics);
    J.BaseGameStatistics__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseGameStatistics__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setStartTimeTNT_0(p1: J.BaseGameStatistics__uget_timeDelayHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.BaseGameStatistics__uset_totalRefreshes(p1: p1, p2: 0);
    J.BaseGameStatistics__uset_totalFrames(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.BaseGameStatistics__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    return 0;
    return 0;
};
J.BaseGameStatistics__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BaseGameStatistics__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameStatistics__uset_totalFrames(p1: p1, p2: J.jladd(p1: J.BaseGameStatistics__uget_totalFrames(p1: p1), p2: 1));
    return 0;
    return 0;
};
J.BaseGameStatistics__m_nextRefresh_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameStatistics__uset_totalRefreshes(p1: p1, p2: J.jladd(p1: J.BaseGameStatistics__uget_totalRefreshes(p1: p1), p2: 1));
    return 0;
    return 0;
};
J.BaseGameStatistics__m_getRefreshRate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_elapsed = 0; @l_l_time = 0;
    l_l_elapsed = J.jm_getElapsed_1__hL(p1: J.BaseGameStatistics__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.BaseGameStatistics__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_elapsed > 1)) 1 else 0) != 0)) ::<={
        l_l_time = J.jr_i16(p1: J.jldiv(p1: J.BaseGameStatistics__uget_totalRefreshes(p1: p1), p2: J.jlshr(p1: l_l_elapsed, p2: J.BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(p1: p1))));
        jrv = l_l_time; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseGameStatistics__m_getTimeDelayHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseGameStatistics__uget_timeDelayHelper(p1: p1);
    return 0;
    return 0;
};
J.BaseGameStatistics__m_to2DCharArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalTime = 0; @l_l_framesPerSec = 0; @l_l_tens = 0; @l_l_removeTens = 0; @l_l_refreshesPerSec = 0;
    l_l_totalTime = J.jm_getElapsed_1__hL(p1: J.BaseGameStatistics__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.BaseGameStatistics__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jlshr(p1: l_l_totalTime, p2: J.BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(p1: p1));
    jc = if (((if ((((if ((l_l_totalTime > 0)) 1 else 0) != 0) && (J.jm_isTime_1__hL(p1: J.BaseGameStatistics__uget_updateDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.BaseGameStatistics__uget_gameTickTimeDelayHelper(p1: p1))) != 0))) 1 else 0) != 0)) ::<={
        l_l_framesPerSec = J.ji(p1: J.jldiv(p1: J.BaseGameStatistics__uget_totalFrames(p1: p1), p2: l_l_totalTime));
        jc = if (((if ((l_l_framesPerSec < 10)) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 1), p2: 0, p3: J.BaseGameStatistics__uget_SPACE_CHAR(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 1), p2: 1, p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.BaseGameStatistics__uget_primitiveLongSingleton(p1: p1)), p2: l_l_framesPerSec));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_framesPerSec < 100)) 1 else 0) != 0)) ::<={
                l_l_tens = J.jidiv(p1: l_l_framesPerSec, p2: 10);
                l_l_removeTens = J.ji(p1: J.jr_imul(p1: l_l_tens, p2: 10));
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 1), p2: 0, p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.BaseGameStatistics__uget_primitiveLongSingleton(p1: p1)), p2: l_l_tens));
                when((J.jexc != 0)) (jrf = 3);
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 1), p2: 1, p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.BaseGameStatistics__uget_primitiveLongSingleton(p1: p1)), p2: J.ji(p1: (l_l_framesPerSec - l_l_removeTens))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 1), p2: 0, p3: J.BaseGameStatistics__uget_PLUS_CHAR(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 1), p2: 1, p3: J.BaseGameStatistics__uget_PLUS_CHAR(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        l_l_refreshesPerSec = J.ji(p1: J.jldiv(p1: J.BaseGameStatistics__uget_totalRefreshes(p1: p1), p2: l_l_totalTime));
        jc = if (((if ((l_l_refreshesPerSec < 10)) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 3), p2: 0, p3: J.BaseGameStatistics__uget_X_CHAR(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 3), p2: 1, p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.BaseGameStatistics__uget_primitiveLongSingleton(p1: p1)), p2: l_l_refreshesPerSec));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_refreshesPerSec < 100)) 1 else 0) != 0)) ::<={
                l_l_tens = J.jidiv(p1: l_l_refreshesPerSec, p2: 10);
                l_l_removeTens = J.ji(p1: J.jr_imul(p1: l_l_tens, p2: 10));
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 3), p2: 0, p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.BaseGameStatistics__uget_primitiveLongSingleton(p1: p1)), p2: J.jidiv(p1: l_l_refreshesPerSec, p2: 10)));
                when((J.jexc != 0)) (jrf = 3);
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 3), p2: 1, p3: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAY(p1: J.BaseGameStatistics__uget_primitiveLongSingleton(p1: p1)), p2: J.ji(p1: (l_l_refreshesPerSec - l_l_removeTens))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 3), p2: 0, p3: J.BaseGameStatistics__uget_PLUS_CHAR(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jr_aset(p1: J.jr_aget(p1: J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1), p2: 3), p2: 1, p3: J.BaseGameStatistics__uget_PLUS_CHAR(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.BaseGameStatistics__uget_CHAR_ARRAY(p1: p1);
    return 0;
    return 0;
};
J.BaseGameStatistics__m_toStringArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalTime = 0; @l_l_string = 0;
    l_l_totalTime = J.jm_getElapsed_1__hL(p1: J.BaseGameStatistics__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.BaseGameStatistics__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jldiv(p1: l_l_totalTime, p2: 10000);
    jc = if (((if ((l_l_totalTime > 0)) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 1, p3: J.jr_strOfLong(p1: l_l_totalTime));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 3, p3: J.jr_strOfLong(p1: J.BaseGameStatistics__uget_totalFrames(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 5, p3: J.jr_strOfLong(p1: J.jldiv(p1: J.BaseGameStatistics__uget_totalFrames(p1: p1), p2: l_l_totalTime)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 7, p3: J.jr_strOfLong(p1: J.BaseGameStatistics__uget_totalRefreshes(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 9, p3: J.jr_strOfLong(p1: J.jldiv(p1: J.BaseGameStatistics__uget_totalRefreshes(p1: p1), p2: l_l_totalTime)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_string = J.BaseGameStatistics__uget_EMPTY_STRING(p1: p1);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 1, p3: l_l_string);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 3, p3: l_l_string);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 5, p3: l_l_string);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 7, p3: l_l_string);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 9, p3: l_l_string);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1);
    return 0;
    return 0;
};
J.BaseGameStatistics__m_toStringAt_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalTime = 0; @l_l_stringBuffer = 0;
    l_l_totalTime = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_totalTime);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 2));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.BaseGameStatistics__uget_totalFrames(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 4));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jldiv(p1: J.BaseGameStatistics__uget_totalFrames(p1: p1), p2: l_l_totalTime));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.BaseGameStatistics__uget_totalRefreshes(p1: p1) > 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 6));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.BaseGameStatistics__uget_totalRefreshes(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.BaseGameStatistics__uget_STRING_ARRAY(p1: p1), p2: 8));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jldiv(p1: J.BaseGameStatistics__uget_totalRefreshes(p1: p1), p2: l_l_totalTime));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.BaseGameStatistics__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalTime = 0;
    l_l_totalTime = J.jm_getElapsed_1__hL(p1: J.BaseGameStatistics__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.BaseGameStatistics__uget_gameTickTimeDelayHelper(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_totalTime = J.jldiv(p1: l_l_totalTime, p2: 1000);
    jc = if (((if ((l_l_totalTime > 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_toStringAt_1__hL(p1: p1, p2: l_l_totalTime); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BaseGameStatistics__uget_NOT(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e01e3b24d4460e9b = [78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 84, 105, 109, 101, 32, 116, 111, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101];
J.jlsc.jls_7ab8d578c5eade80 = [32, 84, 111, 116, 97, 108, 32, 84, 105, 109, 101, 58, 32];
J.jlsc.jls_1b329544f23a5c3f = [32, 84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58, 32];
J.jlsc.jls_83b1a6b3208257a9 = [32, 70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32];
J.jlsc.jls_7eb091f5a0d12d5c = [32, 84, 111, 116, 97, 108, 32, 80, 97, 105, 110, 116, 115, 58, 32];
J.jlsc.jls_8205beb47c998795 = [32, 80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32];

