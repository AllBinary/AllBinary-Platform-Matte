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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
J.BasicWeblisketSession__sinit = 0;
J.BasicWeblisketSession__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicWeblisketSession__sinit != 0)) 0;
    J.BasicWeblisketSession__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicWeblisketSession__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_request = 0;
    l_l_pageContext = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicWeblisketSession__initFields(p1: p1);
    J.BasicWeblisketSession__uset_pageContext(p1: p1, p2: l_l_pageContext);
    l_l_request = J.jm_getRequest_0(p1: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.BasicWeblisketSession__uset_session(p1: p1, p2: J.jm_getSession_1__hZ(p1: l_l_request, p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicWeblisketSession__clinit();
    l_this = J.jnew(p1: J.jcid_BasicWeblisketSession, p2: J.jsize_BasicWeblisketSession);
    J.BasicWeblisketSession__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicWeblisketSession__m_setRole_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aRole = 0;
    l_l_aRole = p2;
    J.jm_setAttribute_2__hSO(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.BasicUserRoleData__sget_NAME()), p3: l_l_aRole);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.BasicUserRoleData__sget_NAME()));
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_password = 0;
    l_l_password = p2;
    J.jm_setAttribute_2__hSS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_PASSWORD(), p3: l_l_password);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.jm_setAttribute_2__hSS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setPaymentMethod_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hSS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setAuthenticated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setAttribute_2__hSS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED(), p3: J.jgetf_TRUE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setAttempts_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hSO(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_ATTEMPTS(), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setTimeout_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hUS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_TIMEOUT(), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hUS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getWebAppPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.GLOBALS2__sget_WEBAPPPATH());
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_USERNAME());
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_PASSWORD());
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getPaymentMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()));
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getAuthentication_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED());
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getAttempts_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_ATTEMPTS());
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hU(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_TIMEOUT());
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hU(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_setAuthenticated_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hSS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED(), p3: J.jgetf_FALSE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED());
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hU(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_TIMEOUT());
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.BasicUserRoleData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hS(p1: J.BasicWeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_USERNAME());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getCreationTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCreationTime_0(p1: J.BasicWeblisketSession__uget_session(p1: p1));
    return 0;
    return 0;
};
J.BasicWeblisketSession__m_getLastAccessedTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastAccessedTime = 0;
    l_l_lastAccessedTime = J.jm_getLastAccessedTime_0(p1: J.BasicWeblisketSession__uget_session(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_lastAccessedTime;
    return 0;
    return 0;
};

