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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
J.RequestHandler__sinit = 0;
J.RequestHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RequestHandler__sinit != 0)) 0;
    J.RequestHandler__sinit = 1;
    J.HttpServlet__clinit();
    return 0;
    return 0;
};
J.RequestHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RequestHandler__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpServlet__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RequestHandler__initFields(p1: p1);
    return 0;
};
J.RequestHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RequestHandler__clinit();
    l_this = J.jnew(p1: J.jcid_RequestHandler, p2: J.jsize_RequestHandler);
    J.RequestHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RequestHandler__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_config = 0;
    l_l_config = p2;
    J.HttpServlet__m_init_1__hO(p1: p1, p2: l_l_config);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestHandler__m_destroy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RequestHandler__m_processRequest_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0; @l_l_out = 0; @l_l_workflowInterface = 0; @l_l_e = 0;
    l_l_request = p2;
    l_l_response = p3;
    for(0, 1) ::{
        J.jm_setContentType_1__hS(p1: l_l_response, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de3c08f84290d64c')));
        when((J.jexc != 0)) 1;
        l_l_out = J.jm_getWriter_0(p1: l_l_response);
        when((J.jexc != 0)) 1;
        l_l_workflowInterface = J.RequestWorkFlowFactory__s_getInstance_4__hOOUU(p1: l_l_request, p2: l_l_response, p3: J.jm_getServletConfig_0(p1: p1), p4: J.jm_getServletContext_0(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_workflowInterface != 0)) 1 else 0) != 0)) ::<={
            J.jm_print_1__hU(p1: l_l_out, p2: J.jm_process_0(p1: l_l_workflowInterface));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_flush_0(p1: l_l_out);
        when((J.jexc != 0)) 1;
        J.jm_close_0(p1: l_l_out);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SERVLETERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RequestHandler__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_531fa6280e9ae682')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_sendRedirect_1__hU(p1: l_l_response, p2: J.jgetf_LICENSEERRORPAGE(p1: J.jgetf_URLGLOBALS(p1: J.jgetf_globals(p1: J.RequestHandler__uget_abcs(p1: p1)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SERVLETERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.RequestHandler__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2ad86cf2e0c72883')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_sendRedirect_1__hU(p1: l_l_response, p2: J.jgetf_ERRORPAGE(p1: J.jgetf_URLGLOBALS(p1: J.jgetf_globals(p1: J.RequestHandler__uget_abcs(p1: p1)))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestHandler__m_doGet_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestHandler__m_doPost_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestHandler__m_getServletInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_6e6afe50960fa159'));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_de3c08f84290d64c = [116, 101, 120, 116, 47, 104, 116, 109, 108];
J.jlsc.jls_531fa6280e9ae682 = [83, 101, 114, 118, 108, 101, 116, 32, 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_d391f95661861f72 = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41];
J.jlsc.jls_2ad86cf2e0c72883 = [83, 101, 114, 118, 108, 101, 116, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_6e6afe50960fa159 = [87, 111, 114, 107, 70, 108, 111, 119, 32, 82, 101, 113, 117, 101, 115, 116, 32, 72, 97, 110, 100, 108, 101, 114];

