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
// jclass AuthenticationTag extends CustomTagSupport
// jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
J.AuthenticationTag__sinit = 0;
J.AuthenticationTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthenticationTag__sinit != 0)) 0;
    J.AuthenticationTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.AuthenticationTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AuthenticationTag__initFields(p1: p1);
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.AuthenticationTag__uset_userName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    J.AuthenticationTag__uset_password(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    return 0;
    return 0;
};
J.AuthenticationTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationTag__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationTag, p2: J.jsize_AuthenticationTag);
    J.AuthenticationTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationTag__m_setCommand_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.AuthenticationTag__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.AuthenticationTag__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.AuthenticationTag__uset_userName(p1: p1, p2: l_l_userName);
    return 0;
    return 0;
};
J.AuthenticationTag__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.AuthenticationTag__uset_password(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.AuthenticationTag__m_setNewPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.AuthenticationTag__uset_newPassword(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.AuthenticationTag__m_setRoles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0;
    l_l_values = p2;
    J.AuthenticationTag__uset_roles(p1: p1, p2: l_l_values);
    return 0;
    return 0;
};
J.AuthenticationTag__m_changePassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationRequestHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_26878942aa26b8c4')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_08a3640265ae5109')), p5: l_l_e);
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
J.AuthenticationTag__m_newPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationRequestHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f8ec1de07c22051a')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4fcb36a6b49e3a51')), p5: l_l_e);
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
J.AuthenticationTag__m_invalidateSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_resultInteger = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19b6b0fb3f36cc02')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_resultInteger = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_intValue_0(p1: l_l_resultInteger); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c5291c3f4c579209')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.TagSupport__sget_SKIP_BODY(); return (jrf = 3);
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
J.AuthenticationTag__m_isSessionOld_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_resultBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c1055e476b51558')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_resultBoolean = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_resultBoolean); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b65ea446164ac7c8')), p5: l_l_e);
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
J.AuthenticationTag__m_isRoleValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_methodParams = 0; @l_l_method = 0; @l_l_methodArgs = 0; @l_l_resultBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationRequestHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_methodParams = J.jr_arrayOfL(p1: [J.jr_classNameOf(p1: J.AuthenticationTag__uget_userName(p1: p1)), J.jr_classNameOf(p1: J.AuthenticationTag__uget_password(p1: p1)), J.jr_classNameOf(p1: J.AuthenticationTag__uget_roles(p1: p1))]);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSA(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8db1ade83e9318db')), p3: l_l_methodParams);
        when((J.jexc != 0)) 1;
        l_l_methodArgs = J.jr_arrayOfL(p1: [J.AuthenticationTag__uget_userName(p1: p1), J.AuthenticationTag__uget_password(p1: p1), J.AuthenticationTag__uget_roles(p1: p1)]);
        l_l_resultBoolean = J.jm_invoke_2__hOA(p1: l_l_method, p2: l_l_anyType, p3: l_l_methodArgs);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_resultBoolean); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81a3a6273b89a641')), p5: l_l_e);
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
J.AuthenticationTag__m_validRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49369d0d623b1859')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9b16aa54aa868bba'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_20c8cb7a44e2bff1')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.AuthenticationTag__m_invalidRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b7c1ccfdbc0604d3')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_44f24ea3fa725a9b'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d9ddc366a1afda89')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.AuthenticationTag__m_isAuthenticationSessionValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_methodParams = 0; @l_l_method = 0; @l_l_methodArgs = 0; @l_l_resultBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_methodParams = J.jr_arrayOfL(p1: [J.jr_classNameOf(p1: J.AuthenticationTag__uget_roles(p1: p1))]);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSA(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd2e22743d8615c5')), p3: l_l_methodParams);
        when((J.jexc != 0)) 1;
        l_l_methodArgs = J.jr_arrayOfL(p1: [J.AuthenticationTag__uget_roles(p1: p1)]);
        l_l_resultBoolean = J.jm_invoke_2__hOA(p1: l_l_method, p2: l_l_anyType, p3: l_l_methodArgs);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_resultBoolean); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fb721f0d94fc7565')), p5: l_l_e);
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
J.AuthenticationTag__m_processIfNewLogin_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_methodParams = 0; @l_l_method = 0; @l_l_methodArgs = 0; @l_l_resultBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_methodParams = J.jr_arrayOfL(p1: [J.jr_classNameOf(p1: J.AuthenticationTag__uget_userName(p1: p1)), J.jr_classNameOf(p1: J.AuthenticationTag__uget_password(p1: p1))]);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSA(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_18aa7f789ae4c8b9')), p3: l_l_methodParams);
        when((J.jexc != 0)) 1;
        l_l_methodArgs = J.jr_arrayOfL(p1: [J.AuthenticationTag__uget_userName(p1: p1), J.AuthenticationTag__uget_password(p1: p1)]);
        l_l_resultBoolean = J.jm_invoke_2__hOA(p1: l_l_method, p2: l_l_anyType, p3: l_l_methodArgs);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_resultBoolean); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_be8dd19e23bcce20')), p5: l_l_e);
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
J.AuthenticationTag__m_processInvalidation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_resultBoolean = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.AuthenticationHelperFactory__new_0(), p2: J.AuthenticationTag__uget_propertiesHashMap(p1: p1), p3: J.AuthenticationTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHelperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe4f34bfa091049a')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_resultBoolean = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_resultBoolean); return (jrf = 1);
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
                J.jm_put_4__hSOSU(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_07b841e7503667e7')), p5: l_l_e);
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
J.AuthenticationTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_request = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_request = J.jm_getRequest_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_47bd868a4f5fb592')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getRequestURI_0(p1: l_l_request));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.AuthenticationTag__uget_command(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.AuthenticationTag__uset_propertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_NEWPASSWORD()) == 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0b83139d85dc5a6c')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jc = if ((J.jnot(p1: J.jm_newPassword_0(p1: p1)) != 0)) ::<={
                    J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c6b4cabaa98a84')));
                    when((J.jexc != 0)) 1;
                    jrv = J.AuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                    return 0;
                } else ::<={
                    J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3feefbdc8f98bcb0')));
                    when((J.jexc != 0)) 1;
                    jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_CHANGEPASSWORD()) == 0)) 1 else 0) != 0)) ::<={
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6aec485c793acae7')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if ((J.jnot(p1: J.jm_changePassword_0(p1: p1)) != 0)) ::<={
                        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cb2d7881aa058178')));
                        when((J.jexc != 0)) 1;
                        jrv = J.AuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_17003736e9e002b7')));
                        when((J.jexc != 0)) 1;
                        jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.WeblisketSessionData__sget_INVALIDATESESSION()) == 0)) 1 else 0) != 0)) ::<={
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1e16fe3710e0f00')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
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
                                    J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_faab3a2ebd7143a0')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
                                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f8d41efd4d2536df')));
                                when((J.jexc != 0)) 1;
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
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
                                    J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f40dfffb4348b9c8')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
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
                        jc = if (((if ((((if ((((if ((((if ((((if ((J.AuthenticationTag__uget_userName(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_userName(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((((if ((J.AuthenticationTag__uget_password(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_password(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.AuthenticationTag__uget_roles(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && (J.jm_isAuthenticationSessionValid_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7b932a63e1ab8d2e')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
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
                        jc = if (((if ((((if ((((if ((J.AuthenticationTag__uget_userName(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.AuthenticationTag__uget_password(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && (J.jm_processIfNewLogin_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a9cb72fd9846dfb')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            jc = if ((J.jm_isRoleValid_0(p1: p1) != 0)) ::<={
                                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                    J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f265bd5e962b947c')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
                                J.jm_print_1(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.AuthenticationTag__u_validRole_0(p1: p1)));
                                when((J.jexc != 0)) 1;
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                                    jrv = J.AuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                                    return 0;
                                } else ::<={
                                    jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            } else ::<={
                                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                    J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a40fb0b430d48771')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else 0;
                                when(jc != 0) jc;
                                J.jm_print_1(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.AuthenticationTag__u_invalidRole_0(p1: p1)));
                                when((J.jexc != 0)) 1;
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
                                    jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                                    return 0;
                                } else ::<={
                                    jrv = J.AuthenticationTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        } else ::<={
                            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                                J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40e126e6a64debda')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            jc = if (((if ((((if ((((if ((((if ((J.AuthenticationTag__uget_userName(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_userName(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.AuthenticationTag__uget_password(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_password(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.AuthenticationTag__uget_pageContext(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_544283469abdd473')));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.AuthenticationTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f05267127cf5611f'))), p2: J.AuthenticationTag__uget_userName(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49f988d2ee930dbf'))), p2: J.AuthenticationTag__uget_password(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e44b7ecd3ce945c6'))), p2: J.AuthenticationTag__uget_command(p1: p1))), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.AuthenticationTag__uget_tagStrings(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AuthenticationTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) 1 else 0) != 0)) ::<={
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
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.AuthenticationTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.AuthenticationTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.AuthenticationTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_26878942aa26b8c4 = [99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_08a3640265ae5109 = [99, 104, 97, 110, 103, 101, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41];
J.jlsc.jls_f8ec1de07c22051a = [110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_4fcb36a6b49e3a51 = [110, 101, 119, 80, 97, 115, 115, 119, 111, 114, 100, 40, 41];
J.jlsc.jls_19b6b0fb3f36cc02 = [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110];
J.jlsc.jls_c5291c3f4c579209 = [105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41];
J.jlsc.jls_4c1055e476b51558 = [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100];
J.jlsc.jls_b65ea446164ac7c8 = [105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41];
J.jlsc.jls_8db1ade83e9318db = [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100];
J.jlsc.jls_81a3a6273b89a641 = [105, 115, 82, 111, 108, 101, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_49369d0d623b1859 = [118, 97, 108, 105, 100, 82, 111, 108, 101];
J.jlsc.jls_9b16aa54aa868bba = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101];
J.jlsc.jls_20c8cb7a44e2bff1 = [118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41];
J.jlsc.jls_b7c1ccfdbc0604d3 = [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101];
J.jlsc.jls_44f24ea3fa725a9b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100];
J.jlsc.jls_d9ddc366a1afda89 = [105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41];
J.jlsc.jls_cd2e22743d8615c5 = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100];
J.jlsc.jls_fb721f0d94fc7565 = [105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_18aa7f789ae4c8b9 = [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110];
J.jlsc.jls_be8dd19e23bcce20 = [112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41];
J.jlsc.jls_fe4f34bfa091049a = [112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_07b841e7503667e7 = [105, 115, 83, 101, 116, 84, 111, 73, 110, 118, 97, 108, 105, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_47bd868a4f5fb592 = [32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32];
J.jlsc.jls_0b83139d85dc5a6c = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_54c6b4cabaa98a84 = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 47, 62];
J.jlsc.jls_3feefbdc8f98bcb0 = [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 87, 97, 115, 32, 83, 101, 110, 116, 46, 60, 112, 47, 62];
J.jlsc.jls_6aec485c793acae7 = [67, 104, 97, 110, 103, 101, 32, 80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_cb2d7881aa058178 = [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 32, 65, 116, 116, 101, 109, 112, 116, 32, 70, 97, 105, 108, 101, 100, 46, 60, 112, 47, 62];
J.jlsc.jls_17003736e9e002b7 = [80, 97, 115, 115, 119, 111, 114, 100, 32, 67, 104, 97, 110, 103, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 46, 60, 112, 47, 62];
J.jlsc.jls_c1e16fe3710e0f00 = [73, 78, 86, 65, 76, 73, 68, 65, 84, 69, 83, 69, 83, 83, 73, 79, 78];
J.jlsc.jls_faab3a2ebd7143a0 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_f8d41efd4d2536df = [80, 108, 101, 97, 115, 101, 32, 108, 111, 103, 105, 110, 32, 97, 103, 97, 105, 110, 46, 60, 112, 62];
J.jlsc.jls_f40dfffb4348b9c8 = [80, 114, 101, 112, 97, 114, 105, 110, 103, 32, 115, 101, 115, 115, 105, 111, 110, 32, 102, 111, 114, 32, 105, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_7b932a63e1ab8d2e = [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 32, 115, 101, 115, 115, 105, 111, 110, 32, 105, 115, 32, 118, 97, 108, 105, 100];
J.jlsc.jls_4a9cb72fd9846dfb = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110, 46];
J.jlsc.jls_f265bd5e962b947c = [82, 111, 108, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110];
J.jlsc.jls_a40fb0b430d48771 = [82, 111, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 108, 111, 103, 105, 110];
J.jlsc.jls_40e126e6a64debda = [73, 110, 118, 97, 108, 105, 100, 32, 76, 111, 103, 105, 110];
J.jlsc.jls_544283469abdd473 = [83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 47, 111, 114, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 60, 112, 47, 62];
J.jlsc.jls_f05267127cf5611f = [77, 97, 106, 111, 114, 32, 97, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 45, 32, 117, 115, 101, 114, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_49f988d2ee930dbf = [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32];
J.jlsc.jls_e44b7ecd3ce945c6 = [32, 67, 111, 109, 109, 97, 110, 100, 58, 32];

