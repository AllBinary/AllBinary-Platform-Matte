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
// jpackage admin.tags
// jclass FileAuthenticationTag extends CustomTagSupport
// jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
J.FileAuthenticationTag__sinit = 0;
J.FileAuthenticationTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileAuthenticationTag__sinit != 0)) 0;
    J.FileAuthenticationTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.FileAuthenticationTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileAuthenticationTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileAuthenticationTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileAuthenticationTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.FileAuthenticationTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileAuthenticationTag__clinit();
    l_this = J.jnew(p1: J.jcid_FileAuthenticationTag, p2: J.jsize_FileAuthenticationTag);
    J.FileAuthenticationTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileAuthenticationTag__m_setCommand_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.FileAuthenticationTag__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.FileAuthenticationTag__uset_userName(p1: p1, p2: l_l_userName);
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.FileAuthenticationTag__uset_password(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_setNewPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.FileAuthenticationTag__uset_newPassword(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_setRoles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0;
    l_l_values = p2;
    J.FileAuthenticationTag__uset_roles(p1: p1, p2: l_l_values);
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_makeSessionValid_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storedRole = 0; @l_l_userName = 0;
    l_l_storedRole = p2;
    l_l_userName = p3;
    J.jm_setAuthenticated_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setRole_1__hO(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: l_l_storedRole);
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: l_l_userName);
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hS(p1: J.FileAuthenticationTag__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME());
    when((J.jexc != 0)) 0;
    J.jm_removeAttribute_1__hS(p1: J.FileAuthenticationTag__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEPASSWORD());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileAuthenticationTag__uset_authenticated(p1: p1, p2: J.jm_getAuthentication_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.FileAuthenticationTag__uset_sessionUserName(p1: p1, p2: J.jm_getUserName_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.FileAuthenticationTag__uset_role(p1: p1, p2: J.jm_getRole_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.FileAuthenticationTag__uset_attemptsInteger(p1: p1, p2: J.jm_getAttempts_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    J.FileAuthenticationTag__uset_timeout(p1: p1, p2: J.jm_getTimeout_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_nextAttempt_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.FileAuthenticationTag__uget_attemptsInteger(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_intValue_0(p1: J.FileAuthenticationTag__uget_attemptsInteger(p1: p1)) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setAttempts_1__hO(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: J.Integer__new_1(p1: J.ji(p1: (J.jm_intValue_0(p1: J.FileAuthenticationTag__uget_attemptsInteger(p1: p1)) + 1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setAttempts_1__hO(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: J.Integer__new_1(p1: 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_changePassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_newPassword = 0; @l_l_newReenteredPassword = 0; @l_l_installerInfo = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_userName = J.jm_getParameter_1__hS(p1: J.FileAuthenticationTag__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME());
        when((J.jexc != 0)) 1;
        l_l_password = J.jm_getParameter_1__hS(p1: J.FileAuthenticationTag__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEPASSWORD());
        when((J.jexc != 0)) 1;
        l_l_newPassword = J.jm_getParameter_1__hS(p1: J.FileAuthenticationTag__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
        when((J.jexc != 0)) 1;
        l_l_newReenteredPassword = J.jm_getParameter_1__hS(p1: J.FileAuthenticationTag__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: l_l_newPassword, p2: l_l_newReenteredPassword) != 0)) 1 else 0) != 0)) (jrf = 1);
        l_l_installerInfo = J.InstallerInfo__new_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_2__hSS(p1: l_l_installerInfo, p2: l_l_userName, p3: l_l_password) != 0)) ::<={
            J.jm_setPassword_1__hS(p1: l_l_installerInfo, p2: l_l_newPassword);
            when((J.jexc != 0)) 1;
            J.jm_write_0(p1: l_l_installerInfo);
            when((J.jexc != 0)) 1;
            J.jm_setUserName_1__hS(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: l_l_userName);
            when((J.jexc != 0)) 1;
            J.jm_setPassword_1__hS(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: l_l_newPassword);
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5291c3f4c579209')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
J.FileAuthenticationTag__m_invalidateSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_clear_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_intValue_0(p1: J.Integer__new_1(p1: J.TagSupport__sget_EVAL_BODY_INCLUDE())); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5291c3f4c579209')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.TagSupport__sget_SKIP_BODY(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileAuthenticationTag__m_isSessionOld_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0; @l_l_sessionTimout = 0; @l_l_calendar = 0; @l_l_timeFirst = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.FileAuthenticationTag__uget_role(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            l_l_timeCreated = J.jm_getCreationTime_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_sessionTimout = J.jm_getSessionTimeout_0(p1: J.FileAuthenticationTag__uget_role(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_calendar = J.Calendar__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_timeFirst = J.jlsub(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar), p2: l_l_sessionTimout);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_timeFirst > l_l_timeCreated)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_126f97c205991a40')));
                    when((J.jexc != 0)) 1;
                    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_sessionTimout);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1054d17c2fa7cdd6')));
                    when((J.jexc != 0)) 1;
                    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_timeFirst);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81f0ba434535525d')));
                    when((J.jexc != 0)) 1;
                    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_timeCreated);
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b65ea446164ac7c8')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jrv = J.jm_booleanValue_0(p1: 1); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4082e7547ca78101')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b65ea446164ac7c8')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_booleanValue_0(p1: J.jm_isRarelyUsedSession_0(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b65ea446164ac7c8')), p5: l_l_e);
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
J.FileAuthenticationTag__m_isRarelyUsedSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_timeCreated = 0; @l_l_lastAccess = 0; @l_l_timePassed = 0; @l_l_calendar = 0; @l_l_timeFirst = 0; @l_l_stringBuffer = 0;
    jc = if (((if ((J.FileAuthenticationTag__uget_role(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        l_l_timeCreated = J.jm_getCreationTime_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_lastAccess = J.jm_getLastAccessedTime_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_timePassed = J.jm_getSessionInactivityTimeout_0(p1: J.FileAuthenticationTag__uget_role(p1: p1));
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
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_timePassed);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3723c588121373a4')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_AUTHENTICATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4082e7547ca78101')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3723c588121373a4')));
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
J.FileAuthenticationTag__m_isRoleValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_makeSessionValid_2__hUS(p1: p1, p2: J.jgetf_INSTALLER(p1: J.BasicUserRoleFactory__s_getInstance_0()), p3: J.FileAuthenticationTag__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: 1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81a3a6273b89a641')), p5: l_l_e);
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
J.FileAuthenticationTag__m_validRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a03263813b19e9d2')));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20c8cb7a44e2bff1')), p5: l_l_e);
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
J.FileAuthenticationTag__m_invalidRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_setAuthenticated_1__hZ(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_305be6653640fb3d')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a03263813b19e9d2')));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d9ddc366a1afda89')), p5: l_l_e);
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
J.FileAuthenticationTag__m_isAuthenticationSessionValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76196 = 0; @l_l_mustBeOfRole = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_getFromString_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: J.FileAuthenticationTag__uget_authenticated(p1: p1)) != 0)) ::<={
            l_l_size = J.jm_size_0(p1: J.FileAuthenticationTag__uget_roles(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_index = 0;
            l_jfirst_N76196 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N76196 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N76196 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_mustBeOfRole = J.jm_get_1__hI(p1: J.FileAuthenticationTag__uget_roles(p1: p1), p2: l_l_index);
                when((J.jexc != 0)) 1;
                when(((if ((((if ((J.FileAuthenticationTag__uget_sessionUserName(p1: p1) != 0)) 1 else 0) != 0) && (J.jm_equals_1__hO(p1: J.FileAuthenticationTag__uget_role(p1: p1), p2: l_l_mustBeOfRole) != 0))) 1 else 0) != 0)) ::<={ jrv = J.jm_booleanValue_0(p1: 1); return (jrf = 1); };
                return 0;
            };
            when(jrf != 0) 3;
            when((J.jexc != 0)) 1;
            jrv = J.jm_booleanValue_0(p1: 0); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_booleanValue_0(p1: 0); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fb721f0d94fc7565')), p5: l_l_e);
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
J.FileAuthenticationTag__m_processIfNewLogin_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_login = 0; @l_l_installerInfo = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa776e6f575f24d9')), p2: J.FileAuthenticationTag__uget_userName(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dc9c78db3df2a15c'))), p2: J.jr_strOf(p1: J.jm_getAttempts_0(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_be8dd19e23bcce20')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((((if ((J.FileAuthenticationTag__uget_userName(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_userName(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.FileAuthenticationTag__uget_password(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_password(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_login = 0;
            l_l_installerInfo = J.InstallerInfo__new_0();
            when((J.jexc != 0)) 1;
            if ((J.jm_isValid_2__hSS(p1: l_l_installerInfo, p2: J.FileAuthenticationTag__uget_userName(p1: p1), p3: J.FileAuthenticationTag__uget_password(p1: p1)) != 0)) ::<={
                l_l_login = J.GLOBALS2__sget_LOGINSUCCESS();
            } else ::<={
                l_l_login = J.GLOBALS2__sget_LOGINFAILED();
            };
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_login, p2: J.GLOBALS2__sget_LOGINSUCCESS()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setAttempts_1__hO(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: J.Integer__new_1(p1: 0));
                when((J.jexc != 0)) 1;
                jrv = J.jm_booleanValue_0(p1: 1); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_nextAttempt_0(p1: p1);
            when((J.jexc != 0)) 1;
            jrv = J.jm_booleanValue_0(p1: 0); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_nextAttempt_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: 0); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_be8dd19e23bcce20')), p5: l_l_e);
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
J.FileAuthenticationTag__m_processInvalidation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_getFromString_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: J.FileAuthenticationTag__uget_timeout(p1: p1)) != 0)) ::<={
            J.jm_invalidateSession_0(p1: p1);
            when((J.jexc != 0)) 1;
            jrv = J.jm_booleanValue_0(p1: 1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setTimeout_1__hS(p1: J.FileAuthenticationTag__uget_weblisketSession(p1: p1), p2: J.jgetf_TRUE_STRING(p1: J.BooleanFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: 0); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FileAuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_07b841e7503667e7')), p5: l_l_e);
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
J.FileAuthenticationTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.FileAuthenticationTag__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)));
        when((J.jexc != 0)) 1;
        J.FileAuthenticationTag__uset_weblisketSession(p1: p1, p2: J.BasicWeblisketSession__new_1(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_getFormData_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1eb8d5bb09e96eee')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.FileAuthenticationTag__uget_command(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_CHANGEPASSWORD()) == 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6aec485c793acae7')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jc = if ((J.jnot(p1: J.jm_changePassword_0(p1: p1)) != 0)) ::<={
                    J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1845f2d852a98e0c')));
                    when((J.jexc != 0)) 1;
                    jrv = J.FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                    return 0;
                } else ::<={
                    J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_72be6f9bedf93996')));
                    when((J.jexc != 0)) 1;
                    jrv = J.FileAuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.WeblisketSessionData__sget_INVALIDATESESSION()) == 0)) 1 else 0) != 0)) ::<={
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1e16fe3710e0f00')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jrv = J.jm_invalidateSession_0(p1: p1); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if ((J.jm_isSessionOld_0(p1: p1) != 0)) ::<={
                        jc = if ((J.jm_processInvalidation_0(p1: p1) != 0)) ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_faab3a2ebd7143a0')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f8d41efd4d2536df')));
                            when((J.jexc != 0)) 1;
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                                jrv = J.TagSupport__sget_SKIP_BODY(); return (jrf = 3);
                                return 0;
                            } else ::<={
                                jrv = J.TagSupport__sget_EVAL_BODY_INCLUDE(); return (jrf = 3);
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        } else ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f40dfffb4348b9c8')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                                jrv = J.TagSupport__sget_SKIP_BODY(); return (jrf = 3);
                                return 0;
                            } else ::<={
                                jrv = J.TagSupport__sget_EVAL_BODY_INCLUDE(); return (jrf = 3);
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((((if ((((if ((((if ((((if ((J.FileAuthenticationTag__uget_userName(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_userName(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((((if ((J.FileAuthenticationTag__uget_password(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_password(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.FileAuthenticationTag__uget_roles(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && (J.jm_isAuthenticationSessionValid_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7b932a63e1ab8d2e')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                            jrv = J.TagSupport__sget_EVAL_BODY_INCLUDE(); return (jrf = 3);
                            return 0;
                        } else ::<={
                            jrv = J.TagSupport__sget_SKIP_BODY(); return (jrf = 3);
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((((if ((((if ((J.FileAuthenticationTag__uget_userName(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.FileAuthenticationTag__uget_password(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && (J.jm_processIfNewLogin_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a9cb72fd9846dfb')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        jc = if ((J.jm_isRoleValid_0(p1: p1) != 0)) ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f265bd5e962b947c')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            J.jm_print_1(p1: J.jm_getOut_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.FileAuthenticationTag__u_validRole_0(p1: p1)));
                            when((J.jexc != 0)) 1;
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                                jrv = J.FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                                return 0;
                            } else ::<={
                                jrv = J.FileAuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        } else ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a40fb0b430d48771')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            J.jm_print_1(p1: J.jm_getOut_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.FileAuthenticationTag__u_invalidRole_0(p1: p1)));
                            when((J.jexc != 0)) 1;
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                                jrv = J.FileAuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                                return 0;
                            } else ::<={
                                jrv = J.FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    } else ::<={
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40e126e6a64debda')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        jc = if (((if ((((if ((((if ((((if ((J.FileAuthenticationTag__uget_userName(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_userName(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.FileAuthenticationTag__uget_password(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_password(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                            J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_12ea23f4193fa6f0')));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        l_l_stringBuffer = J.StringMaker__new_0();
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f05267127cf5611f')));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FileAuthenticationTag__uget_userName(p1: p1));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49f988d2ee930dbf')));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FileAuthenticationTag__uget_password(p1: p1));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e44b7ecd3ce945c6')));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FileAuthenticationTag__uget_command(p1: p1));
                        when((J.jexc != 0)) 1;
                        J.jm_putF_3__hSOS(p1: J.FileAuthenticationTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.FileAuthenticationTag__uget_tagStrings(p1: p1)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.FileAuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                        jrv = J.TagSupport__sget_SKIP_BODY(); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jrv = J.TagSupport__sget_EVAL_BODY_INCLUDE(); return (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.FileAuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.FileAuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.FileAuthenticationTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.FileAuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c5291c3f4c579209 = [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_126f97c205991a40 = [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32];
J.jlsc.jls_1054d17c2fa7cdd6 = [32, 69, 118, 97, 108, 58, 32];
J.jlsc.jls_81f0ba434535525d = [32, 62, 32];
J.jlsc.jls_b65ea446164ac7c8 = [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41];
J.jlsc.jls_4082e7547ca78101 = [82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110];
J.jlsc.jls_a7baa7c05178a532 = [83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32];
J.jlsc.jls_3723c588121373a4 = [105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_81a3a6273b89a641 = [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_a03263813b19e9d2 = [84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 62];
J.jlsc.jls_9b16aa54aa868bba = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101];
J.jlsc.jls_20c8cb7a44e2bff1 = [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41];
J.jlsc.jls_305be6653640fb3d = [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46];
J.jlsc.jls_44f24ea3fa725a9b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100];
J.jlsc.jls_d9ddc366a1afda89 = [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41];
J.jlsc.jls_fb721f0d94fc7565 = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_fa776e6f575f24d9 = [83, 116, 97, 114, 116, 105, 110, 103, 32, 102, 111, 114, 32, 85, 115, 101, 114, 58, 32];
J.jlsc.jls_dc9c78db3df2a15c = [32, 65, 116, 116, 101, 109, 112, 116, 58, 32];
J.jlsc.jls_be8dd19e23bcce20 = [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41];
J.jlsc.jls_07b841e7503667e7 = [105, 115, 83, 101, 116, 84, 111, 73, 110, 118, 97, 108, 105, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_1eb8d5bb09e96eee = [83, 116, 97, 114, 116, 101, 100];
J.jlsc.jls_6aec485c793acae7 = [67, 104, 97, 110, 103, 101, 32, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_1845f2d852a98e0c = [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 32, 65, 116, 116, 101, 109, 112, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 62];
J.jlsc.jls_72be6f9bedf93996 = [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 46, 60, 112, 62];
J.jlsc.jls_c1e16fe3710e0f00 = [73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 83, 69, 83, 83, 73, 79, 78];
J.jlsc.jls_faab3a2ebd7143a0 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_f8d41efd4d2536df = [80, 108, 101, 97, 115, 101, 32, 108, 111, 103, 105, 110, 32, 97, 103, 97, 105, 110, 46, 60, 112, 62];
J.jlsc.jls_f40dfffb4348b9c8 = [80, 114, 101, 112, 97, 114, 105, 110, 103, 32, 115, 101, 115, 115, 105, 111, 110, 32, 102, 111, 114, 32, 105, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_7b932a63e1ab8d2e = [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 32, 115, 101, 115, 115, 105, 111, 110, 32, 105, 115, 32, 118, 97, 108, 105, 100];
J.jlsc.jls_4a9cb72fd9846dfb = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110, 46];
J.jlsc.jls_f265bd5e962b947c = [82, 111, 108, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110];
J.jlsc.jls_a40fb0b430d48771 = [82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110];
J.jlsc.jls_40e126e6a64debda = [73, 110, 118, 97, 108, 105, 100, 32, 76, 111, 103, 105, 110];
J.jlsc.jls_12ea23f4193fa6f0 = [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 47, 111, 114, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 60, 112, 62];
J.jlsc.jls_f05267127cf5611f = [77, 97, 106, 111, 114, 32, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 45, 32, 117, 115, 101, 114, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_49f988d2ee930dbf = [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32];
J.jlsc.jls_e44b7ecd3ce945c6 = [32, 67, 111, 109, 109, 97, 110, 100, 58, 32];

