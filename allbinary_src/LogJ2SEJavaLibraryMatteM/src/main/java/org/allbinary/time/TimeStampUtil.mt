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
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
J.TimeStampUtil__sinit = 0;
J.TimeStampUtil__sv_instance = 0;
J.TimeStampUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeStampUtil__clinit();
    return J.TimeStampUtil__sv_instance;
    return 0;
};
J.TimeStampUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeStampUtil__clinit();
    J.TimeStampUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TimeStampUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeStampUtil__sinit != 0)) 0;
    J.TimeStampUtil__sinit = 1;
    J.Object__clinit();
    J.TimeStampUtil__sv_instance = J.TimeStampUtil__new_0();
    return 0;
    return 0;
};
J.TimeStampUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeStampUtil__uset_simpleDataFormat(p1: p1, p2: J.SimpleDateFormat__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_29dd02001a2cde25'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeStampUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeStampUtil__clinit();
    return J.TimeStampUtil__sget_instance();
    return 0;
    return 0;
};
J.TimeStampUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeStampUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.TimeStampUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeStampUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TimeStampUtil, p2: J.jsize_TimeStampUtil);
    J.TimeStampUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeStampUtil__m_getAsString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_date = 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_date = J.jm_getTime_0(p1: l_l_calendar);
    when((J.jexc != 0)) 0;
    return J.jm_format_1__hO(p1: J.TimeStampUtil__uget_simpleDataFormat(p1: p1), p2: l_l_date);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_29dd02001a2cde25 = [121, 121, 121, 121, 45, 77, 77, 45, 100, 100, 32, 72, 72, 58, 109, 109, 58, 115, 115, 46, 83, 83, 83];

