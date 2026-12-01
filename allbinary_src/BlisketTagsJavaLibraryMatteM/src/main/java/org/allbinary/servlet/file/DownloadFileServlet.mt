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
// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
J.DownloadFileServlet__sinit = 0;
J.DownloadFileServlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadFileServlet__sinit != 0)) 0;
    J.DownloadFileServlet__sinit = 1;
    J.HttpServlet__clinit();
    return 0;
    return 0;
};
J.DownloadFileServlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadFileServlet__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadFileServlet__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadFileServlet__uset_DOWNLOAD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed7cfa3ba546b991')));
    when((J.jexc != 0)) 0;
    J.DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(p1: p1, p2: 16384);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadFileServlet__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpServlet__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DownloadFileServlet__initFields(p1: p1);
    return 0;
};
J.DownloadFileServlet__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadFileServlet__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadFileServlet, p2: J.jsize_DownloadFileServlet);
    J.DownloadFileServlet__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadFileServlet__m_processRequest_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0; @l_l_inputStream = 0; @l_l_requestPath = 0; @l_l_beginIndex = 0; @l_l_filePath = 0; @l_l_file = 0; @l_l_hashMap = 0; @l_l_authenticationHelper = 0; @l_l_contentType = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_jsave_N72801 = 0;
    l_l_request = p2;
    l_l_response = p3;
    l_l_inputStream = 0;
    for(0, 1) ::{
        J.jm_init_1__hO(p1: J.BlisketServletUtil__s_getInstance_0(), p2: l_l_request);
        when((J.jexc != 0)) 1;
        l_l_requestPath = J.jm_getRequestURI_0(p1: l_l_request);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_requestPath == 0)) 1 else 0) != 0)) ::<={
            J.jm_sendError_1__hU(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_NOT_FOUND());
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_beginIndex = J.jm_indexOf_1__hS(p1: l_l_requestPath, p2: J.DownloadFileServlet__uget_DOWNLOAD(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_filePath = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_beginIndex >= 0)) 1 else 0) != 0)) ::<={
            l_l_filePath = J.jm_substring_1__hI(p1: l_l_requestPath, p2: J.ji(p1: (l_l_beginIndex + J.jm_length_0(p1: J.DownloadFileServlet__uget_DOWNLOAD(p1: p1)))));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_sendError_1__hU(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_NOT_FOUND());
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: l_l_filePath));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_exists_0(p1: l_l_file)) != 0)) ::<={
            J.jm_sendError_1__hU(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_NOT_FOUND());
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_authenticationHelper = J.jm_getInstance_2__hOO(p1: J.AuthenticationHelperFactory__new_0(), p2: l_l_hashMap, p3: l_l_request);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isAuthenticated_0(p1: l_l_authenticationHelper) != 0)) ::<={
            jc = if ((J.jm_isAuthorized_2__hOS(p1: J.AuthenticationHelperUtil__s_getInstance_0(), p2: l_l_authenticationHelper, p3: l_l_filePath) != 0)) ::<={
                l_l_inputStream = J.jm_getFile_1__hO(p1: J.CloudStreamUtil__s_getInstance_0(), p2: l_l_file);
                when((J.jexc != 0)) 1;
                l_l_contentType = J.jm_getMimeType_1__hS(p1: J.DownloadFileServlet__u_getServletContext_0(p1: p1), p2: J.jm_getName_0(p1: l_l_file));
                when((J.jexc != 0)) 1;
                if (((if ((l_l_contentType == 0)) 1 else 0) != 0)) ::<={
                    l_l_contentType = J.jr_str(p1: J.jr_lit(p1: 'jls_5a18007ddb926090'));
                };
                J.jm_reset_0(p1: l_l_response);
                when((J.jexc != 0)) 1;
                J.jm_setBufferSize_1__hI(p1: l_l_response, p2: J.DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_setContentType_1__hS(p1: l_l_response, p2: l_l_contentType);
                when((J.jexc != 0)) 1;
                J.jm_setHeader_2__hSS(p1: l_l_response, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af4240d3a4460025')), p3: J.jr_strOfLong(p1: J.jm_length_0(p1: l_l_file)));
                when((J.jexc != 0)) 1;
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ffc79c89cc995ac')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_file));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_QUOTE(p1: J.CommonSeps__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                J.jm_setHeader_2__hSS(p1: l_l_response, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_27dffe3ac0a48323')), p3: J.jm_toString_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_get_3__hOUA(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream, p3: J.jm_getOutputStream_0(p1: l_l_response), p4: J.jr_newArray(p1: 16348));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_sendError_2__hUS(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_UNAUTHORIZED(), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d7cdbbdaf0295bc1')));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_sendError_2__hUS(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_UNAUTHORIZED(), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_43edb54059d1bac8')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.DownloadFileServlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.DownloadFileServlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_sendError_1__hU(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_NOT_FOUND());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N72801 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hU(p1: J.StreamUtil__s_getInstance_0(), p2: J.jm_getOutputStream_0(p1: l_l_response));
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream)) != 0)) ::<={
    };
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N72801;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadFileServlet__m_doGet_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadFileServlet__m_doPost_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadFileServlet__m_getServletInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_b2a745a1bffd534d'));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ed7cfa3ba546b991 = [100, 111, 119, 110, 108, 111, 97, 100];
J.jlsc.jls_5a18007ddb926090 = [97, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 111, 99, 116, 101, 116, 45, 115, 116, 114, 101, 97, 109];
J.jlsc.jls_af4240d3a4460025 = [67, 111, 110, 116, 101, 110, 116, 45, 76, 101, 110, 103, 116, 104];
J.jlsc.jls_6ffc79c89cc995ac = [97, 116, 116, 97, 99, 104, 109, 101, 110, 116, 59, 32, 102, 105, 108, 101, 110, 97, 109, 101, 61, 34];
J.jlsc.jls_27dffe3ac0a48323 = [67, 111, 110, 116, 101, 110, 116, 45, 68, 105, 115, 112, 111, 115, 105, 116, 105, 111, 110];
J.jlsc.jls_d7cdbbdaf0295bc1 = [89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100];
J.jlsc.jls_43edb54059d1bac8 = [80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110];
J.jlsc.jls_d391f95661861f72 = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41];
J.jlsc.jls_b2a745a1bffd534d = [83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115];

