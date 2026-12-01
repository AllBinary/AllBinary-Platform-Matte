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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGateway extends Object implements PaymentGatewayInterface
// jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
J.PaymentGateway__sinit = 0;
J.PaymentGateway__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGateway__sinit != 0)) 0;
    J.PaymentGateway__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PaymentGateway__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaymentGateway__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentGateway__initFields(p1: p1);
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGateway__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGateway__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGateway, p2: J.jsize_PaymentGateway);
    J.PaymentGateway__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGateway__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_stringUtil = 0; @l_l_empty = 0;
    l_l_hashMap = p2;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_empty = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    J.PaymentGateway__uset_storeName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_name(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME())));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_enable(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0())))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_paymentMethod(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentData__sget_METHOD()))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_mode(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_MODE()))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_testProtocol(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTPROTOCOL()))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_testServer(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTSERVER()))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_testPort(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTPORT()))));
    when((J.jexc != 0)) 0;
    J.PaymentGateway__uset_testPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTPATH())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_testPath(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_testPath(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_serverProtocol(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVERPROTOCOL())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_serverProtocol(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_serverProtocol(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_server(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVER())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_server(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_server(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_serverPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVERPORT())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_serverPort(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_serverPort(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_serverPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVERPATH())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_serverPath(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_serverPath(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_userName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.UserData__sget_USERNAME())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_userName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_userName(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_password(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.UserData__sget_PASSWORD())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_password(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_password(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_timeout(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TIMEOUT())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_timeout(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_timeout(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyProtocol(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPROTOCOL())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyProtocol(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyProtocol(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyServer(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYSERVER())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyServer(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyServer(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPORT())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyPort(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyPort(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPATH())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyPath(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyPath(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYUSERNAME())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyUserName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyUserName(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPASSWORD())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyPassword(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyPassword(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_proxyTimeout(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYTIMEOUT())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_proxyTimeout(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_proxyTimeout(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special1(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL1())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special1(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special1(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special2(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL2())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special2(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special2(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special3(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL3())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special3(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special3(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special4(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL4())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special4(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special4(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special5(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL5())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special5(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special5(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special6(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL6())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special6(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special6(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special7(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL7())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special7(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special7(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special8(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL8())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special8(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special8(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_special9(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL9())));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_special9(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_special9(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_lastModified(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_lastModified(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_lastModified(p1: p1, p2: l_l_empty);
    };
    J.PaymentGateway__uset_timeEntered(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    if (((if ((J.PaymentGateway__uget_timeEntered(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.PaymentGateway__uset_timeEntered(p1: p1, p2: l_l_empty);
    };
    return 0;
    return 0;
};
J.PaymentGateway__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_storeName(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_name(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getEnable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_enable(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getPaymentMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_paymentMethod(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getMode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_mode(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getTestProtocol_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_testProtocol(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getTestServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_testServer(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getTestPort_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_testPort(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getTestPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_testPath(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getServerProtocol_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_serverProtocol(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_server(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getServerPort_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_serverPort(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getServerPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_serverPath(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_password(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyProtocol_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyProtocol(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyServer(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyPath(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyPort_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyPort(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyUserName(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyPassword(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_timeout(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getProxyTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_proxyTimeout(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special1(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial2_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special2(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial3_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special3(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial4_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special4(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial5_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special5(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial6_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special6(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial7_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special7(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial8_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special8(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getSpecial9_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_special9(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getLastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_lastModified(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_getTimeEntered_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGateway__uget_timeEntered(p1: p1);
    return 0;
    return 0;
};
J.PaymentGateway__m_setEnable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_enable(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_storeName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setPaymentMethod_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_paymentMethod(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setMode_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_mode(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setTestProtocol_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_testProtocol(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setTestServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_testServer(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setTestPort_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_testPort(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setTestPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_testPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setServerProtocol_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_serverProtocol(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_server(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setServerPort_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_serverPort(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setServerPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_serverPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setTimeout_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_timeout(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_userName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_password(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyProtocol_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyProtocol(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyServer(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyPort_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyPort(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyUserName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyPassword(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setProxyTimeout_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_proxyTimeout(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial1_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special1(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial2_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special2(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial3_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special3(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial4_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special4(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial5_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special5(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial6_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special6(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial7_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special7(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial8_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special8(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setSpecial9_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_special9(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setLastModified_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_lastModified(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_setTimeEntered_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.PaymentGateway__uset_timeEntered(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.PaymentGateway__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toHashMap_1__hZ(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.PaymentGateway__m_toHashMap_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isEncrypted = 0; @l_l_paymentGatewayHashMap = 0; @l_l_superCrypt = 0;
    l_l_isEncrypted = p2;
    l_l_paymentGatewayHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()), p3: J.PaymentGateway__uget_enable(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p3: J.PaymentGateway__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()), p3: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentData__sget_METHOD()), p3: J.PaymentGateway__uget_paymentMethod(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_MODE()), p3: J.PaymentGateway__uget_mode(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTPROTOCOL()), p3: J.PaymentGateway__uget_testProtocol(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTSERVER()), p3: J.PaymentGateway__uget_testServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTPORT()), p3: J.PaymentGateway__uget_testPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TESTPATH()), p3: J.PaymentGateway__uget_testPath(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVERPROTOCOL()), p3: J.PaymentGateway__uget_serverProtocol(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVER()), p3: J.PaymentGateway__uget_server(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVERPORT()), p3: J.PaymentGateway__uget_serverPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SERVERPATH()), p3: J.PaymentGateway__uget_serverPath(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isEncrypted != 0)) ::<={
        l_l_superCrypt = J.SuperCrypt__new_1(p1: J.PaymentGatewayData__sget_CRYPTNUM());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.UserData__sget_USERNAME()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_userName(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.UserData__sget_PASSWORD()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_password(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.UserData__sget_USERNAME()), p3: J.PaymentGateway__uget_userName(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.UserData__sget_PASSWORD()), p3: J.PaymentGateway__uget_password(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_TIMEOUT()), p3: J.PaymentGateway__uget_timeout(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPROTOCOL()), p3: J.PaymentGateway__uget_proxyProtocol(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYSERVER()), p3: J.PaymentGateway__uget_proxyServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPORT()), p3: J.PaymentGateway__uget_proxyPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPATH()), p3: J.PaymentGateway__uget_proxyPath(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYUSERNAME()), p3: J.PaymentGateway__uget_proxyUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYPASSWORD()), p3: J.PaymentGateway__uget_proxyPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_PROXYTIMEOUT()), p3: J.PaymentGateway__uget_proxyTimeout(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isEncrypted != 0)) ::<={
        l_l_superCrypt = J.SuperCrypt__new_1(p1: J.PaymentGatewayData__sget_CRYPTNUM());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL1()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special1(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL2()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special2(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL3()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special3(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL4()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special4(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL5()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special5(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL6()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special6(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL7()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special7(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSU(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL8()), p3: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special8(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL1()), p3: J.PaymentGateway__uget_special1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL2()), p3: J.PaymentGateway__uget_special2(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL3()), p3: J.PaymentGateway__uget_special3(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL4()), p3: J.PaymentGateway__uget_special4(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL5()), p3: J.PaymentGateway__uget_special5(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL6()), p3: J.PaymentGateway__uget_special6(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL7()), p3: J.PaymentGateway__uget_special7(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL8()), p3: J.PaymentGateway__uget_special8(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_SPECIAL9()), p3: J.PaymentGateway__uget_special9(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_put_2__hSS(p1: l_l_paymentGatewayHashMap, p2: J.jm_toString_0(p1: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())), p3: J.PaymentGateway__uget_lastModified(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_paymentGatewayHashMap;
    return 0;
    return 0;
};
J.PaymentGateway__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toVector_1__hZ(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.PaymentGateway__m_toVector_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isEncrypted = 0; @l_l_updateVector = 0; @l_l_superCrypt = 0;
    l_l_isEncrypted = p2;
    l_l_updateVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_enable(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_paymentMethod(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_mode(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_testProtocol(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_testServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_testPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_testPath(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_serverProtocol(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_server(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_serverPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_serverPath(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isEncrypted != 0)) ::<={
        l_l_superCrypt = J.SuperCrypt__new_1(p1: J.PaymentGatewayData__sget_CRYPTNUM());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_userName(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_password(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_userName(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_password(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_timeout(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyProtocol(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyPath(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_proxyTimeout(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isEncrypted != 0)) ::<={
        l_l_superCrypt = J.SuperCrypt__new_1(p1: J.PaymentGatewayData__sget_CRYPTNUM());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special1(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special2(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special3(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special4(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special5(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special6(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special7(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special8(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_updateVector, p2: J.jm_encrypt_1__hS(p1: l_l_superCrypt, p2: J.PaymentGateway__uget_special9(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special1(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special2(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special3(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special4(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special5(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special6(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special7(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special8(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: l_l_updateVector, p2: J.PaymentGateway__uget_special9(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_updateVector;
    return 0;
    return 0;
};
J.PaymentGateway__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PaymentGatewayPrimaryKey__new_2(p1: J.jm_getStoreName_0(p1: p1), p2: J.jm_getName_0(p1: p1));
    return 0;
    return 0;
};

