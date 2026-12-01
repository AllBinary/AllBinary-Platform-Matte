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
// jclass AbeHttpRequestInfo extends Object
// jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
J.AbeHttpRequestInfo__sinit = 0;
J.AbeHttpRequestInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeHttpRequestInfo__sinit != 0)) 0;
    J.AbeHttpRequestInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbeHttpRequestInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeHttpRequestInfo__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_abf6738c6b365450')));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_abeHttpRequestInfoData(p1: p1, p2: J.AbeHttpRequestInfoData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeHttpRequestInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_stringUtil = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__initFields(p1: p1);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_httpUserAgent(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HTTP_USER_AGENT(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remoteAddress(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_ADDRESS(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remoteHost(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_HOST(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remoteHostByAddr(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_HOST_BY_ADDRESS(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remotePort(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_PORT(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_requestedFilePath(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_REQUEST_FILE_PATH(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeHttpRequestInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeHttpRequestInfo__clinit();
    l_this = J.jnew(p1: J.jcid_AbeHttpRequestInfo, p2: J.jsize_AbeHttpRequestInfo);
    J.AbeHttpRequestInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeHttpRequestInfo__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpServletRequest = 0; @l_l_stringUtil = 0; @l_l_enumuration = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_httpServletRequest = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__initFields(p1: p1);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_httpUserAgent(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    l_l_enumuration = J.jm_getHeaderNames_0(p1: l_l_httpServletRequest);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_0(p1: l_l_enumuration) != 0))) 1;
        l_l_key = J.jm_nextElement_0(p1: l_l_enumuration);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getHeader_1__hS(p1: l_l_httpServletRequest, p2: l_l_key);
        when((J.jexc != 0)) 1;
        if (((if ((J.jm_indexOf_1__hS(p1: l_l_key, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_267b6c5bb4183b61'))) >= 0)) 1 else 0) != 0)) ::<={
            J.AbeHttpRequestInfo__uset_httpUserAgent(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4e5044d2eb1a1968')), p2: l_l_key), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b6b494577f802f5'))), p2: l_l_value));
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remoteHostByAddr(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    J.AbeHttpRequestInfo__uset_remoteAddress(p1: p1, p2: J.jm_getRemoteAddr_0(p1: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remoteHost(p1: p1, p2: J.jm_getRemoteHost_0(p1: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_requestedFilePath(p1: p1, p2: J.jm_getServletPath_0(p1: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfo__uset_remotePort(p1: p1, p2: J.jr_strOfLong(p1: J.jm_getRemotePort_0(p1: l_l_httpServletRequest)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeHttpRequestInfo__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeHttpRequestInfo__clinit();
    l_this = J.jnew(p1: J.jcid_AbeHttpRequestInfo, p2: J.jsize_AbeHttpRequestInfo);
    J.AbeHttpRequestInfo__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeHttpRequestInfo__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_HTTP_USER_AGENT(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)), p3: J.AbeHttpRequestInfo__uget_httpUserAgent(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_ADDRESS(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)), p3: J.AbeHttpRequestInfo__uget_remoteAddress(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_HOST(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)), p3: J.AbeHttpRequestInfo__uget_remoteHost(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_HOST_BY_ADDRESS(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)), p3: J.AbeHttpRequestInfo__uget_remoteHostByAddr(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_REMOTE_PORT(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)), p3: J.AbeHttpRequestInfo__uget_remotePort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_REQUEST_FILE_PATH(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1)), p3: J.AbeHttpRequestInfo__uget_requestedFilePath(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.AbeHttpRequestInfo__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.AbeHttpRequestInfo__uget_httpUserAgent(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.AbeHttpRequestInfo__uget_remoteAddress(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.AbeHttpRequestInfo__uget_remoteHost(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.AbeHttpRequestInfo__uget_remoteHostByAddr(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.AbeHttpRequestInfo__uget_remotePort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.AbeHttpRequestInfo__uget_requestedFilePath(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
J.AbeHttpRequestInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.AbeHttpRequestInfo__uget_NAME(p1: p1)), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.jgetf_HTTP_USER_AGENT(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.AbeHttpRequestInfo__uget_httpUserAgent(p1: p1)), p2: J.jgetf_SPACE(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.jgetf_REMOTE_ADDRESS(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.AbeHttpRequestInfo__uget_remoteAddress(p1: p1)), p2: J.jgetf_SPACE(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.jgetf_REMOTE_HOST(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.AbeHttpRequestInfo__uget_remoteHost(p1: p1)), p2: J.jgetf_SPACE(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.jgetf_REMOTE_HOST_BY_ADDRESS(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.AbeHttpRequestInfo__uget_remoteHostByAddr(p1: p1)), p2: J.jgetf_SPACE(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.jgetf_REMOTE_PORT(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.AbeHttpRequestInfo__uget_remotePort(p1: p1)), p2: J.jgetf_SPACE(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.jgetf_REQUEST_FILE_PATH(p1: J.AbeHttpRequestInfo__uget_abeHttpRequestInfoData(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.AbeHttpRequestInfo__uget_commonSeps(p1: p1))), p2: J.AbeHttpRequestInfo__uget_requestedFilePath(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_abf6738c6b365450 = [65, 98, 101, 72, 116, 116, 112, 82, 101, 113, 117, 101, 115, 116, 73, 110, 102, 111];
J.jlsc.jls_267b6c5bb4183b61 = [117, 115, 101, 114];
J.jlsc.jls_4e5044d2eb1a1968 = [107, 101, 121, 58, 32];
J.jlsc.jls_1b6b494577f802f5 = [32, 118, 97, 108, 117, 101, 58, 32];

