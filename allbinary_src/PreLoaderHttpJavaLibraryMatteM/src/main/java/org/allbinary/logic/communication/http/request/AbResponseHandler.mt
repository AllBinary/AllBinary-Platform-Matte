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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
J.AbResponseHandler__sinit = 0;
J.AbResponseHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbResponseHandler__sinit != 0)) 0;
    J.AbResponseHandler__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbResponseHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbResponseHandler__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbResponseHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbResponseHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbResponseHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbResponseHandler__clinit();
    l_this = J.jnew(p1: J.jcid_AbResponseHandler, p2: J.jsize_AbResponseHandler);
    J.AbResponseHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbResponseHandler__s_sendJspTagRedirect_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_e2 = 0;
    J.AbResponseHandler__clinit();
    l_l_pageContext = p1;
    l_l_e = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d1daafc81f64aec7')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_586204600855deed')), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AbResponseHandler__s_sendRedirect_2__hOS(p1: l_l_pageContext, p2: J.jgetf_ERRORPAGE(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e2 = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LICENSINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_066ea23153212a0e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_afa76682603272aa')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.JspTagException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbResponseHandler__s_sendServletRedirect_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_e2 = 0;
    J.AbResponseHandler__clinit();
    l_l_pageContext = p1;
    l_l_e = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d1daafc81f64aec7')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_586204600855deed')), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AbResponseHandler__s_sendRedirect_2__hOS(p1: l_l_pageContext, p2: J.jgetf_ERRORPAGE(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e2 = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LICENSINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_066ea23153212a0e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_afa76682603272aa')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.ServletException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_e2 = 0;
    J.AbResponseHandler__clinit();
    l_l_pageContext = p1;
    l_l_e = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_edf6ba5fa8acf30a')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d5f3ee3e444594bb')), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AbResponseHandler__s_sendRedirect_2__hOS(p1: l_l_pageContext, p2: J.jgetf_LICENSEERRORPAGE(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e2 = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LICENSINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_066ea23153212a0e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_03b0d9cfc37550f9')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.JspTagException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_e2 = 0;
    J.AbResponseHandler__clinit();
    l_l_pageContext = p1;
    l_l_e = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_edf6ba5fa8acf30a')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_467019ce0f0f46dc')), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AbResponseHandler__s_sendRedirect_2__hOS(p1: l_l_pageContext, p2: J.jgetf_LICENSEERRORPAGE(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e2 = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_LICENSINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_066ea23153212a0e')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d85bf434255d6138')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3ac8818ff6243687')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.ServletException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbResponseHandler__s_sendRedirect_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_page = 0; @l_l_request = 0; @l_l_response = 0; @l_l_requestDispatcher = 0; @l_l_e = 0;
    J.AbResponseHandler__clinit();
    l_l_pageContext = p1;
    l_l_page = p2;
    l_l_request = J.jm_getRequest_0(p1: l_l_pageContext);
    when((J.jexc != 0)) 0;
    l_l_response = J.jm_getResponse_0(p1: l_l_pageContext);
    when((J.jexc != 0)) 0;
    l_l_requestDispatcher = J.jm_getRequestDispatcher_1__hS(p1: l_l_request, p2: l_l_page);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isCommitted_0(p1: l_l_response) != 0)) ::<={
        J.jm_sendRedirect_1__hS(p1: l_l_response, p2: l_l_page);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        for(0, 1) ::{
            J.jm_forward_2__hOO(p1: l_l_requestDispatcher, p2: l_l_request, p3: l_l_response);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_print_1__hS(p1: J.jm_getOut_0(p1: l_l_pageContext), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: l_l_page));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d1daafc81f64aec7 = [74, 115, 112, 32, 84, 97, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_d85bf434255d6138 = [65, 98, 82, 101, 115, 112, 111, 110, 115, 101, 72, 97, 110, 100, 108, 101, 114];
J.jlsc.jls_586204600855deed = [115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41];
J.jlsc.jls_066ea23153212a0e = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 82, 101, 100, 105, 114, 101, 99, 116, 32, 72, 97, 110, 100, 108, 105, 110, 103];
J.jlsc.jls_afa76682603272aa = [115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116];
J.jlsc.jls_edf6ba5fa8acf30a = [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_d5f3ee3e444594bb = [115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41];
J.jlsc.jls_03b0d9cfc37550f9 = [115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116];
J.jlsc.jls_467019ce0f0f46dc = [115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41];
J.jlsc.jls_3ac8818ff6243687 = [115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116];
J.jlsc.jls_8dfdd94fc8cfef0e = [69, 114, 114, 111, 114, 58, 32];

