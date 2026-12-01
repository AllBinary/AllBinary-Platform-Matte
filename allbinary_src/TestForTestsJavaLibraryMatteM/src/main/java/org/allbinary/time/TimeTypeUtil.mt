// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
J.TimeTypeUtil__sinit = 0;
J.TimeTypeUtil__sv_instance = 0;
J.TimeTypeUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeTypeUtil__clinit();
    return J.TimeTypeUtil__sv_instance;
    return 0;
};
J.TimeTypeUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeTypeUtil__clinit();
    J.TimeTypeUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TimeTypeUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeTypeUtil__sinit != 0)) 0;
    J.TimeTypeUtil__sinit = 1;
    J.Object__clinit();
    J.TimeTypeUtil__sv_instance = J.TimeTypeUtil__new_0();
    return 0;
    return 0;
};
J.TimeTypeUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeTypeUtil__uset_NIGHT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af452a4c12a55322')));
    when((J.jexc != 0)) 0;
    J.TimeTypeUtil__uset_DAY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_495aaa8a9fe28794')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeTypeUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TimeTypeUtil__initFields(p1: p1);
    return 0;
};
J.TimeTypeUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeTypeUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TimeTypeUtil, p2: J.jsize_TimeTypeUtil);
    J.TimeTypeUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeTypeUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeTypeUtil__clinit();
    return J.TimeTypeUtil__sget_instance();
    return 0;
    return 0;
};
J.TimeTypeUtil__m_isNight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hoursOfDay = 0;
    l_l_hoursOfDay = J.jm_getHourOfDay_0(p1: p1);
    when((J.jexc != 0)) 0;
    return (if ((((if ((l_l_hoursOfDay < 6)) 1 else 0) != 0) || ((if ((l_l_hoursOfDay > 18)) 1 else 0) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.TimeTypeUtil__m_getHourOfDay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_HOUR_OF_DAY());
    return 0;
    return 0;
};
J.TimeTypeUtil__m_getNightOrDay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (if ((J.jm_isNight_0(p1: p1) != 0)) J.TimeTypeUtil__uget_NIGHT(p1: p1) else J.TimeTypeUtil__uget_DAY(p1: p1));
    return 0;
    return 0;
};
J.TimeTypeUtil__m_getHourOfDay_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeInMillis = 0; @l_l_calendar = 0;
    l_l_timeInMillis = p2;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setTimeInMillis_1__hL(p1: l_l_calendar, p2: l_l_timeInMillis);
    when((J.jexc != 0)) 0;
    return J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_HOUR_OF_DAY());
    return 0;
    return 0;
};
J.TimeTypeUtil__m_isNight_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeInMillis = 0; @l_l_hoursOfDay = 0;
    l_l_timeInMillis = p2;
    l_l_hoursOfDay = J.jm_getHourOfDay_1__hL(p1: p1, p2: l_l_timeInMillis);
    when((J.jexc != 0)) 0;
    return (if ((((if ((l_l_hoursOfDay < 6)) 1 else 0) != 0) || ((if ((l_l_hoursOfDay > 18)) 1 else 0) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.TimeTypeUtil__m_getNightOrDay_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeInMillis = 0;
    l_l_timeInMillis = p2;
    return (if ((J.jm_isNight_1__hL(p1: p1, p2: l_l_timeInMillis) != 0)) J.TimeTypeUtil__uget_NIGHT(p1: p1) else J.TimeTypeUtil__uget_DAY(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_af452a4c12a55322 = [78, 105, 103, 104, 116];
J.jlsc.jls_495aaa8a9fe28794 = [68, 97, 121];

