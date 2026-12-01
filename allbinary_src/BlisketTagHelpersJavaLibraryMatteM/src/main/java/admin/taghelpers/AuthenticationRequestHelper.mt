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
// jclass AuthenticationRequestHelper extends TagHelper
// jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
J.AuthenticationRequestHelper__sinit = 0;
J.AuthenticationRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthenticationRequestHelper__sinit != 0)) 0;
    J.AuthenticationRequestHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.AuthenticationRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AuthenticationRequestHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AuthenticationRequestHelper__initFields(p1: p1);
    J.AuthenticationRequestHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.AuthenticationRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationRequestHelper, p2: J.jsize_AuthenticationRequestHelper);
    J.AuthenticationRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationRequestHelper__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_httpServletRequest = 0;
    l_l_hashMap = p2;
    l_l_httpServletRequest = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AuthenticationRequestHelper__initFields(p1: p1);
    J.AuthenticationRequestHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    J.AuthenticationRequestHelper__uset_request(p1: p1, p2: l_l_httpServletRequest);
    return 0;
    return 0;
};
J.AuthenticationRequestHelper__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationRequestHelper, p2: J.jsize_AuthenticationRequestHelper);
    J.AuthenticationRequestHelper__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationRequestHelper__m_generateNewPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startIndex = 0;
    jc = if (((if ((((if ((J.AuthenticationRequestHelper__uget_weblisketSession(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_getId_0(p1: J.AuthenticationRequestHelper__uget_weblisketSession(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_startIndex = J.jm_length_0(p1: J.jm_getId_0(p1: J.AuthenticationRequestHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_startIndex >= 8)) 1 else 0) != 0)) ::<={
            jrv = J.jm_substring_1__hI(p1: J.jm_getId_0(p1: J.AuthenticationRequestHelper__uget_weblisketSession(p1: p1)), p2: J.ji(p1: (l_l_startIndex - 8))); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_13ea1d4e6854cf23'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b8f8f576437a5464'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AuthenticationRequestHelper__m_newPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_email = 0; @l_l_userEntityInterface = 0; @l_l_userInterface = 0; @l_l_newPassword = 0; @l_l_newPasswordHashMap = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_userName = J.jm_getParameter_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME());
        when((J.jexc != 0)) 1;
        l_l_email = J.jm_getParameter_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.UserData__sget_MAINEMAIL());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_07a02cefbb46799f')), p2: l_l_userName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4fcb36a6b49e3a51')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_userEntityInterface = J.UserEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_userInterface = J.jm_getUser_1__hS(p1: l_l_userEntityInterface, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getMainEmail_0(p1: l_l_userInterface), p2: l_l_email) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((J.jm_getSecondaryEmail_0(p1: l_l_userInterface) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getSecondaryEmail_0(p1: l_l_userInterface), p2: l_l_email) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_94afdc665b91e637')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4fcb36a6b49e3a51')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_newPassword = J.jm_generateNewPassword_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setPassword_1__hS(p1: l_l_userInterface, p2: l_l_newPassword);
        when((J.jexc != 0)) 1;
        l_l_newPasswordHashMap = J.jm_toPasswordHashMap_0(p1: l_l_userInterface);
        when((J.jexc != 0)) 1;
        J.jm_update_2__hSO(p1: J.UserEntityFactory__s_getInstance_0(), p2: l_l_userName, p3: l_l_newPasswordHashMap);
        when((J.jexc != 0)) 1;
        J.jm_process_0(p1: J.NewPasswordEmail__new_3(p1: J.AuthenticationRequestHelper__uget_abeClientInformation(p1: p1), p2: l_l_userInterface, p3: l_l_newPassword));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_13f5bd848638caa6')), p2: l_l_userName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4fcb36a6b49e3a51')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4fcb36a6b49e3a51')), p5: l_l_e);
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
J.AuthenticationRequestHelper__m_changePassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_passwordString = 0; @l_l_newPassword = 0; @l_l_newReenteredPassword = 0; @l_l_password = 0; @l_l_sessionPassword = 0; @l_l_userEntityInterface = 0; @l_l_userInterface = 0; @l_l_login = 0; @l_l_newPasswordHashMap = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_userName = J.jm_getParameter_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME());
        when((J.jexc != 0)) 1;
        l_l_passwordString = J.jm_getParameter_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEPASSWORD());
        when((J.jexc != 0)) 1;
        l_l_newPassword = J.jm_getParameter_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
        when((J.jexc != 0)) 1;
        l_l_newReenteredPassword = J.jm_getParameter_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7f20498a185cc80a')), p2: l_l_userName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_password = J.Password__new_1(p1: l_l_newPassword);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: l_l_password))) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_be486d19d11abdd3')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_newPassword, p2: l_l_newReenteredPassword) != 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_24c7a59309a51af7')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_sessionPassword = J.jm_getPassword_0(p1: J.AuthenticationRequestHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_userEntityInterface = J.UserEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_userInterface = J.jm_getUser_1__hS(p1: l_l_userEntityInterface, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        l_l_login = J.jm_login_2__hSS(p1: l_l_userEntityInterface, p2: l_l_userName, p3: l_l_passwordString);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_login, p2: J.GLOBALS2__sget_LOGINSUCCESS()) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_85ee1ca15fa9d06b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_newPasswordHashMap = J.jm_toHashMap_1__hN(p1: l_l_password, p2: 0);
            when((J.jexc != 0)) 1;
            J.jm_update_2__hSO(p1: J.UserEntityFactory__s_getInstance_0(), p2: l_l_userName, p3: l_l_newPasswordHashMap);
            when((J.jexc != 0)) 1;
            J.jm_process_0(p1: J.NewPasswordEmail__new_3(p1: J.AuthenticationRequestHelper__uget_abeClientInformation(p1: p1), p2: l_l_userInterface, p3: l_l_newPassword));
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a407e6961d725076')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a407e6961d725076')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')), p5: l_l_e);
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
J.AuthenticationRequestHelper__m_isRoleValid_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_roles = 0; @l_l_userEntityInterface = 0; @l_l_userInterface = 0; @l_l_basicUserRoleArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76388 = 0; @l_l_nextRole = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_password = p3;
    l_l_roles = p4;
    for(0, 1) ::{
        l_l_userEntityInterface = J.UserEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_userInterface = J.jm_getUser_1__hS(p1: l_l_userEntityInterface, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getRole_0(p1: l_l_userInterface) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fbf94c0db4625cc3')), p2: J.jr_strOf(p1: J.jm_getRole_0(p1: l_l_userInterface))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f0a5bbdc47bf3fea'))), p2: J.jm_toString_0(p1: l_l_roles)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81a3a6273b89a641')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_basicUserRoleArray = J.jm_toArray_0(p1: l_l_roles);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_basicUserRoleArray);
        l_l_index = 0;
        l_jfirst_N76388 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76388 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76388 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextRole = J.jr_aget(p1: l_l_basicUserRoleArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_equals_1__hO(p1: J.jm_getBasicUserRole_0(p1: J.jm_getRole_0(p1: l_l_userInterface)), p2: l_l_nextRole) != 0)) ::<={
                J.jm_validateSession_1__hO(p1: l_l_userInterface, p2: J.AuthenticationRequestHelper__uget_weblisketSession(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_removeAttribute_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME());
                when((J.jexc != 0)) 1;
                J.jm_removeAttribute_1__hS(p1: J.AuthenticationRequestHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEPASSWORD());
                when((J.jexc != 0)) 1;
                jrv = 1; return (jrf = 3);
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_89522df88aaedfc5')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getRole_0(p1: l_l_userInterface)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f0a5bbdc47bf3fea')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_roles));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81a3a6273b89a641')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81a3a6273b89a641')), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_13ea1d4e6854cf23 = [69, 114, 114, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_b8f8f576437a5464 = [78, 111, 32, 83, 101, 115, 115, 105, 111, 110, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 70, 111, 114, 32, 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_07a02cefbb46799f = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_4fcb36a6b49e3a51 = [110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41];
J.jlsc.jls_94afdc665b91e637 = [82, 101, 113, 117, 101, 115, 116, 101, 100, 32, 69, 109, 97, 105, 108, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 85, 115, 101, 114, 32, 80, 114, 111, 102, 105, 108, 101];
J.jlsc.jls_13f5bd848638caa6 = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_7f20498a185cc80a = [67, 104, 97, 110, 103, 105, 110, 103, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32];
J.jlsc.jls_08a3640265ae5109 = [99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41];
J.jlsc.jls_be486d19d11abdd3 = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 73, 115, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100];
J.jlsc.jls_24c7a59309a51af7 = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 105, 101, 108, 100, 115, 32, 68, 111, 32, 78, 111, 116, 32, 77, 97, 116, 99, 104];
J.jlsc.jls_85ee1ca15fa9d06b = [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_a407e6961d725076 = [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_fbf94c0db4625cc3 = [82, 111, 108, 101, 32, 105, 115, 32, 110, 117, 108, 108, 58, 32];
J.jlsc.jls_f0a5bbdc47bf3fea = [32, 86, 97, 108, 105, 100, 32, 82, 111, 108, 101, 115, 58, 32];
J.jlsc.jls_81a3a6273b89a641 = [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_89522df88aaedfc5 = [82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32];

