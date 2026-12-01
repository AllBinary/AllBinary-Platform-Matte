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
// jpackage org.allbinary.logic.communication.xmlrpc
// jclass XmlRpcAbeClient extends Object
// jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
J.XmlRpcAbeClient__sinit = 0;
J.XmlRpcAbeClient__sv_isOnline = 0;
J.XmlRpcAbeClient__sget_isOnline = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlRpcAbeClient__clinit();
    return J.XmlRpcAbeClient__sv_isOnline;
    return 0;
};
J.XmlRpcAbeClient__sset_isOnline = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlRpcAbeClient__clinit();
    J.XmlRpcAbeClient__sv_isOnline = p1;
    return p1;
    return 0;
};
J.XmlRpcAbeClient__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XmlRpcAbeClient__sinit != 0)) 0;
    J.XmlRpcAbeClient__sinit = 1;
    J.Object__clinit();
    J.XmlRpcAbeClient__sv_isOnline = 1;
    return 0;
    return 0;
};
J.XmlRpcAbeClient__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlRpcAbeClient__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_client(p1: p1, p2: J.NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER());
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_START_SERVER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20ad46961a16b35a')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_TRYING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_167d2c3f62dad672')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_SEP(p1: p1, p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_CLIENT_INFO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ce9cf44045b328ce')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_RESULT(p1: p1, p2: J.jr_concat(p1: J.jgetf_RESULT_(p1: J.CommonLabels__s_getInstance_0()), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_INVALID(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0741c1acc24144b6')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_714b2ee4f32b85f9')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b3c246ac60c66229')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_UNKNOWN_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a546676324512652')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1790bec878515247')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2a275565213723a9')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_12de4d50ad4f4bfc')));
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlRpcAbeClient__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clientInfo = 0; @l_l_remoteMethod = 0; @l_l_stringBuffer = 0;
    l_l_clientInfo = p2;
    l_l_remoteMethod = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.XmlRpcAbeClient__initFields(p1: p1);
    J.XmlRpcAbeClient__uset_remoteMethod(p1: p1, p2: l_l_remoteMethod);
    J.XmlRpcAbeClient__uset_clientInfo(p1: p1, p2: l_l_clientInfo);
    jc = if (((if ((J.jm_getNumberOfLicenseServers_0(p1: l_l_clientInfo) > 1)) 1 else 0) != 0)) ::<={
        J.XmlRpcAbeClient__uset_maxServers(p1: p1, p2: J.ji(p1: (J.jm_getNumberOfLicenseServers_0(p1: l_l_clientInfo) - 2)));
        when((J.jexc != 0)) (jrf = 3);
        J.XmlRpcAbeClient__uset_start(p1: p1, p2: J.ji(p1: (J.jm_getAbsoluteNextInt_1__hI(p1: J.XmlRpcAbeClient__uget_myRandomFactory(p1: p1), p2: J.XmlRpcAbeClient__uget_maxServers(p1: p1)) + 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        if (((if ((J.jm_getNumberOfLicenseServers_0(p1: l_l_clientInfo) == 1)) 1 else 0) != 0)) ::<={
            J.XmlRpcAbeClient__uset_maxServers(p1: p1, p2: 0);
            J.XmlRpcAbeClient__uset_start(p1: p1, p2: 0);
        };
        return 0;
    };
    when(jc != 0) jrv;
    J.XmlRpcAbeClient__uset_isDone(p1: p1, p2: 0);
    J.XmlRpcAbeClient__uset_server(p1: p1, p2: J.XmlRpcAbeClient__uget_start(p1: p1));
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.XmlRpcAbeClient__uget_START_SERVER(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getServer_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.XmlRpcAbeClient__uget_SEP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getLicenseServer_1__hI(p1: l_l_clientInfo, p2: J.jm_getServer_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.XmlRpcAbeClient__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.XmlRpcAbeClient__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlRpcAbeClient__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XmlRpcAbeClient__clinit();
    l_this = J.jnew(p1: J.jcid_XmlRpcAbeClient, p2: J.jsize_XmlRpcAbeClient);
    J.XmlRpcAbeClient__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XmlRpcAbeClient__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.XmlRpcAbeClient__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_tryAnother_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    jc = if (((if ((J.XmlRpcAbeClient__u_getServer_0(p1: p1) < J.XmlRpcAbeClient__u_getMaxServers_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_setServer_1__hI(p1: p1, p2: J.ji(p1: (J.XmlRpcAbeClient__u_getServer_0(p1: p1) + 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setServer_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((((if ((J.XmlRpcAbeClient__u_getServer_0(p1: p1) != J.XmlRpcAbeClient__u_getStart_0(p1: p1))) 1 else 0) != 0) && (J.jnot(p1: J.XmlRpcAbeClient__u_isIsDone_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.jm_get_1__hO(p1: p1, p2: l_l_anyType); return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setIsDone_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4e2dcda2d4c23dd0'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_getClientInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_clientInfo(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_getClient_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_client(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_setClient_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_client = 0;
    l_l_client = p2;
    J.XmlRpcAbeClient__uset_client(p1: p1, p2: l_l_client);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_getServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_server(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_setServer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_server = 0;
    l_l_server = p2;
    J.XmlRpcAbeClient__uset_server(p1: p1, p2: l_l_server);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_getStart_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_start(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_setStart_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_start = 0;
    l_l_start = p2;
    J.XmlRpcAbeClient__uset_start(p1: p1, p2: l_l_start);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_getMaxServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_maxServers(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_setMaxServers_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxServers = 0;
    l_l_maxServers = p2;
    J.XmlRpcAbeClient__uset_maxServers(p1: p1, p2: l_l_maxServers);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_isIsDone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_isDone(p1: p1);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_setIsDone_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isDone = 0;
    l_l_isDone = p2;
    J.XmlRpcAbeClient__uset_isDone(p1: p1, p2: l_l_isDone);
    return 0;
    return 0;
};
J.XmlRpcAbeClient__m_getRemoteMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.XmlRpcAbeClient__uget_remoteMethod(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_20ad46961a16b35a = [83, 116, 97, 114, 116, 32, 87, 105, 116, 104, 32, 83, 101, 114, 118, 101, 114, 32, 35];
J.jlsc.jls_167d2c3f62dad672 = [84, 114, 121, 105, 110, 103, 32, 83, 101, 114, 118, 101, 114, 32, 35];
J.jlsc.jls_ce9cf44045b328ce = [67, 108, 105, 101, 110, 116, 32, 73, 110, 102, 111, 58, 32, 10];
J.jlsc.jls_0741c1acc24144b6 = [76, 105, 99, 101, 110, 115, 101, 32, 100, 97, 116, 97, 32, 105, 115, 32, 73, 110, 118, 97, 108, 105, 100, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115];
J.jlsc.jls_714b2ee4f32b85f9 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 99, 108, 105, 101, 110, 116];
J.jlsc.jls_b3c246ac60c66229 = [83, 101, 114, 118, 101, 114, 32, 114, 101, 112, 111, 114, 116, 101, 100, 32, 101, 114, 114, 111, 114];
J.jlsc.jls_a546676324512652 = [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 116, 114, 105, 101, 118, 97, 108, 32, 70, 97, 105, 108, 117, 114, 101];
J.jlsc.jls_1790bec878515247 = [73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 84, 114, 121, 105, 110, 103, 32, 79, 116, 104, 101, 114, 32, 83, 101, 114, 118, 101, 114, 115];
J.jlsc.jls_2a275565213723a9 = [78, 111, 116, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 83, 105, 110, 99, 101, 32, 72, 111, 115, 116, 32, 85, 110, 114, 101, 115, 111, 108, 118, 101, 100];
J.jlsc.jls_12de4d50ad4f4bfc = [72, 111, 115, 116, 32, 105, 115, 32, 117, 110, 114, 101, 115, 111, 108, 118, 101, 100];
J.jlsc.jls_4e2dcda2d4c23dd0 = [84, 114, 105, 101, 100, 32, 65, 108, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 66, 117, 116, 32, 83, 116, 105, 108, 108, 32, 70, 97, 105, 108, 101, 100];

