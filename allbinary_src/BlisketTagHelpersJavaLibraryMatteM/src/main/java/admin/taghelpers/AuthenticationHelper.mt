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
// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
J.AuthenticationHelper__sinit = 0;
J.AuthenticationHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthenticationHelper__sinit != 0)) 0;
    J.AuthenticationHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.AuthenticationHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.AuthenticationHelper__init_b_2(p1: p1, p2: l_l_hashMap, p3: J.jm_getRequest_0(p1: l_l_pageContext));
    return 0;
    return 0;
};
J.AuthenticationHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationHelper__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationHelper, p2: J.jsize_AuthenticationHelper);
    J.AuthenticationHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationHelper__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_httpServletRequest = 0;
    l_l_hashMap = p2;
    l_l_httpServletRequest = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AuthenticationHelper__initFields(p1: p1);
    J.AuthenticationHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hOOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jm_outputSessionInfo_0(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AuthenticationHelper__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationHelper__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationHelper, p2: J.jsize_AuthenticationHelper);
    J.AuthenticationHelper__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationHelper__uset_authenticated(p1: p1, p2: J.jm_getAuthentication_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AuthenticationHelper__uset_sessionUserName(p1: p1, p2: J.jm_getUserName_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AuthenticationHelper__uset_role(p1: p1, p2: J.jm_getRole_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AuthenticationHelper__uset_attemptsInteger(p1: p1, p2: J.jm_getAttempts_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AuthenticationHelper__uset_timeout(p1: p1, p2: J.jm_getTimeout_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_invalidateSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_clear_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.Integer__new_1(p1: J.TagSupport__sget_EVAL_BODY_INCLUDE()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5291c3f4c579209')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_isSessionOld_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0; @l_l_sessionTimout = 0; @l_l_calendar = 0; @l_l_timeFirst = 0; @l_l_stringBuffer = 0;
    jc = if (((if ((J.AuthenticationHelper__uget_role(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        l_l_timeCreated = J.jm_getCreationTime_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_sessionTimout = J.jm_getSessionTimeout_0(p1: J.AuthenticationHelper__uget_role(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_timeFirst = J.jlsub(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar), p2: l_l_sessionTimout);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_timeFirst > l_l_timeCreated)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_126f97c205991a40')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_sessionTimout);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1054d17c2fa7cdd6')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_timeFirst);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81f0ba434535525d')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_timeCreated);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b65ea446164ac7c8')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4082e7547ca78101')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b65ea446164ac7c8')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_isRarelyUsedSession_0(p1: p1);
    return 0;
    return 0;
};
J.AuthenticationHelper__m_isRarelyUsedSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0; @l_l_lastAccess = 0; @l_l_inactivityAllowed = 0; @l_l_calendar = 0; @l_l_timeFirst = 0; @l_l_stringBuffer = 0;
    jc = if (((if ((J.AuthenticationHelper__uget_role(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        l_l_timeCreated = J.jm_getCreationTime_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_lastAccess = J.jm_getLastAccessedTime_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_inactivityAllowed = J.jm_getSessionInactivityTimeout_0(p1: J.AuthenticationHelper__uget_role(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_timeFirst = J.jlsub(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar), p2: l_l_lastAccess);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a7baa7c05178a532')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_lastAccess);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1054d17c2fa7cdd6')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_timeFirst);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81f0ba434535525d')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_inactivityAllowed);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3723c588121373a4')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4082e7547ca78101')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3723c588121373a4')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_validRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34d93d7b0f2708da')));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9b16aa54aa868bba'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20c8cb7a44e2bff1')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_invalidRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_setAuthenticated_1__hZ(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_545df32ddb501ab0')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34d93d7b0f2708da')));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_44f24ea3fa725a9b'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d9ddc366a1afda89')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_isAuthenticated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_getFromString_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: J.AuthenticationHelper__uget_authenticated(p1: p1)) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_isAuthenticationSessionValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_roles = 0; @l_l_basicUserRole = 0; @l_l_basicUserRoleArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76171 = 0; @l_l_mustBeOfRole = 0; @l_l_userEntityInterface = 0; @l_l_userInterface = 0; @l_l_e = 0;
    l_l_roles = p2;
    for(0, 1) ::{
        jc = if (((if ((J.AuthenticationHelper__uget_role(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_isAuthenticated_0(p1: p1) != 0)) ::<={
                jc = if (((if ((J.AuthenticationHelper__uget_sessionUserName(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                    l_l_basicUserRole = J.jm_getBasicUserRole_0(p1: J.AuthenticationHelper__uget_role(p1: p1));
                    when((J.jexc != 0)) 1;
                    l_l_basicUserRoleArray = J.jm_toArray_0(p1: l_l_roles);
                    when((J.jexc != 0)) 1;
                    l_l_size = J.jr_alen(p1: l_l_basicUserRoleArray);
                    l_l_index = 0;
                    l_jfirst_N76171 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N76171 != 0))) ::<={
                            l_l_index = J.ji(p1: (l_l_index + 1));
                        };
                        l_jfirst_N76171 = 0;
                        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                        l_l_mustBeOfRole = J.jr_aget(p1: l_l_basicUserRoleArray, p2: l_l_index);
                        when((J.jexc != 0)) 1;
                        jc = if ((J.jm_equals_1__hO(p1: l_l_basicUserRole, p2: l_l_mustBeOfRole) != 0)) ::<={
                            jc = if ((J.jm_equals_1__hU(p1: l_l_basicUserRole, p2: J.jgetf_CUSTOMER(p1: J.UserRoleFactory__s_getInstance_0())) != 0)) ::<={
                                l_l_userEntityInterface = J.UserEntityFactory__s_getInstance_0();
                                when((J.jexc != 0)) 1;
                                l_l_userInterface = J.jm_getUser_1__hS(p1: l_l_userEntityInterface, p2: J.AuthenticationHelper__uget_sessionUserName(p1: p1));
                                when((J.jexc != 0)) 1;
                                when((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isSessionValid_0(p1: l_l_userInterface))) != 0)) (jrf = 3);
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            jrv = 1; return (jrf = 3);
                            return 0;
                        } else 0;
                        when(jc == 2) 0;
                        when(jc != 0) 1;
                        return 0;
                    };
                    when(jrf != 0) 3;
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4082e7547ca78101')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fb721f0d94fc7565')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_61fa543375c40276')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_nextAttempt_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.AuthenticationHelper__uget_attemptsInteger(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_intValue_0(p1: J.AuthenticationHelper__uget_attemptsInteger(p1: p1)) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setAttempts_1__hO(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1), p2: J.Integer__new_1(p1: J.ji(p1: (J.jm_intValue_0(p1: J.AuthenticationHelper__uget_attemptsInteger(p1: p1)) + 1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setAttempts_1__hO(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1), p2: J.Integer__new_1(p1: 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_processIfNewLogin_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_login = 0; @l_l_userEntityInterface = 0; @l_l_userInterface = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_password = p3;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bd01752265bd321f')), p2: l_l_userName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_be8dd19e23bcce20')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((((if ((l_l_userName != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_userName, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_password != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_password, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_login = 0;
            l_l_userEntityInterface = J.UserEntityFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_login = J.jm_login_2__hSS(p1: l_l_userEntityInterface, p2: l_l_userName, p3: l_l_password);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_login, p2: J.GLOBALS2__sget_LOGINSUCCESS()) == 0)) 1 else 0) != 0)) ::<={
                l_l_userInterface = J.jm_getUser_1__hS(p1: l_l_userEntityInterface, p2: l_l_userName);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_booleanValue_0(p1: J.jm_isSessionValid_0(p1: l_l_userInterface)) != 0)) ::<={
                    J.jm_setAttempts_1__hO(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1), p2: J.Integer__new_1(p1: 0));
                    when((J.jexc != 0)) 1;
                    jrv = 1; return (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_nextAttempt_0(p1: p1);
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_nextAttempt_0(p1: p1);
        when((J.jexc != 0)) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_be8dd19e23bcce20')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_processInvalidation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_getFromString_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: J.AuthenticationHelper__uget_timeout(p1: p1)) != 0)) ::<={
            J.jm_invalidateSession_0(p1: p1);
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setTimeout_1__hS(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1), p2: J.jgetf_TRUE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_362c828655e5667c')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_outputSessionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_timeCreated = 0; @l_l_stringBuffer = 0; @l_l_lastAccess = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_timeCreated = J.jm_getCreationTime_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_lastAccess = J.jm_getLastAccessedTime_0(p1: J.AuthenticationHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1a5dc3045a91a589')), p2: J.jr_strOfLong(p1: J.jlsub(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar), p2: l_l_lastAccess))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da48a1ef7e3c719a'))));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.AuthenticationHelper__uget_role(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0200c4fa61555e1d')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AuthenticationHelper__uget_authenticated(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f4aea310869a1af8')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AuthenticationHelper__uget_sessionUserName(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b0087efd7ea69c0')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.AuthenticationHelper__uget_role(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da48a1ef7e3c719a')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4df1c26d10e3a18a')));
            when((J.jexc != 0)) 1;
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jlsub(p1: J.jm_getSessionTimeout_0(p1: J.AuthenticationHelper__uget_role(p1: p1)), p2: J.jlsub(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar), p2: l_l_timeCreated)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da48a1ef7e3c719a')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1987ef2124a7ec59')));
            when((J.jexc != 0)) 1;
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jm_getSessionTimeout_0(p1: J.AuthenticationHelper__uget_role(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da48a1ef7e3c719a')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1987ef2124a7ec59')));
            when((J.jexc != 0)) 1;
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jm_getSessionInactivityTimeout_0(p1: J.AuthenticationHelper__uget_role(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da48a1ef7e3c719a')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc0290248bbe567b')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationHelper__m_getRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AuthenticationHelper__uget_role(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c5291c3f4c579209 = [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_126f97c205991a40 = [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32];
J.jlsc.jls_1054d17c2fa7cdd6 = [32, 69, 118, 97, 108, 58, 32];
J.jlsc.jls_81f0ba434535525d = [32, 62, 32];
J.jlsc.jls_b65ea446164ac7c8 = [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41];
J.jlsc.jls_4082e7547ca78101 = [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110];
J.jlsc.jls_a7baa7c05178a532 = [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32];
J.jlsc.jls_3723c588121373a4 = [105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_34d93d7b0f2708da = [84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 47, 62];
J.jlsc.jls_9b16aa54aa868bba = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101];
J.jlsc.jls_20c8cb7a44e2bff1 = [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41];
J.jlsc.jls_545df32ddb501ab0 = [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46, 32];
J.jlsc.jls_44f24ea3fa725a9b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100];
J.jlsc.jls_d9ddc366a1afda89 = [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41];
J.jlsc.jls_fb721f0d94fc7565 = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_61fa543375c40276 = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_bd01752265bd321f = [83, 116, 97, 114, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_be8dd19e23bcce20 = [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41];
J.jlsc.jls_362c828655e5667c = [112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41];
J.jlsc.jls_1a5dc3045a91a589 = [84, 105, 109, 101, 32, 83, 105, 110, 99, 101, 32, 76, 97, 115, 116, 32, 65, 99, 99, 101, 115, 115, 58, 32];
J.jlsc.jls_da48a1ef7e3c719a = [60, 98, 114, 47, 62, 10];
J.jlsc.jls_0200c4fa61555e1d = [65, 117, 116, 104, 58, 32];
J.jlsc.jls_f4aea310869a1af8 = [32, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_3b0087efd7ea69c0 = [32, 82, 111, 108, 101, 58, 32];
J.jlsc.jls_4df1c26d10e3a18a = [84, 105, 109, 101, 32, 76, 101, 102, 116, 58, 32];
J.jlsc.jls_1987ef2124a7ec59 = [73, 110, 97, 99, 116, 105, 118, 105, 116, 121, 32, 84, 105, 109, 101, 32, 65, 108, 108, 111, 119, 101, 100, 58, 32];
J.jlsc.jls_dc0290248bbe567b = [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 83, 101, 116, 60, 98, 114, 47, 62, 10];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];

