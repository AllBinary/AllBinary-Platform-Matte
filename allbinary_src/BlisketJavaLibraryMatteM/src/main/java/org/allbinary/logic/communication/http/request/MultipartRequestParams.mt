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
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
J.MultipartRequestParams__sinit = 0;
J.MultipartRequestParams__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultipartRequestParams__sinit != 0)) 0;
    J.MultipartRequestParams__sinit = 1;
    J.RequestParams__clinit();
    return 0;
    return 0;
};
J.MultipartRequestParams__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultipartRequestParams__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MultipartRequestParams__uset_special(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipartRequestParams__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.RequestParams__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipartRequestParams__initFields(p1: p1);
    J.jm_processMultipartRequest_1__hO(p1: p1, p2: l_l_request);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipartRequestParams__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipartRequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_MultipartRequestParams, p2: J.jsize_MultipartRequestParams);
    J.MultipartRequestParams__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipartRequestParams__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0;
    l_l_pageContext = p2;
    J.RequestParams__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultipartRequestParams__initFields(p1: p1);
    J.jm_processMultipartRequest_1__hO(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultipartRequestParams__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultipartRequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_MultipartRequestParams, p2: J.jsize_MultipartRequestParams);
    J.MultipartRequestParams__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultipartRequestParams__m_setSpecial_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultipartRequestParams__uset_special(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.MultipartRequestParams__m_processMultipartRequest_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_specialRequest = 0; @l_l_multipartRequestList = 0; @l_l_fileItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79135 = 0; @l_l_fileItem = 0; @l_l_name = 0; @l_l_e = 0;
    l_l_request = p2;
    for(0, 1) ::{
        l_l_specialRequest = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_multipartRequestList = J.jm_getFileItemStreamList_1__hO(p1: J.AbFileUploadFactory__s_getInstance_0(), p2: l_l_request);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_multipartRequestList != 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.MultipartRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_233c6d5d5e885c7e')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_multipartRequestList))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20f8f4fb70115af7')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_fileItemArray = J.jm_toArray_0(p1: l_l_multipartRequestList);
            when((J.jexc != 0)) 1;
            l_l_size = J.jr_alen(p1: l_l_fileItemArray);
            l_l_index = 0;
            l_jfirst_N79135 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N79135 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N79135 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_fileItem = J.jr_aget(p1: l_l_fileItemArray, p2: l_l_index);
                when((J.jexc != 0)) 1;
                l_l_name = J.jm_getName_0(p1: l_l_fileItem);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_name) != 0)) ::<={
                    J.jm_put_2__hUS(p1: l_l_specialRequest, p2: J.jm_getFieldName_0(p1: l_l_fileItem), p3: J.jm_getString_0(p1: l_l_fileItem));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jm_put_2__hUO(p1: l_l_specialRequest, p2: J.jm_getFieldName_0(p1: l_l_fileItem), p3: l_l_fileItem);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.MultipartRequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d5cb165a09d2ac45')), p2: J.jm_toString_0(p1: l_l_specialRequest)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20f8f4fb70115af7')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_setSpecial_0(p1: p1);
            when((J.jexc != 0)) 1;
            J.jm_setMap_1__hO(p1: p1, p2: l_l_specialRequest);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_InvalidContentTypeException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.MultipartRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bc2957c63d5431c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20f8f4fb70115af7')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.RequestParams__m_setMap_1__hU(p1: p1, p2: J.jm_getParameterMap_0(p1: l_l_request));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUESTERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.MultipartRequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d9492ed9136b77c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20f8f4fb70115af7')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.RequestParams__m_setMap_1__hU(p1: p1, p2: J.jm_getParameterMap_0(p1: l_l_request));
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
J.MultipartRequestParams__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.MultipartRequestParams__uget_special(p1: p1) != 0)) ::<={
        jrv = J.jm_getMap_0(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.RequestParams__m_toHashMap_0(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_233c6d5d5e885c7e = [70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_20f8f4fb70115af7 = [112, 114, 111, 99, 101, 115, 115, 77, 117, 108, 116, 105, 112, 97, 114, 116, 82, 101, 113, 117, 101, 115, 116, 40, 41];
J.jlsc.jls_d5cb165a09d2ac45 = [83, 112, 101, 99, 105, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_1bc2957c63d5431c = [85, 115, 105, 110, 103, 32, 78, 111, 114, 109, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115];
J.jlsc.jls_2d9492ed9136b77c = [83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114];

