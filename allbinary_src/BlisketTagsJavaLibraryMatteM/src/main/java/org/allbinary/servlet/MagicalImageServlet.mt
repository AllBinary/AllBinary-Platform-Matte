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
// jpackage org.allbinary.servlet
// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
J.MagicalImageServlet__sinit = 0;
J.MagicalImageServlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MagicalImageServlet__sinit != 0)) 0;
    J.MagicalImageServlet__sinit = 1;
    J.HttpServlet__clinit();
    return 0;
    return 0;
};
J.MagicalImageServlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MagicalImageServlet__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MagicalImageServlet__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MagicalImageServlet__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpServlet__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MagicalImageServlet__initFields(p1: p1);
    return 0;
};
J.MagicalImageServlet__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MagicalImageServlet__clinit();
    l_this = J.jnew(p1: J.jcid_MagicalImageServlet, p2: J.jsize_MagicalImageServlet);
    J.MagicalImageServlet__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MagicalImageServlet__m_processRequest_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0; @l_l_inputStream = 0; @l_l_requestURI = 0; @l_l_file = 0; @l_l_outputStream = 0; @l_l_byteArray = 0; @l_l_e = 0; @l_jsave_N71279 = 0;
    l_l_request = p2;
    l_l_response = p3;
    l_l_inputStream = 0;
    for(0, 1) ::{
        J.jm_init_1__hO(p1: J.BlisketServletUtil__s_getInstance_0(), p2: l_l_request);
        when((J.jexc != 0)) 1;
        l_l_requestURI = J.jm_getRequestURI_0(p1: l_l_request);
        when((J.jexc != 0)) 1;
        l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: l_l_requestURI));
        when((J.jexc != 0)) 1;
        l_l_inputStream = J.jm_getFileAnyWhere_1__hO(p1: J.CloudStreamUtil__s_getInstance_0(), p2: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.ByteArrayOutputStream__new_1(p1: 8000);
        when((J.jexc != 0)) 1;
        l_l_byteArray = J.jm_getByteArray_3__hOOA(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream, p3: l_l_outputStream, p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        J.jm_setContentType_1__hS(p1: l_l_response, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8e56bb046200aa7f')));
        when((J.jexc != 0)) 1;
        J.jm_write_1__hA(p1: J.jm_getOutputStream_0(p1: l_l_response), p2: l_l_byteArray);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MagicalImageServlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MagicalImageServlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N71279 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hU(p1: J.StreamUtil__s_getInstance_0(), p2: J.jm_getOutputStream_0(p1: l_l_response));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream)) != 0)) ::<={
        J.jm_sendError_1__hU(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_NOT_FOUND());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N71279;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MagicalImageServlet__m_doGet_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MagicalImageServlet__m_doPost_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MagicalImageServlet__m_getServletInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_2217281bf194b784'));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8e56bb046200aa7f = [105, 109, 97, 103, 101, 47, 106, 112, 101, 103, 59, 99, 104, 97, 114, 115, 101, 116, 61, 117, 116, 102, 45, 56];
J.jlsc.jls_d391f95661861f72 = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41];
J.jlsc.jls_2217281bf194b784 = [83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 73, 109, 97, 103, 101, 32, 70, 114, 111, 109, 32, 76, 111, 99, 97, 108, 32, 111, 114, 32, 67, 108, 111, 117, 100];

