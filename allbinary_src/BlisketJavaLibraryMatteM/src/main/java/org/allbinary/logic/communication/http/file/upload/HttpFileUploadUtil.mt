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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
J.HttpFileUploadUtil__sinit = 0;
J.HttpFileUploadUtil__sv_instance = 0;
J.HttpFileUploadUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFileUploadUtil__clinit();
    return J.HttpFileUploadUtil__sv_instance;
    return 0;
};
J.HttpFileUploadUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFileUploadUtil__clinit();
    J.HttpFileUploadUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.HttpFileUploadUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpFileUploadUtil__sinit != 0)) 0;
    J.HttpFileUploadUtil__sinit = 1;
    J.Object__clinit();
    J.HttpFileUploadUtil__sv_instance = J.HttpFileUploadUtil__new_0();
    return 0;
    return 0;
};
J.HttpFileUploadUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFileUploadUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpFileUploadUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFileUploadUtil__clinit();
    return J.HttpFileUploadUtil__sget_instance();
    return 0;
    return 0;
};
J.HttpFileUploadUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HttpFileUploadUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.HttpFileUploadUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpFileUploadUtil__clinit();
    l_this = J.jnew(p1: J.jcid_HttpFileUploadUtil, p2: J.jsize_HttpFileUploadUtil);
    J.HttpFileUploadUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HttpFileUploadUtil__m_isValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    jc = if (((if ((((if ((l_l_anyType != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jisa(p1: J.jclass(p1: l_l_anyType), p2: J.jcid_String)) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_anyType), p2: J.jcid_FileItem) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3f8f0207559f932b')), p2: J.ClassUtil__s_viewAll_2__hOS(p1: l_l_anyType, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0())))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.HttpFileUploadUtil__s_log_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_logUtil = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0;
    J.HttpFileUploadUtil__clinit();
    l_l_fileItem = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b17e07bf8000aad5')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1755bf1f0af811a2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getContentType_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccf59a91bcd8363f')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getFieldName_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9aceb7d02a14b61')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_603b2f1e388cb39b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_00239b9e1069e431')));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTP(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.HttpFileUploadUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_475e6636f03757e3')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HttpFileUploadUtil__s_log_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_logUtil = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0;
    J.HttpFileUploadUtil__clinit();
    l_l_fileItem = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b17e07bf8000aad5')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1755bf1f0af811a2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getContentType_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccf59a91bcd8363f')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getFieldName_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9aceb7d02a14b61')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_603b2f1e388cb39b')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hU(p1: l_l_stringBuffer, p2: J.jm_getSize_0(p1: l_l_fileItem));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.HttpFileUploadUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_475e6636f03757e3')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3f8f0207559f932b = [79, 98, 106, 101, 99, 116, 32, 78, 111, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 79, 102, 32, 70, 105, 108, 101, 73, 116, 101, 109, 32, 98, 117, 116, 32, 105, 115, 58, 32];
J.jlsc.jls_b17e07bf8000aad5 = [70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 111, 103, 58];
J.jlsc.jls_1755bf1f0af811a2 = [67, 111, 110, 116, 101, 110, 116, 32, 84, 121, 112, 101, 58];
J.jlsc.jls_ccf59a91bcd8363f = [70, 105, 101, 108, 100, 32, 78, 97, 109, 101, 58];
J.jlsc.jls_d9aceb7d02a14b61 = [78, 97, 109, 101, 58];
J.jlsc.jls_603b2f1e388cb39b = [83, 105, 122, 101, 58];
J.jlsc.jls_00239b9e1069e431 = [32, 78, 111, 116, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101, 100, 32, 89, 101, 116];
J.jlsc.jls_475e6636f03757e3 = [108, 111, 103, 40, 41];

