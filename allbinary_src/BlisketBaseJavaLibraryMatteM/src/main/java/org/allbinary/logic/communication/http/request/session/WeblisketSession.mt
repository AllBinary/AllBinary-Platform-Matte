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
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
J.WeblisketSession__sinit = 0;
J.WeblisketSession__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeblisketSession__sinit != 0)) 0;
    J.WeblisketSession__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.WeblisketSession__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WeblisketSession__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.WeblisketSession__init_b_2(p1: p1, p2: l_l_hashMap, p3: J.jm_getRequest_0(p1: l_l_pageContext));
    return 0;
    return 0;
};
J.WeblisketSession__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeblisketSession__clinit();
    l_this = J.jnew(p1: J.jcid_WeblisketSession, p2: J.jsize_WeblisketSession);
    J.WeblisketSession__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeblisketSession__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_httpServletRequest = 0; @l_l_propertiesHashMap = 0; @l_l_request = 0;
    l_l_hashMap = p2;
    l_l_httpServletRequest = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WeblisketSession__initFields(p1: p1);
    l_l_propertiesHashMap = l_l_hashMap;
    l_l_request = l_l_httpServletRequest;
    J.WeblisketSession__uset_session(p1: p1, p2: J.jm_getSession_1__hZ(p1: l_l_request, p2: 1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getStoreName_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jm_setStoreName_1__hO(p1: p1, p2: J.jm_get_1__hU(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeblisketSession__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeblisketSession__clinit();
    l_this = J.jnew(p1: J.jcid_WeblisketSession, p2: J.jsize_WeblisketSession);
    J.WeblisketSession__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeblisketSession__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getId_0(p1: J.WeblisketSession__uget_session(p1: p1));
    return 0;
    return 0;
};
J.WeblisketSession__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_password = 0;
    l_l_password = p2;
    J.jm_setAttribute_2__hSS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_PASSWORD(), p3: l_l_password);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.jm_setAttribute_2__hSS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setPaymentMethod_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hSS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setAuthenticated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setAttribute_2__hSS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED(), p3: J.jgetf_TRUE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setRole_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aRole = 0;
    l_l_aRole = p2;
    J.jm_setAttribute_2__hSO(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()), p3: l_l_aRole);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setAttempts_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hSO(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_ATTEMPTS(), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setTimeout_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hUS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_TIMEOUT(), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hUS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_getWebAppPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.GLOBALS2__sget_WEBAPPPATH());
    return 0;
    return 0;
};
J.WeblisketSession__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_USERNAME());
    return 0;
    return 0;
};
J.WeblisketSession__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_PASSWORD());
    return 0;
    return 0;
};
J.WeblisketSession__m_getPaymentMethod_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()));
    return 0;
    return 0;
};
J.WeblisketSession__m_getAuthentication_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED());
    return 0;
    return 0;
};
J.WeblisketSession__m_getAttempts_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_ATTEMPTS());
    return 0;
    return 0;
};
J.WeblisketSession__m_getTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hU(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_TIMEOUT());
    return 0;
    return 0;
};
J.WeblisketSession__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getAttribute_1__hU(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    return 0;
    return 0;
};
J.WeblisketSession__m_getRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userRole = 0;
    l_l_userRole = J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_userRole != 0)) 1 else 0) != 0)) ::<={
        jrv = J.UserRoleB__s_getRole_1__hU(p1: J.jm_getRole_0(p1: J.jm_getBasicUserRole_0(p1: l_l_userRole))); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeblisketSession__m_getOrder_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_basketName = 0; @l_l_orderInterface = 0;
    l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hO(p1: J.jm_getStoreName_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_basketName = J.jm_getBasketName_0(p1: l_l_storeFrontInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_basketName)) != 0)) ::<={
        l_l_orderInterface = J.jm_getAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: l_l_basketName);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_orderInterface == 0)) 1 else 0) != 0)) ::<={
            l_l_orderInterface = J.Order__new_1(p1: J.Basket__new_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_setAttribute_2__hSO(p1: J.WeblisketSession__uget_session(p1: p1), p2: l_l_basketName, p3: l_l_orderInterface);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_orderInterface; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a62e786ba7421565'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeblisketSession__m_setAuthenticated_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_setAttribute_2__hSS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED(), p3: J.jgetf_FALSE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_removeAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_AUTHENTICATED());
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hU(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.WeblisketSessionData__sget_TIMEOUT());
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: J.UserData__sget_USERNAME());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeblisketSession__m_getCreationTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getCreationTime_0(p1: J.WeblisketSession__uget_session(p1: p1));
    return 0;
    return 0;
};
J.WeblisketSession__m_getLastAccessedTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getLastAccessedTime_0(p1: J.WeblisketSession__uget_session(p1: p1));
    return 0;
    return 0;
};
J.WeblisketSession__m_removeBasket_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_basketName = 0;
    l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hO(p1: J.jm_getStoreName_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_basketName = J.jm_getBasketName_0(p1: l_l_storeFrontInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_basketName)) != 0)) ::<={
        J.jm_removeAttribute_1__hS(p1: J.WeblisketSession__uget_session(p1: p1), p2: l_l_basketName);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a62e786ba7421565 = [66, 97, 115, 107, 101, 116, 32, 78, 97, 109, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100];

