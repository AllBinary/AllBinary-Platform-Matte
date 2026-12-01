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
// jpackage org.allbinary.logic.system.security.licensing.client
// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
J.XmlRpcAbeLicenseRetrievalClient__sinit = 0;
J.XmlRpcAbeLicenseRetrievalClient__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XmlRpcAbeLicenseRetrievalClient__sinit != 0)) 0;
    J.XmlRpcAbeLicenseRetrievalClient__sinit = 1;
    J.XmlRpcAbeClient__clinit();
    return 0;
    return 0;
};
J.XmlRpcAbeLicenseRetrievalClient__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlRpcAbeLicenseRetrievalClient__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlRpcAbeLicenseRetrievalClient__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clientInfo = 0;
    l_l_clientInfo = p2;
    J.XmlRpcAbeClient__init_2(p1: p1, p2: l_l_clientInfo, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_2f2bd001c8c7809b')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeLicenseRetrievalClient__initFields(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeLicenseRetrievalClient__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XmlRpcAbeLicenseRetrievalClient__clinit();
    l_this = J.jnew(p1: J.jcid_XmlRpcAbeLicenseRetrievalClient, p2: J.jsize_XmlRpcAbeLicenseRetrievalClient);
    J.XmlRpcAbeLicenseRetrievalClient__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_cryptInterface = 0; @l_l_server = 0; @l_l_stringBuffer = 0; @l_l_param = 0; @l_l_xmlRpcClient = 0; @l_l_hashtable = 0; @l_l_result = 0; @l_l_resultHashtable = 0; @l_l_abeLicenseInterface = 0; @l_l_e = 0;
    l_l_anyType = p2;
    l_l_cryptInterface = p3;
    for(0, 1) ::{
        l_l_server = J.jm_getLicenseServer_1__hI(p1: J.XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(p1: p1), p2: J.jm_getServer_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.XmlRpcAbeLicenseRetrievalClient__uget_TRYING(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getServer_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.XmlRpcAbeLicenseRetrievalClient__uget_SEP(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_server);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0()), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_param = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_xmlRpcClient = J.XmlRpcClient__new_1(p1: l_l_server);
        when((J.jexc != 0)) 1;
        J.jm_setClient_1__hO(p1: p1, p2: l_l_xmlRpcClient);
        when((J.jexc != 0)) 1;
        J.jm_setBasicAuthentication_2__hSS(p1: l_l_xmlRpcClient, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_hashtable = J.jm_toHashtable_0(p1: J.jm_getClientInfo_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(p1: p1)), p2: J.jm_toString_0(p1: l_l_hashtable)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_param, p2: l_l_hashtable);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_executeWithCrypt_3__hUOO(p1: l_l_xmlRpcClient, p2: J.jm_getRemoteMethod_0(p1: p1), p3: l_l_param, p4: l_l_cryptInterface);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_RESULT(p1: p1)), p2: J.jm_toString_0(p1: l_l_result)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_resultHashtable = l_l_result;
        jc = if ((J.jnot(p1: J.AbeClientLicense__s_hasRequiredKeys_1__hO(p1: l_l_resultHashtable)) != 0)) ::<={
            J.jm_putF_3__hUOS(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.XmlRpcAbeLicenseRetrievalClient__uget_INVALID(p1: p1), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            jrv = J.jm_tryAnother_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_abeLicenseInterface = J.AbeClientLicense__new_1(p1: l_l_resultHashtable);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_END(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.XmlRpcAbeLicenseRetrievalClient__uset_isOnline(p1: p1, p2: 1);
        jrv = l_l_abeLicenseInterface; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hUOSU(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(p1: p1), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(p1: p1)), p2: J.jm_getStackTrace_1__hU(p1: J.ExceptionUtil__s_getInstance_0(), p2: l_l_e)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_startsWith_1__hU(p1: J.jm_getMessage_0(p1: l_l_e), p2: J.XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(p1: p1))) != 0)) ::<={
            jrv = J.jm_tryAnother_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
            return 0;
        } else ::<={
            J.XmlRpcAbeLicenseRetrievalClient__uset_isOnline(p1: p1, p2: 0);
            J.jthrow(p1: J.Exception__new_1(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_XmlRpcException) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hUOSU(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(p1: p1), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.jm_tryAnother_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_put_4__hUOSU(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_logUtil(p1: p1), p2: J.XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(p1: p1), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(p1: p1)), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                jrv = J.jm_tryAnother_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2f2bd001c8c7809b = [76, 105, 99, 83, 101, 114, 118, 46, 103, 101, 116, 76, 105, 99, 101, 110, 115, 101];

