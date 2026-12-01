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
// jpackage org.allbinary.game.score.remote
// jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteHighScoresClient logUtil page
J.XmlRpcRemoteHighScoresClient__sinit = 0;
J.XmlRpcRemoteHighScoresClient__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XmlRpcRemoteHighScoresClient__sinit != 0)) 0;
    J.XmlRpcRemoteHighScoresClient__sinit = 1;
    J.XmlRpcAbeClient__clinit();
    return 0;
    return 0;
};
J.XmlRpcRemoteHighScoresClient__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlRpcRemoteHighScoresClient__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlRpcRemoteHighScoresClient__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clientInfo = 0; @l_l_page = 0; @l_l_remoteMethod = 0;
    l_l_clientInfo = p2;
    l_l_page = p3;
    l_l_remoteMethod = p4;
    J.XmlRpcAbeClient__init_2(p1: p1, p2: l_l_clientInfo, p3: l_l_remoteMethod);
    when((J.jexc != 0)) 0;
    J.XmlRpcRemoteHighScoresClient__initFields(p1: p1);
    J.XmlRpcRemoteHighScoresClient__uset_page(p1: p1, p2: l_l_page);
    J.jm_setServer_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlRpcRemoteHighScoresClient__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XmlRpcRemoteHighScoresClient__clinit();
    l_this = J.jnew(p1: J.jcid_XmlRpcRemoteHighScoresClient, p2: J.jsize_XmlRpcRemoteHighScoresClient);
    J.XmlRpcRemoteHighScoresClient__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XmlRpcRemoteHighScoresClient__m_get_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_cryptInterface = 0; @l_l_param = 0; @l_l_serverUrl = 0; @l_l_index = 0; @l_l_stringBuffer = 0; @l_l_xmlRpcClient = 0; @l_l_hashtable = 0; @l_l_result = 0; @l_l_e = 0;
    l_l_anyType = p2;
    l_l_cryptInterface = p3;
    for(0, 1) ::{
        l_l_param = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_serverUrl = J.jm_getLicenseServer_1__hI(p1: J.XmlRpcRemoteHighScoresClient__u_getClientInfo_0(p1: p1), p2: J.jm_getServer_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = J.String__m_lastIndexOfChar_1(p1: l_l_serverUrl, p2: 47);
        when((J.jexc != 0)) 1;
        l_l_serverUrl = J.jr_concat(p1: J.jm_substring_2__hII(p1: l_l_serverUrl, p2: 0, p3: J.ji(p1: (l_l_index + 1))), p2: J.XmlRpcRemoteHighScoresClient__uget_page(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.XmlRpcRemoteHighScoresClient__uget_TRYING(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getServer_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.XmlRpcRemoteHighScoresClient__uget_SEP(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_serverUrl);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.XmlRpcRemoteHighScoresClient__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcRemoteHighScoresClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_xmlRpcClient = J.XmlRpcClient__new_1(p1: l_l_serverUrl);
        when((J.jexc != 0)) 1;
        J.jm_setClient_1__hO(p1: p1, p2: l_l_xmlRpcClient);
        when((J.jexc != 0)) 1;
        J.jm_setBasicAuthentication_2__hSS(p1: l_l_xmlRpcClient, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_hashtable = l_l_anyType;
        J.jm_putF_3__hSOS(p1: J.XmlRpcRemoteHighScoresClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(p1: p1)), p2: J.jm_toString_0(p1: l_l_hashtable)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcRemoteHighScoresClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_param, p2: l_l_hashtable);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_executeWithCrypt_3__hUOO(p1: l_l_xmlRpcClient, p2: J.jm_getRemoteMethod_0(p1: p1), p3: l_l_param, p4: l_l_cryptInterface);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.XmlRpcRemoteHighScoresClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.XmlRpcRemoteHighScoresClient__uget_RESULT(p1: p1)), p2: J.jm_toString_0(p1: l_l_result)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcRemoteHighScoresClient__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.XmlRpcRemoteHighScoresClient__uset_isOnline(p1: p1, p2: 1);
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IOException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.XmlRpcRemoteHighScoresClient__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(p1: p1)), p2: J.jm_getStackTrace_1__hU(p1: J.ExceptionUtil__s_getInstance_0(), p2: l_l_e)), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcRemoteHighScoresClient__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_startsWith_1__hU(p1: J.jm_getMessage_0(p1: l_l_e), p2: J.XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(p1: p1))) != 0)) ::<={
            jrv = J.jm_tryAnother_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_XmlRpcException) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hUOSU(p1: J.XmlRpcRemoteHighScoresClient__uget_logUtil(p1: p1), p2: J.XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(p1: p1), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcRemoteHighScoresClient__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.jm_tryAnother_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_put_4__hUOSU(p1: J.XmlRpcRemoteHighScoresClient__uget_logUtil(p1: p1), p2: J.XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(p1: p1), p3: p1, p4: J.jgetf_GET(p1: J.XmlRpcRemoteHighScoresClient__uget_commonStrings(p1: p1)), p5: l_l_e);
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

