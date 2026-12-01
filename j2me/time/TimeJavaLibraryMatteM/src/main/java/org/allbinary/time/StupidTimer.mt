// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
J.StupidTimer__sinit = 0;
J.StupidTimer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StupidTimer__sinit != 0)) 0;
    J.StupidTimer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StupidTimer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StupidTimer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StupidTimer__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StupidTimer__uset_nullUtil(p1: p1, p2: J.NullUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StupidTimer__uset_threadObjectUtil(p1: p1, p2: J.ThreadObjectUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StupidTimer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.StupidTimer__initFields(p1: p1);
    return 0;
};
J.StupidTimer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StupidTimer__clinit();
    l_this = J.jnew(p1: J.jcid_StupidTimer, p2: J.jsize_StupidTimer);
    J.StupidTimer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StupidTimer__m_visitBool_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_visitorInterface = 0; @l_l_result = 0; @l_l_result2 = 0;
    l_l_visitorInterface = p2;
    l_l_result = J.jm_visit_1__hU(p1: l_l_visitorInterface, p2: J.jgetf_NULL_OBJECT(p1: J.StupidTimer__uget_nullUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_result2 = J.jm_booleanValue_0(p1: l_l_result);
    when((J.jexc != 0)) 0;
    return l_l_result2;
    return 0;
    return 0;
};
J.StupidTimer__m_visit_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_visitorInterface = 0; @l_l_timeDelayHelper = 0; @l_l_tookTooLong = 0; @l_l_WAITING_FOR = 0; @l_l_index = 0;
    l_l_visitorInterface = p2;
    l_l_timeDelayHelper = p3;
    l_l_tookTooLong = 0;
    l_l_WAITING_FOR = J.jr_str(p1: J.jr_lit(p1: 'jls_cef04c44009862f2'));
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_WAITING_FOR), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_visitorInterface))), p2: p1, p3: J.jgetf_VISIT(p1: J.StupidTimer__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!((J.jm_visitBool_1__hO(p1: p1, p2: l_l_visitorInterface) != 0))) 1;
        jc = if (((if ((J.jirem(p1: l_l_index, p2: 10) == 0)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_WAITING_FOR), p2: l_l_index)), p2: p1, p3: J.jgetf_VISIT(p1: J.StupidTimer__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        J.jm_waitObjectFor_2__hOI(p1: J.StupidTimer__uget_threadObjectUtil(p1: p1), p2: p1, p3: 1800);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isTimeTNT_0(p1: l_l_timeDelayHelper) != 0)) ::<={
            l_l_tookTooLong = 1;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((l_l_tookTooLong != 0)) ::<={
        J.jm_put_4__hSOSO(p1: J.StupidTimer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StupidTimer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_VISIT(p1: J.StupidTimer__uget_commonStrings(p1: p1)), p5: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb1b8ec1ca8f491a'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_visitorInterface)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_timeDelayHelper), p2: p1, p3: J.jgetf_VISIT(p1: J.StupidTimer__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StupidTimer__m_stopWaiting_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_notifyObject_1__hO(p1: J.StupidTimer__uget_threadObjectUtil(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cef04c44009862f2 = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_eb1b8ec1ca8f491a = [84, 111, 111, 107, 32, 84, 111, 111, 32, 76, 111, 110, 103, 58, 32];

