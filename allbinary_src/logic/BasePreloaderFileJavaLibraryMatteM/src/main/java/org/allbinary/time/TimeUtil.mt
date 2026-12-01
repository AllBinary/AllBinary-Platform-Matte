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
// jpackage org.allbinary.time
// jclass TimeUtil extends Object
J.TimeUtil__sinit = 0;
J.TimeUtil__sv_instance = 0;
J.TimeUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeUtil__clinit();
    return J.TimeUtil__sv_instance;
    return 0;
};
J.TimeUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeUtil__clinit();
    J.TimeUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TimeUtil__sv_calendar = 0;
J.TimeUtil__sget_calendar = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeUtil__clinit();
    return J.TimeUtil__sv_calendar;
    return 0;
};
J.TimeUtil__sset_calendar = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeUtil__clinit();
    J.TimeUtil__sv_calendar = p1;
    return p1;
    return 0;
};
J.TimeUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeUtil__sinit != 0)) 0;
    J.TimeUtil__sinit = 1;
    J.Object__clinit();
    J.TimeUtil__sv_instance = J.TimeUtil__new_0();
    J.TimeUtil__sv_calendar = J.Calendar__s_getInstance_0();
    return 0;
    return 0;
};
J.TimeUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TimeUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TimeUtil__initFields(p1: p1);
    return 0;
};
J.TimeUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TimeUtil, p2: J.jsize_TimeUtil);
    J.TimeUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeUtil__clinit();
    return J.TimeUtil__sget_instance();
    return 0;
    return 0;
};
J.TimeUtil__m_setCalendar_5__pOSSSS = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_yearString = 0; @l_l_monthString = 0; @l_l_dayString = 0; @l_l_hourString = 0; @l_l_year = 0; @l_l_month = 0; @l_l_day = 0; @l_l_hour = 0;
    l_l_calendar = p2;
    l_l_yearString = p3;
    l_l_monthString = p4;
    l_l_dayString = p5;
    l_l_hourString = p6;
    l_l_year = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_yearString));
    when((J.jexc != 0)) 0;
    l_l_month = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_monthString));
    when((J.jexc != 0)) 0;
    l_l_day = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_dayString));
    when((J.jexc != 0)) 0;
    l_l_hour = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_hourString));
    when((J.jexc != 0)) 0;
    J.jm_set_5__hIIIII(p1: l_l_calendar, p2: l_l_year, p3: l_l_month, p4: l_l_day, p5: l_l_hour, p6: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeUtil__m_setCalendarWithTime_7__pOSSSSSS = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_yearString = 0; @l_l_monthString = 0; @l_l_dayString = 0; @l_l_hourString = 0; @l_l_minuteString = 0; @l_l_secondString = 0; @l_l_year = 0; @l_l_month = 0; @l_l_day = 0; @l_l_hour = 0; @l_l_minute = 0; @l_l_second = 0;
    l_l_calendar = p2;
    l_l_yearString = p3;
    l_l_monthString = p4;
    l_l_dayString = p5;
    l_l_hourString = p6;
    l_l_minuteString = p7;
    l_l_secondString = p8;
    l_l_year = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_yearString));
    when((J.jexc != 0)) 0;
    l_l_month = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_monthString));
    when((J.jexc != 0)) 0;
    l_l_day = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_dayString));
    when((J.jexc != 0)) 0;
    l_l_hour = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_hourString));
    when((J.jexc != 0)) 0;
    l_l_minute = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_minuteString));
    when((J.jexc != 0)) 0;
    l_l_second = J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_secondString));
    when((J.jexc != 0)) 0;
    J.jm_set_6__hIIIIII(p1: l_l_calendar, p2: l_l_year, p3: l_l_month, p4: l_l_day, p5: l_l_hour, p6: l_l_minute, p7: l_l_second);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeUtil__m_setExpirationCalendar_7__pOSSSSSS = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_yearsString = 0; @l_l_monthsString = 0; @l_l_daysString = 0; @l_l_hoursString = 0; @l_l_minutesString = 0; @l_l_secondsString = 0; @l_l_year = 0; @l_l_month = 0; @l_l_day = 0; @l_l_hour = 0; @l_l_minute = 0; @l_l_second = 0;
    l_l_calendar = p2;
    l_l_yearsString = p3;
    l_l_monthsString = p4;
    l_l_daysString = p5;
    l_l_hoursString = p6;
    l_l_minutesString = p7;
    l_l_secondsString = p8;
    l_l_year = J.ji(p1: (J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_YEAR()) + J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_yearsString))));
    when((J.jexc != 0)) 0;
    l_l_month = J.ji(p1: (J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_MONTH()) + J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_monthsString))));
    when((J.jexc != 0)) 0;
    l_l_day = J.ji(p1: (J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_DAY_OF_MONTH()) + J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_daysString))));
    when((J.jexc != 0)) 0;
    l_l_hour = J.ji(p1: (J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_HOUR()) + J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_hoursString))));
    when((J.jexc != 0)) 0;
    l_l_minute = J.ji(p1: (J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_MINUTE()) + J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_minutesString))));
    when((J.jexc != 0)) 0;
    l_l_second = J.ji(p1: (J.jm_get_1__hI(p1: l_l_calendar, p2: J.Calendar__sget_SECOND()) + J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_secondsString))));
    when((J.jexc != 0)) 0;
    J.jm_set_6__hIIIIII(p1: l_l_calendar, p2: l_l_year, p3: l_l_month, p4: l_l_day, p5: l_l_hour, p6: l_l_minute, p7: l_l_second);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeUtil__m_getTotalTime_6__pSSSSSS = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yearString = 0; @l_l_monthString = 0; @l_l_dayString = 0; @l_l_hourString = 0; @l_l_minuteString = 0; @l_l_secondString = 0; @l_l_time = 0; @l_l_timeDelta = 0;
    l_l_yearString = p2;
    l_l_monthString = p3;
    l_l_dayString = p4;
    l_l_hourString = p5;
    l_l_minuteString = p6;
    l_l_secondString = p7;
    l_l_time = J.jm_getTimeInMillis_0(p1: J.TimeUtil__sget_calendar());
    when((J.jexc != 0)) 0;
    J.jm_setExpirationCalendar_7__hOSSSSSS(p1: p1, p2: J.TimeUtil__sget_calendar(), p3: l_l_yearString, p4: l_l_monthString, p5: l_l_dayString, p6: l_l_hourString, p7: l_l_minuteString, p8: l_l_secondString);
    when((J.jexc != 0)) 0;
    l_l_timeDelta = J.jm_getTimeInMillis_0(p1: J.TimeUtil__sget_calendar());
    when((J.jexc != 0)) 0;
    return J.jlsub(p1: l_l_timeDelta, p2: l_l_time);
    return 0;
    return 0;
};

