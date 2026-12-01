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
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
J.GameStatisticsFactory__sinit = 0;
J.GameStatisticsFactory__sv_SINGLETON = 0;
J.GameStatisticsFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__clinit();
    return J.GameStatisticsFactory__sv_SINGLETON;
    return 0;
};
J.GameStatisticsFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__clinit();
    J.GameStatisticsFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.GameStatisticsFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameStatisticsFactory__sinit != 0)) 0;
    J.GameStatisticsFactory__sinit = 1;
    J.AndroidGameStatistics__clinit();
    J.GameStatisticsFactory__sv_SINGLETON = J.GameStatisticsFactory__new_0();
    return 0;
    return 0;
};
J.GameStatisticsFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__uset_stringBuffer(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameStatisticsFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidGameStatistics__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameStatisticsFactory__initFields(p1: p1);
    return 0;
};
J.GameStatisticsFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameStatisticsFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameStatisticsFactory, p2: J.jsize_GameStatisticsFactory);
    J.GameStatisticsFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameStatisticsFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameStatisticsFactory__clinit();
    return J.GameStatisticsFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.GameStatisticsFactory__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    jc = if (((if ((J.jm_length_0(p1: J.GameStatisticsFactory__uget_stringBuffer(p1: p1)) > 12000)) 1 else 0) != 0)) ::<={
        J.jm_delete_2__hII(p1: J.GameStatisticsFactory__uget_stringBuffer(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.GameStatisticsFactory__uget_stringBuffer(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: J.GameStatisticsFactory__uget_stringBuffer(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6a41468944e46e4a')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: J.GameStatisticsFactory__uget_stringBuffer(p1: p1), p2: l_l_string);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameStatisticsFactory__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.AndroidGameStatistics__m_toString_0(p1: p1)), p2: J.jm_toString_0(p1: J.GameStatisticsFactory__uget_stringBuffer(p1: p1))));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6a41468944e46e4a = [79, 108, 100, 32, 83, 116, 97, 116, 115, 32, 67, 108, 101, 97, 114, 101, 100];

