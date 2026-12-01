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
// jpackage tags.admin
// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
J.DateRangeOrderHistoryTag__sinit = 0;
J.DateRangeOrderHistoryTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DateRangeOrderHistoryTag__sinit != 0)) 0;
    J.DateRangeOrderHistoryTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.DateRangeOrderHistoryTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DateRangeOrderHistoryTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DateRangeOrderHistoryTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DateRangeOrderHistoryTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.DateRangeOrderHistoryTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DateRangeOrderHistoryTag__clinit();
    l_this = J.jnew(p1: J.jcid_DateRangeOrderHistoryTag, p2: J.jsize_DateRangeOrderHistoryTag);
    J.DateRangeOrderHistoryTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DateRangeOrderHistoryTag__m_setStatus_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DateRangeOrderHistoryTag__uset_status(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.DateRangeOrderHistoryTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.DateRangeOrderHistoryTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4992944a87aed862')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.DateRangeOrderHistoryTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8fd228b943223a57')));
        when((J.jexc != 0)) 1;
        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_77b0cbe33a1a1e92')));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2a429857243b2311')), p2: J.jr_strOf(p1: J.jm_getCommand_0(p1: p1)))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            jrv = J.StoreValidationTransformTag__m_doStartTag_0(p1: p1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f4a326b5ac1faccd'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.DateRangeOrderHistoryTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.DateRangeOrderHistoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4992944a87aed862 = [84, 97, 103, 32, 83, 116, 97, 114, 116];
J.jlsc.jls_8fd228b943223a57 = [82, 97, 110, 103, 101, 32, 79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 86, 105, 101, 119];
J.jlsc.jls_77b0cbe33a1a1e92 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 46, 68, 97, 116, 101, 82, 97, 110, 103, 101, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 86, 105, 101, 119];
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

