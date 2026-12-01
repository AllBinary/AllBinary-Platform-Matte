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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
J.QuoteRequest__sinit = 0;
J.QuoteRequest__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.QuoteRequest__sinit != 0)) 0;
    J.QuoteRequest__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.QuoteRequest__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequest__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.QuoteRequest__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequest__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_request = 0; @l_l_quoteRequestData = 0;
    l_l_userName = p2;
    l_l_request = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.QuoteRequest__initFields(p1: p1);
    l_l_quoteRequestData = J.QuoteRequestData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.QuoteRequest__uset_id(p1: p1, p2: J.jm_getNext_0(p1: J.QuoteRequestIdGenerator__new_0()));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: p1, p2: l_l_userName);
    when((J.jexc != 0)) 0;
    J.jm_setProjectInfo_1__hO(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jgetf_PROJECT_INFO(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setUserComments_1__hO(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jgetf_CUSTOMER_COMMENTS(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setBudget_1__hO(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jgetf_BUDGET(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setTimeFrame_1__hO(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jgetf_TIMEFRAME(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setComments_1__hO(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jgetf_COMMENTS(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.QuoteRequest__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9fa6ef7ef5091ee0')), p2: J.jr_strOf(p1: J.jm_toHashMap_0(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.QuoteRequest__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.QuoteRequest__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.QuoteRequest__clinit();
    l_this = J.jnew(p1: J.jcid_QuoteRequest, p2: J.jsize_QuoteRequest);
    J.QuoteRequest__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.QuoteRequest__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_quoteRequestData = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.QuoteRequest__initFields(p1: p1);
    l_l_quoteRequestData = J.QuoteRequestData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.QuoteRequest__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ID(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    J.jm_setProjectInfo_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_PROJECT_INFO(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setUserComments_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMER_COMMENTS(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setBudget_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_BUDGET(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setTimeFrame_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TIMEFRAME(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    J.jm_setComments_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_COMMENTS(p1: l_l_quoteRequestData)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.QuoteRequest__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9fa6ef7ef5091ee0')), p2: J.jr_strOf(p1: J.jm_toHashMap_0(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.QuoteRequest__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.QuoteRequest__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.QuoteRequest__clinit();
    l_this = J.jnew(p1: J.jcid_QuoteRequest, p2: J.jsize_QuoteRequest);
    J.QuoteRequest__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.QuoteRequest__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        if (((if ((((if ((((if ((J.QuoteRequest__uget_userName(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userName(p1: p1)) < 4)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userName(p1: p1)) > 250)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((((if ((((if ((J.QuoteRequest__uget_projectInfo(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_projectInfo(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_projectInfo(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((((if ((((if ((J.QuoteRequest__uget_userComments(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userComments(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userComments(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((((if ((((if ((J.QuoteRequest__uget_budget(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_budget(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_budget(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((((if ((((if ((J.QuoteRequest__uget_timeFrame(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_timeFrame(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_timeFrame(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if ((((if ((((if ((J.QuoteRequest__uget_comments(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_comments(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_comments(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.QuoteRequest__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.QuoteRequest__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequest__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((J.QuoteRequest__uget_userName(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userName(p1: p1)) < 4)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userName(p1: p1)) > 250)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b9599ddba63b416f')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.QuoteRequest__uget_projectInfo(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_projectInfo(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_projectInfo(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6483a388009bcc0c')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXBLOB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28f4656b00a489b6'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.QuoteRequest__uget_userComments(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userComments(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_userComments(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_57b9548ea7df8932')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXBLOB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28f4656b00a489b6'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.QuoteRequest__uget_budget(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_budget(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_budget(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3fd53b04c8b955a6')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXBLOB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28f4656b00a489b6'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.QuoteRequest__uget_timeFrame(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_timeFrame(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_timeFrame(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b07d83456e26c409')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXBLOB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28f4656b00a489b6'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.QuoteRequest__uget_comments(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_comments(p1: p1)) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.QuoteRequest__uget_comments(p1: p1)) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2af59411d7fe5a44')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXBLOB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28f4656b00a489b6'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.QuoteRequest__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_131cb1af1cee80be')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequest__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_id(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_userName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_projectInfo(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_userComments(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_budget(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_timeFrame(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.QuoteRequest__uget_comments(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.QuoteRequest__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_quoteRequestData = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_quoteRequestData = J.QuoteRequestData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_values = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_USERNAME(), p3: J.QuoteRequest__uget_userName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_PROJECT_INFO(p1: l_l_quoteRequestData), p3: J.QuoteRequest__uget_projectInfo(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_CUSTOMER_COMMENTS(p1: l_l_quoteRequestData), p3: J.QuoteRequest__uget_userComments(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_BUDGET(p1: l_l_quoteRequestData), p3: J.QuoteRequest__uget_budget(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_TIMEFRAME(p1: l_l_quoteRequestData), p3: J.QuoteRequest__uget_timeFrame(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_COMMENTS(p1: l_l_quoteRequestData), p3: J.QuoteRequest__uget_comments(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.QuoteRequest__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.QuoteRequest__uset_userName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.QuoteRequest__m_setProjectInfo_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.QuoteRequest__uset_projectInfo(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.QuoteRequest__m_setUserComments_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.QuoteRequest__uset_userComments(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.QuoteRequest__m_setBudget_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.QuoteRequest__uset_budget(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.QuoteRequest__m_setTimeFrame_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.QuoteRequest__uset_timeFrame(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.QuoteRequest__m_setComments_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_stringUtil = 0;
    l_l_value = p2;
    J.QuoteRequest__uset_comments(p1: p1, p2: l_l_value);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if (((if ((J.QuoteRequest__uget_comments(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.QuoteRequest__uset_comments(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    };
    return 0;
    return 0;
};
J.QuoteRequest__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.QuoteRequest__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.QuoteRequest__m_getProjectInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.QuoteRequest__uget_projectInfo(p1: p1);
    return 0;
    return 0;
};
J.QuoteRequest__m_getUserComments_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.QuoteRequest__uget_userComments(p1: p1);
    return 0;
    return 0;
};
J.QuoteRequest__m_getBudget_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.QuoteRequest__uget_budget(p1: p1);
    return 0;
    return 0;
};
J.QuoteRequest__m_getTimeFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.QuoteRequest__uget_timeFrame(p1: p1);
    return 0;
    return 0;
};
J.QuoteRequest__m_getComments_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.QuoteRequest__uget_comments(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9fa6ef7ef5091ee0 = [67, 114, 101, 97, 116, 101, 100, 32, 119, 105, 116, 104, 58, 32];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_b9599ddba63b416f = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62];
J.jlsc.jls_6483a388009bcc0c = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_28f4656b00a489b6 = [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62];
J.jlsc.jls_57b9548ea7df8932 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_3fd53b04c8b955a6 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 66, 117, 100, 103, 101, 116, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_b07d83456e26c409 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 116, 105, 109, 101, 32, 102, 114, 97, 109, 101, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_2af59411d7fe5a44 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 99, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

