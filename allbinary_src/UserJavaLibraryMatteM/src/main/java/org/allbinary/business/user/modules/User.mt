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
// jpackage org.allbinary.business.user.modules
// jclass User extends Object implements UserInterface
// jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
J.User__sinit = 0;
J.User__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.User__sinit != 0)) 0;
    J.User__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.User__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.User__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.User__initFields(p1: p1);
    J.User__uset_userConfigurationInterface(p1: p1, p2: J.UserConfigurationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.User__uset_password(p1: p1, p2: J.Password__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.User__clinit();
    l_this = J.jnew(p1: J.jcid_User, p2: J.jsize_User);
    J.User__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.User__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.User__initFields(p1: p1);
    J.jm_getFormData_1__hU(p1: p1, p2: J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_request)));
    when((J.jexc != 0)) 0;
    J.User__uset_userConfigurationInterface(p1: p1, p2: J.UserConfigurationInterfaceFactory__s_getInstance_1__hO(p1: J.jm_getRole_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.User__clinit();
    l_this = J.jnew(p1: J.jcid_User, p2: J.jsize_User);
    J.User__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.User__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userHashMap = 0;
    l_l_userHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.User__initFields(p1: p1);
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_userHashMap);
    when((J.jexc != 0)) 0;
    J.User__uset_userConfigurationInterface(p1: p1, p2: J.UserConfigurationInterfaceFactory__s_getInstance_1__hO(p1: J.jm_getRole_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.User__clinit();
    l_this = J.jnew(p1: J.jcid_User, p2: J.jsize_User);
    J.User__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.User__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userHashMap = 0; @l_l_stringUtil = 0; @l_l_passwordString = 0; @l_l_stringValidationUtil = 0; @l_l_encryption = 0; @l_l_secret = 0;
    l_l_userHashMap = p2;
    J.User__uset_userName(p1: p1, p2: J.jm_get_0(p1: J.UserName__new_1(p1: l_l_userHashMap)));
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_passwordString = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_PASSWORD()));
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.User__uget_userName(p1: p1)) != 0) && (J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_passwordString) != 0))) 1 else 0) != 0)) ::<={
        J.User__uset_userName(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME())));
        when((J.jexc != 0)) (jrf = 3);
        l_l_passwordString = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.WeblisketSessionData__sget_REMOVABLEPASSWORD()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_encryption = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.jgetf_ENCRYPTION(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_secret = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_SECRET()));
    when((J.jexc != 0)) 0;
    J.User__uset_password(p1: p1, p2: J.Password__new_1(p1: l_l_passwordString));
    when((J.jexc != 0)) 0;
    J.User__uset_prefixName(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_PREFIXNAME())));
    when((J.jexc != 0)) 0;
    J.User__uset_firstName(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_FIRSTNAME())));
    when((J.jexc != 0)) 0;
    J.User__uset_lastName(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_LASTNAME())));
    when((J.jexc != 0)) 0;
    J.User__uset_middleName(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_MIDDLENAME())));
    when((J.jexc != 0)) 0;
    J.User__uset_suffixName(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_SUFFIXNAME())));
    when((J.jexc != 0)) 0;
    J.User__uset_company(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_COMPANY())));
    when((J.jexc != 0)) 0;
    J.User__uset_positionAtCompany(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_POSITIONATCOMPANY())));
    when((J.jexc != 0)) 0;
    J.User__uset_mainEmail(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_MAINEMAIL())));
    when((J.jexc != 0)) 0;
    J.User__uset_secondaryEmail(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_SECONDARYEMAIL())));
    when((J.jexc != 0)) 0;
    J.User__uset_homePhone(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_HOMEPHONE())));
    when((J.jexc != 0)) 0;
    J.User__uset_cellPhone(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_CELLPHONE())));
    when((J.jexc != 0)) 0;
    J.User__uset_workPhone(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_WORKPHONE())));
    when((J.jexc != 0)) 0;
    J.User__uset_otherContact(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_OTHERCONTACT())));
    when((J.jexc != 0)) 0;
    J.User__uset_electronicDevice(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_ELECTRONICDEVICE())));
    when((J.jexc != 0)) 0;
    J.User__uset_fax(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_FAX())));
    when((J.jexc != 0)) 0;
    J.User__uset_role(p1: p1, p2: J.UserRoleB__s_getRole_1__hO(p1: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()))));
    when((J.jexc != 0)) 0;
    J.User__uset_permissions(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.UserData__sget_PERMISSIONS())));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.User__uget_permissions(p1: p1))) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.User__uget_permissions(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.User__uset_permissions(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        if (((if ((J.User__uget_permissions(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.User__uset_permissions(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a572a4946dbff944')));
        };
        return 0;
    };
    when(jc != 0) jrv;
    J.User__uset_enable(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_userHashMap, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_stringValidationUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_1__hS(p1: J.UserName__s_getInstance_0(), p2: J.User__uget_userName(p1: p1)))) != 0)) ::<={
            l_l_valid = 0;
        };
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.User__uget_password(p1: p1)))) != 0)) ::<={
            l_l_valid = 0;
        };
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.User__uget_firstName(p1: p1), p3: 1, p4: J.UserData__sget_MAXLEN())) != 0)) ::<={
            l_l_valid = 0;
        };
        if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.User__uget_lastName(p1: p1), p3: 1, p4: J.UserData__sget_MAXLEN())) != 0)) ::<={
            l_l_valid = 0;
        };
        if (((if (((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.User__uget_mainEmail(p1: p1), p3: 1, p4: J.UserData__sget_MAXLEN())) != 0) || ((if ((J.jm_indexOf_1__hS(p1: J.User__uget_mainEmail(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c77028ed7aef3949'))) == (0 - 1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VALIDATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.User__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings), p5: l_l_e);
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
J.User__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringValidationUtil = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserName__s_getValidationInfo_1__hS(p1: J.User__uget_userName(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getValidationInfo_0(p1: J.User__uget_password(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.User__uget_firstName(p1: p1), p3: 1, p4: J.UserData__sget_MAXLEN())) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9cad715f0f87e774')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.User__uget_lastName(p1: p1), p3: 1, p4: J.UserData__sget_MAXLEN())) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5c51249a7a796dda')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if (((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.User__uget_mainEmail(p1: p1), p3: 1, p4: J.UserData__sget_MAXLEN())) != 0) || ((if ((J.jm_indexOf_1__hS(p1: J.User__uget_mainEmail(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c77028ed7aef3949'))) == (0 - 1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc5b3ec104bcd458')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.User__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_131cb1af1cee80be')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_userName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setPrefixName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_prefixName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setFirstName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_firstName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setLastName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_lastName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setMiddleName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_middleName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setSuffixName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_suffixName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setCompany_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_company(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setPositionAtCompany_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_positionAtCompany(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setMainEmail_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_mainEmail(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setSecondaryEmail_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_secondaryEmail(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setHomePhone_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_homePhone(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setCellPhone_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_cellPhone(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setWorkPhone_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_workPhone(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setOtherContact_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_otherContact(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setElectronicContact_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_electronicDevice(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setFax_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_fax(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setRole_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_role = 0;
    l_l_role = p2;
    J.User__uset_role(p1: p1, p2: l_l_role);
    return 0;
    return 0;
};
J.User__m_setPermissions_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_permissions(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setEncryption_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_encryption(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setSecret_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.User__uset_secret(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.User__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_set_1__hS(p1: J.User__uget_password(p1: p1), p2: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__m_enable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setEnable_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b815d7bedc35906c')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__m_disable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setEnable_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b220809f41379e97')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__m_setEnable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enable = 0;
    l_l_enable = p2;
    J.User__uset_enable(p1: p1, p2: l_l_enable);
    return 0;
    return 0;
};
J.User__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.User__m_getPrefixName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_prefixName(p1: p1);
    return 0;
    return 0;
};
J.User__m_getFirstName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_firstName(p1: p1);
    return 0;
    return 0;
};
J.User__m_getLastName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_lastName(p1: p1);
    return 0;
    return 0;
};
J.User__m_getMiddleName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_middleName(p1: p1);
    return 0;
    return 0;
};
J.User__m_getSuffixName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_suffixName(p1: p1);
    return 0;
    return 0;
};
J.User__m_getCompany_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_company(p1: p1);
    return 0;
    return 0;
};
J.User__m_getPositionAtCompany_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_positionAtCompany(p1: p1);
    return 0;
    return 0;
};
J.User__m_getMainEmail_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_mainEmail(p1: p1);
    return 0;
    return 0;
};
J.User__m_getSecondaryEmail_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_secondaryEmail(p1: p1);
    return 0;
    return 0;
};
J.User__m_getHomePhone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_homePhone(p1: p1);
    return 0;
    return 0;
};
J.User__m_getCellPhone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_cellPhone(p1: p1);
    return 0;
    return 0;
};
J.User__m_getWorkPhone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_workPhone(p1: p1);
    return 0;
    return 0;
};
J.User__m_getOtherContact_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_otherContact(p1: p1);
    return 0;
    return 0;
};
J.User__m_getElectronicContact_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_electronicDevice(p1: p1);
    return 0;
    return 0;
};
J.User__m_getFax_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_fax(p1: p1);
    return 0;
    return 0;
};
J.User__m_getRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_role(p1: p1);
    return 0;
    return 0;
};
J.User__m_getPermissions_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_permissions(p1: p1);
    return 0;
    return 0;
};
J.User__m_getEncryption_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_encryption(p1: p1);
    return 0;
    return 0;
};
J.User__m_getSecret_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_secret(p1: p1);
    return 0;
    return 0;
};
J.User__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_get_0(p1: J.User__uget_password(p1: p1));
    return 0;
    return 0;
};
J.User__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_userConfigurationDomDocumentMapping = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_userName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_prefixName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_firstName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_lastName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_middleName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_suffixName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_company(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_positionAtCompany(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_mainEmail(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_secondaryEmail(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_homePhone(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_cellPhone(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_workPhone(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_otherContact(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_electronicDevice(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_fax(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.jm_toString_0(p1: J.jm_getRole_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_userConfigurationDomDocumentMapping = J.UserConfigurationDomDocumentMapping__new_1(p1: J.jm_getUserConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.jm_toDomDocumentString_0(p1: l_l_userConfigurationDomDocumentMapping));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_permissions(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addAllList_1__hU(p1: l_l_values, p2: J.jm_toVector_1__hS(p1: J.User__uget_password(p1: p1), p2: J.User__uget_secret(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.User__uget_enable(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.User__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_userConfigurationDomDocumentMapping = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_USERNAME(), p3: J.User__uget_userName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_PREFIXNAME(), p3: J.User__uget_prefixName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_FIRSTNAME(), p3: J.User__uget_firstName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_LASTNAME(), p3: J.User__uget_lastName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_MIDDLENAME(), p3: J.User__uget_middleName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_SUFFIXNAME(), p3: J.User__uget_suffixName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_COMPANY(), p3: J.User__uget_company(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_POSITIONATCOMPANY(), p3: J.User__uget_positionAtCompany(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_MAINEMAIL(), p3: J.User__uget_mainEmail(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_SECONDARYEMAIL(), p3: J.User__uget_secondaryEmail(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_HOMEPHONE(), p3: J.User__uget_homePhone(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_CELLPHONE(), p3: J.User__uget_cellPhone(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_WORKPHONE(), p3: J.User__uget_workPhone(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_OTHERCONTACT(), p3: J.User__uget_otherContact(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_ELECTRONICDEVICE(), p3: J.User__uget_electronicDevice(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_FAX(), p3: J.User__uget_fax(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getRole_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hSS(p1: l_l_values, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()), p3: J.jm_toString_0(p1: J.jm_getRole_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_userConfigurationDomDocumentMapping = J.UserConfigurationDomDocumentMapping__new_1(p1: J.jm_getUserConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_CONFIGURATION(), p3: J.jm_toDomDocumentString_0(p1: l_l_userConfigurationDomDocumentMapping));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_PERMISSIONS(), p3: J.User__uget_permissions(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putAll_1__hU(p1: l_l_values, p2: J.jm_toHashMap_1__hS(p1: J.User__uget_password(p1: p1), p2: J.User__uget_secret(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()), p3: J.User__uget_enable(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.User__m_toPasswordHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toHashMap_1__hS(p1: J.User__uget_password(p1: p1), p2: J.User__uget_secret(p1: p1));
    return 0;
    return 0;
};
J.User__m_validateSession_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weblisketSession = 0;
    l_l_weblisketSession = p2;
    J.jm_setAuthenticated_0(p1: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    J.jm_setRole_1__hO(p1: l_l_weblisketSession, p2: J.jm_getRole_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hO(p1: l_l_weblisketSession, p2: J.jm_getUserName_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.User__m_updateSession_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weblisketSession = 0;
    l_l_weblisketSession = p2;
    return 0;
    return 0;
};
J.User__m_isSessionValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.User__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.User__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.User__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.User__m_getUserConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.User__uget_userConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.User__m_setUserConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userConfigurationInterface = 0;
    l_l_userConfigurationInterface = p2;
    J.User__uset_userConfigurationInterface(p1: p1, p2: l_l_userConfigurationInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a572a4946dbff944 = [78, 111, 32, 80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115];
J.jlsc.jls_c77028ed7aef3949 = [64];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_9cad715f0f87e774 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 70, 105, 114, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_5c51249a7a796dda = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 76, 97, 115, 116, 32, 78, 97, 109, 101, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_bc5b3ec104bcd458 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 101, 109, 97, 105, 108, 32, 97, 100, 100, 114, 101, 115, 115, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];
J.jlsc.jls_b815d7bedc35906c = [89, 101, 115];
J.jlsc.jls_b220809f41379e97 = [78, 111];

