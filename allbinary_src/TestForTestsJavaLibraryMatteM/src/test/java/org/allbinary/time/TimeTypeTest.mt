// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
J.TimeTypeTest__sinit = 0;
J.TimeTypeTest__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeTypeTest__sinit != 0)) 0;
    J.TimeTypeTest__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TimeTypeTest__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TimeTypeTest__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TimeTypeTest__initFields(p1: p1);
    return 0;
};
J.TimeTypeTest__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeTypeTest__clinit();
    l_this = J.jnew(p1: J.jcid_TimeTypeTest, p2: J.jsize_TimeTypeTest);
    J.TimeTypeTest__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeTypeTest__s_millisForHourLocal_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hour = 0; @l_l_cal = 0;
    J.TimeTypeTest__clinit();
    l_l_hour = p1;
    l_l_cal = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_set_2__hII(p1: l_l_cal, p2: J.Calendar__sget_HOUR_OF_DAY(), p3: l_l_hour);
    when((J.jexc != 0)) 0;
    J.jm_set_2__hII(p1: l_l_cal, p2: J.Calendar__sget_MINUTE(), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_set_2__hII(p1: l_l_cal, p2: J.Calendar__sget_SECOND(), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_set_2__hII(p1: l_l_cal, p2: J.Calendar__sget_MILLISECOND(), p3: 0);
    when((J.jexc != 0)) 0;
    return J.jm_getTimeInMillis_0(p1: l_l_cal);
    return 0;
    return 0;
};
J.TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_jiterable_N67060 = 0; @l_jiterator_N67060 = 0; @l_l_h = 0; @l_l_util = 0;
    l_jiterable_N67060 = J.jr_arrayOfL(p1: [0, 1, 2, 3, 4, 5]);
    l_jiterator_N67060 = J.jm_iterator_0(p1: l_jiterable_N67060);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N67060) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N67060);
        l_l_util = J.TestableTimeTypeUtil__new_1(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertTrue_2__hZS(p1: J.jm_isNight_0(p1: l_l_util), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_705d356cdd9597ac')), p2: J.jr_strOfLong(p1: l_l_h)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_jiterable_N67282 = 0; @l_jiterator_N67282 = 0; @l_l_h = 0; @l_l_util = 0;
    l_jiterable_N67282 = J.jr_arrayOfL(p1: [19, 20, 21, 22, 23]);
    l_jiterator_N67282 = J.jm_iterator_0(p1: l_jiterable_N67282);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N67282) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N67282);
        l_l_util = J.TestableTimeTypeUtil__new_1(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertTrue_2__hZS(p1: J.jm_isNight_0(p1: l_l_util), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_705d356cdd9597ac')), p2: J.jr_strOfLong(p1: l_l_h)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_jiterable_N67500 = 0; @l_jiterator_N67500 = 0; @l_l_h = 0; @l_l_util = 0;
    l_jiterable_N67500 = J.jr_arrayOfL(p1: [6, 18]);
    l_jiterator_N67500 = J.jm_iterator_0(p1: l_jiterable_N67500);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N67500) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N67500);
        l_l_util = J.TestableTimeTypeUtil__new_1(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertFalse_2__hZS(p1: J.jm_isNight_0(p1: l_l_util), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_234070ae7d2478e9')), p2: J.jr_strOfLong(p1: l_l_h)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nightUtil = 0; @l_l_dayUtil = 0;
    l_l_nightUtil = J.TestableTimeTypeUtil__new_1(p1: 0);
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertEquals_2__hSS(p1: J.jgetf_NIGHT(p1: l_l_nightUtil), p2: J.jm_getNightOrDay_0(p1: l_l_nightUtil));
    when((J.jexc != 0)) 0;
    l_l_dayUtil = J.TestableTimeTypeUtil__new_1(p1: 12);
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertEquals_2__hSS(p1: J.jgetf_DAY(p1: l_l_dayUtil), p2: J.jm_getNightOrDay_0(p1: l_l_dayUtil));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_util = 0; @l_jiterable_N67988 = 0; @l_jiterator_N67988 = 0; @l_l_h = 0; @l_l_millis = 0;
    l_l_util = J.TimeTypeUtil__new_0();
    when((J.jexc != 0)) 0;
    l_jiterable_N67988 = J.jr_arrayOfL(p1: [0, 6, 12, 18, 23]);
    l_jiterator_N67988 = J.jm_iterator_0(p1: l_jiterable_N67988);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N67988) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N67988);
        l_l_millis = J.TimeTypeTest__s_millisForHourLocal_1__hI(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertEquals_3__hIUS(p1: l_l_h, p2: J.jm_getHourOfDay_1__hL(p1: l_l_util, p2: l_l_millis), p3: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1e7a42ed004efb0a')), p2: J.jr_strOfLong(p1: l_l_h)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_isNight_long_expected_ranges_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_util = 0; @l_jiterable_N68264 = 0; @l_jiterator_N68264 = 0; @l_l_h = 0; @l_l_millis = 0; @l_jiterable_N68480 = 0; @l_jiterator_N68480 = 0;
    l_l_util = J.TimeTypeUtil__new_0();
    when((J.jexc != 0)) 0;
    l_jiterable_N68264 = J.jr_arrayOfL(p1: [0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23]);
    l_jiterator_N68264 = J.jm_iterator_0(p1: l_jiterable_N68264);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N68264) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N68264);
        l_l_millis = J.TimeTypeTest__s_millisForHourLocal_1__hI(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertTrue_2__hZS(p1: J.jm_isNight_1__hL(p1: l_l_util, p2: l_l_millis), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_705d356cdd9597ac')), p2: J.jr_strOfLong(p1: l_l_h)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_jiterable_N68480 = J.jr_arrayOfL(p1: [6, 7, 12, 18]);
    l_jiterator_N68480 = J.jm_iterator_0(p1: l_jiterable_N68480);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N68480) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N68480);
        l_l_millis = J.TimeTypeTest__s_millisForHourLocal_1__hI(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertFalse_2__hZS(p1: J.jm_isNight_1__hL(p1: l_l_util, p2: l_l_millis), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a3a4ef59f50ea052')), p2: J.jr_strOfLong(p1: l_l_h)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_getNightOrDay_long_consistency_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_util = 0; @l_l_nightMillis = 0; @l_l_dayMillis = 0;
    l_l_util = J.TimeTypeUtil__new_0();
    when((J.jexc != 0)) 0;
    l_l_nightMillis = J.TimeTypeTest__s_millisForHourLocal_1__hI(p1: 0);
    when((J.jexc != 0)) 0;
    l_l_dayMillis = J.TimeTypeTest__s_millisForHourLocal_1__hI(p1: 12);
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertEquals_2__hSS(p1: J.jgetf_NIGHT(p1: l_l_util), p2: J.jm_getNightOrDay_1__hL(p1: l_l_util, p2: l_l_nightMillis));
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertEquals_2__hSS(p1: J.jgetf_DAY(p1: l_l_util), p2: J.jm_getNightOrDay_1__hL(p1: l_l_util, p2: l_l_dayMillis));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_boundaries_day_for_long_based_api_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_util = 0; @l_jiterable_N69052 = 0; @l_jiterator_N69052 = 0; @l_l_h = 0; @l_l_millis = 0;
    l_l_util = J.TimeTypeUtil__new_0();
    when((J.jexc != 0)) 0;
    l_jiterable_N69052 = J.jr_arrayOfL(p1: [6, 18]);
    l_jiterator_N69052 = J.jm_iterator_0(p1: l_jiterable_N69052);
    for(0, 1) ::{
        when(!(((J.jexc == 0) && (J.jm_hasNext_0(p1: l_jiterator_N69052) != 0)))) 1;
        l_l_h = J.jm_next_0(p1: l_jiterator_N69052);
        l_l_millis = J.TimeTypeTest__s_millisForHourLocal_1__hI(p1: l_l_h);
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertFalse_1__hZ(p1: J.jm_isNight_1__hL(p1: l_l_util, p2: l_l_millis));
        when((J.jexc != 0)) 1;
        J.Assertions__s_assertEquals_2__hSS(p1: J.jgetf_DAY(p1: l_l_util), p2: J.jm_getNightOrDay_1__hL(p1: l_l_util, p2: l_l_millis));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_constants_accessible_and_stable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_util = 0;
    l_l_util = J.TimeTypeUtil__new_0();
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertEquals_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_af452a4c12a55322')), p2: J.jgetf_NIGHT(p1: l_l_util));
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertEquals_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_495aaa8a9fe28794')), p2: J.jgetf_DAY(p1: l_l_util));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeTest__m_getInstance_returns_same_singleton_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a = 0; @l_l_b = 0;
    l_l_a = J.TimeTypeUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_b = J.TimeTypeUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.Assertions__s_assertSame_2__hOO(p1: l_l_a, p2: l_l_b);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
J.TestableTimeTypeUtil__sinit = 0;
J.TestableTimeTypeUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestableTimeTypeUtil__sinit != 0)) 0;
    J.TestableTimeTypeUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TestableTimeTypeUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TimeTypeTest__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hour = 0;
    l_l_hour = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeTypeTest__initFields(p1: p1);
    J.TimeTypeTest__uset_hour(p1: p1, p2: l_l_hour);
    return 0;
    return 0;
};
J.TimeTypeTest__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeTypeTest__clinit();
    l_this = J.jnew(p1: J.jcid_TimeTypeTest, p2: J.jsize_TimeTypeTest);
    J.TimeTypeTest__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeTypeTest__m_getHourOfDay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TimeTypeTest__uget_hour(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_705d356cdd9597ac = [69, 120, 112, 101, 99, 116, 101, 100, 32, 110, 105, 103, 104, 116, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61];
J.jlsc.jls_234070ae7d2478e9 = [69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 98, 111, 117, 110, 100, 97, 114, 121, 32, 104, 111, 117, 114, 61];
J.jlsc.jls_1e7a42ed004efb0a = [72, 111, 117, 114, 32, 109, 105, 115, 109, 97, 116, 99, 104, 32, 102, 111, 114, 32, 104, 61];
J.jlsc.jls_a3a4ef59f50ea052 = [69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61];
J.jlsc.jls_af452a4c12a55322 = [78, 105, 103, 104, 116];
J.jlsc.jls_495aaa8a9fe28794 = [68, 97, 121];

