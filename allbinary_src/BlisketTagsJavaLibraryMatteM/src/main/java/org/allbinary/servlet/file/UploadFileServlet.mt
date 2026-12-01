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
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
J.UploadFileServlet__sinit = 0;
J.UploadFileServlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UploadFileServlet__sinit != 0)) 0;
    J.UploadFileServlet__sinit = 1;
    J.HttpServlet__clinit();
    return 0;
    return 0;
};
J.UploadFileServlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UploadFileServlet__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UploadFileServlet__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UploadFileServlet__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpServlet__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.UploadFileServlet__initFields(p1: p1);
    return 0;
};
J.UploadFileServlet__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UploadFileServlet__clinit();
    l_this = J.jnew(p1: J.jcid_UploadFileServlet, p2: J.jsize_UploadFileServlet);
    J.UploadFileServlet__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UploadFileServlet__m_processRequest_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0; @l_l_isError = 0; @l_l_inputStream = 0; @l_l_filePath = 0; @l_l_hashMap = 0; @l_l_authenticationHelper = 0; @l_l_e = 0; @l_jsave_N73397 = 0;
    l_l_request = p2;
    l_l_response = p3;
    l_l_isError = 0;
    l_l_inputStream = 0;
    for(0, 1) ::{
        J.jm_init_1__hO(p1: J.BlisketServletUtil__s_getInstance_0(), p2: l_l_request);
        when((J.jexc != 0)) 1;
        J.UploadFileServlet__uset_requestHashMap(p1: p1, p2: J.jm_toHashMap_0(p1: J.MultipartRequestParams__new_1(p1: l_l_request)));
        when((J.jexc != 0)) 1;
        l_l_filePath = J.jm_get_1__hS(p1: J.UploadFileServlet__uget_requestHashMap(p1: p1), p2: J.jgetf_UPLOAD_TO_FILE_PATH(p1: J.FileUploadData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_filePath == 0)) 1 else 0) != 0)) ::<={
            l_l_isError = 1;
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
                J.jm_saveFile_1__hS(p1: p1, p2: l_l_filePath);
                when((J.jexc != 0)) 1;
                J.jm_setContentType_1__hS(p1: l_l_response, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_77b7e24c13551944')));
                when((J.jexc != 0)) 1;
                J.jm_write_1__hU(p1: J.jm_getOutputStream_0(p1: l_l_response), p2: J.jm_getBytes_0(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_55d13caf24fd0cc0'))));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_isError = 1;
                J.jm_sendError_2__hUS(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_UNAUTHORIZED(), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d7cdbbdaf0295bc1')));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_isError = 1;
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
            J.jm_put_4__hSOSU(p1: J.UploadFileServlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UploadFileServlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d391f95661861f72')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_isError = 1;
        J.jm_sendError_1__hU(p1: l_l_response, p2: J.HttpServletResponse__sget_SC_NOT_FOUND());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N73397 = J.jexc;
    J.jexc = 0;
    jc = if ((J.jnot(p1: l_l_isError) != 0)) ::<={
        J.jm_close_1__hU(p1: J.StreamUtil__s_getInstance_0(), p2: J.jm_getOutputStream_0(p1: l_l_response));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jnot(p1: J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream)) != 0)) ::<={
    };
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73397;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UploadFileServlet__m_saveFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_fileOutputStream = 0; @l_l_fileItem = 0; @l_l_file = 0; @l_l_stringBuffer = 0; @l_l_byteArray = 0; @l_jsave_N74590 = 0;
    l_l_filePath = p2;
    l_l_fileOutputStream = 0;
    for(0, 1) ::{
        l_l_fileItem = J.jm_get_1__hS(p1: J.UploadFileServlet__uget_requestHashMap(p1: p1), p2: J.jgetf_FILE_DATA(p1: J.FileUploadData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_fileItem != 0)) 1 else 0) != 0) && ((if ((J.jm_getSize_0(p1: l_l_fileItem) > 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.UploadFileServlet__uset_fileName(p1: p1, p2: J.jm_generateFileName_1__hS(p1: J.HttpRequestUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: l_l_fileItem)));
            when((J.jexc != 0)) 1;
            if (((if (((J.jm_endsWith_1__hS(p1: l_l_filePath, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_885bf69dc0168f36'))) != 0) || (J.jm_endsWith_1__hS(p1: l_l_filePath, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c'))) != 0))) 1 else 0) != 0)) ::<={
                l_l_filePath = J.jr_concat(p1: l_l_filePath, p2: J.UploadFileServlet__uget_fileName(p1: p1));
            };
            l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: l_l_filePath));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a02d81c202700d17')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UploadFileServlet__uget_fileName(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_007052c91fd3cdd2')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.UploadFileServlet__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3bd1eae7901d5cd6')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.HttpFileUploadUtil__s_log_1__hO(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_byteArray = J.jm_get_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                J.jm_delete_0(p1: l_l_file);
                when((J.jexc != 0)) 1;
                J.jm_createNewFile_0(p1: l_l_file);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_fileOutputStream = J.AbFileOutputStream__s_createFromAbFile_1__hO(p1: l_l_file);
            when((J.jexc != 0)) 1;
            J.jm_write_1__hA(p1: l_l_fileOutputStream, p2: l_l_byteArray);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    l_jsave_N74590 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_fileOutputStream != 0)) 1 else 0) != 0)) ::<={
        J.jm_close_0(p1: l_l_fileOutputStream);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N74590;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UploadFileServlet__m_doGet_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UploadFileServlet__m_doPost_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_response = 0;
    l_l_request = p2;
    l_l_response = p3;
    J.jm_processRequest_2__hOO(p1: p1, p2: l_l_request, p3: l_l_response);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UploadFileServlet__m_getServletInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_9bc3c32b57625869'));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_77b7e24c13551944 = [116, 101, 120, 116, 47, 112, 108, 97, 105, 110];
J.jlsc.jls_55d13caf24fd0cc0 = [79, 75, 33];
J.jlsc.jls_d7cdbbdaf0295bc1 = [89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100];
J.jlsc.jls_43edb54059d1bac8 = [80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110];
J.jlsc.jls_d391f95661861f72 = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41];
J.jlsc.jls_885bf69dc0168f36 = [47];
J.jlsc.jls_d646a899ef00959c = [92];
J.jlsc.jls_a02d81c202700d17 = [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_007052c91fd3cdd2 = [32, 78, 101, 119, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_3bd1eae7901d5cd6 = [115, 97, 118, 101, 70, 105, 108, 101, 40, 41];
J.jlsc.jls_9bc3c32b57625869 = [85, 112, 108, 111, 97, 100, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115];

