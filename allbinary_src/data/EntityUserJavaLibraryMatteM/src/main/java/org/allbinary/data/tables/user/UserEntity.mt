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
// jpackage org.allbinary.data.tables.user
// jclass UserEntity extends AbSqlBean implements UserEntityInterface
// jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
J.UserEntity__sinit = 0;
J.UserEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEntity__sinit != 0)) 0;
    J.UserEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.UserEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_267b6c5bb4183b61')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_COMMAND_SUCCESS_FOR_USER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_135f0d21aa92857e')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_PASSWORD_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49f988d2ee930dbf')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_EQUALS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f259a272b40b6126')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6a585dd81aaf40e4')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_INVALID_PASSWORD_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_51bef5daa37c5a55')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_NOT_EQUAL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1b4c39fbdeecc92e')));
    when((J.jexc != 0)) 0;
    J.UserEntity__uset_END_QUOTES(p1: p1, p2: J.jgetf_QUOTE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.UserEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.UserEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEntity__clinit();
    l_this = J.jnew(p1: J.jcid_UserEntity, p2: J.jsize_UserEntity);
    J.UserEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_values = p2;
    for(0, 1) ::{
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.UserEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.UserEntity__uget_INSERT(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOUU(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.UserEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.UserEntity__uget_INSERT(p1: p1), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEntity__m_getAdministrators_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getUsersWithRole_1__hU(p1: p1, p2: J.jgetf_ADMINISTRATOR(p1: J.UserRoleFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.UserEntity__m_getStoreManagers_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_keysAndValues = 0; @l_l_usersVector = 0; @l_l_usersHashMapVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N79182 = 0; @l_l_userHashMap = 0;
    l_l_storeFrontInterface = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_usersVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()), p3: J.jm_toString_0(p1: J.jgetf_STOREMANAGER(p1: J.UserRoleFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.UserData__sget_PERMISSIONS(), p3: J.jm_getName_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    l_l_usersHashMapVector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_usersHashMapVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N79182 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79182 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N79182 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userHashMap = J.jm_get_1__hI(p1: l_l_usersHashMapVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_userHashMap != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_usersVector, p2: J.User__new_1(p1: l_l_userHashMap));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_usersVector;
    return 0;
    return 0;
};
J.UserEntity__m_getCustomers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getUsersWithRole_1__hU(p1: p1, p2: J.jgetf_CUSTOMER(p1: J.UserRoleFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.UserEntity__m_getUsersWithRole_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userRole = 0; @l_l_keysAndValues = 0; @l_l_usersVector = 0; @l_l_usersHashMapVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79792 = 0; @l_l_userHashMap = 0;
    l_l_userRole = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_usersVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()), p3: J.jm_toString_0(p1: l_l_userRole));
    when((J.jexc != 0)) 0;
    l_l_usersHashMapVector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_usersHashMapVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79792 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79792 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79792 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userHashMap = J.jm_get_1__hI(p1: l_l_usersHashMapVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_userHashMap != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_usersVector, p2: J.User__new_1(p1: l_l_userHashMap));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_usersVector;
    return 0;
    return 0;
};
J.UserEntity__m_getUsers_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_keysAndValues = 0; @l_l_usersVector = 0; @l_l_usersHashMapVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80319 = 0; @l_l_userHashMap = 0;
    l_l_storeFrontInterface = p2;
    l_l_keysAndValues = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_usersVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_keysAndValues, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.jm_getName_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    l_l_usersHashMapVector = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keysAndValues);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_usersHashMapVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N80319 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80319 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80319 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userHashMap = J.jm_get_1__hI(p1: l_l_usersHashMapVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_userHashMap != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_usersVector, p2: J.User__new_1(p1: l_l_userHashMap));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_usersVector;
    return 0;
    return 0;
};
J.UserEntity__m_getUser_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_row = 0; @l_l_userHashMap = 0;
    l_l_userName = p2;
    l_l_row = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_row, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
    when((J.jexc != 0)) 0;
    l_l_userHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_row);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_userHashMap != 0)) 1 else 0) != 0)) ::<={
        jrv = J.CreateUserFactory__s_getInstance_1__hO(p1: l_l_userHashMap); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UserEntity__m_deleteWhere_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_value = p3;
    for(0, 1) ::{
        J.AbSqlBean__m_deleteWhere_2__hSS(p1: p1, p2: l_l_key, p3: l_l_value);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.UserEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9b11ef48107ad4b')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.UserEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9b11ef48107ad4b')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEntity__m_login_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_password = 0; @l_l_isUserNameAndPasswordCorrect = 0; @l_l_result = 0; @l_l_encryption = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_password = p3;
    for(0, 1) ::{
        l_l_isUserNameAndPasswordCorrect = 0;
        l_l_result = J.AbSqlBean__m_getField_3__hSSS(p1: p1, p2: J.UserData__sget_USERNAME(), p3: l_l_userName, p4: J.UserData__sget_PASSWORD());
        when((J.jexc != 0)) 1;
        l_l_encryption = J.AbSqlBean__m_getField_3__hSSS(p1: p1, p2: J.UserData__sget_USERNAME(), p3: l_l_userName, p4: J.jgetf_ENCRYPTION(p1: J.EntryData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_encryption != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_encryption, p2: J.jgetf_EMPTY_STRING(p1: J.UserEntity__uget_stringUtil(p1: p1))) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_isUserNameAndPasswordCorrect = J.jm_compareTo_1__hU(p1: l_l_result, p2: J.jm_encrypt_1__hS(p1: J.SuperCrypt__new_1(p1: J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_encryption))), p2: l_l_password));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6a585dd81aaf40e4')), p2: l_l_userName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e966facd014386d2'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_cc8b24c002d6b980')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.GLOBALS2__sget_LOGINFAILED(); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_isUserNameAndPasswordCorrect == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_COMMAND_SUCCESS_FOR_USER(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_userName);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_PASSWORD_LABEL(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_password);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_EQUALS(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_result);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_cc8b24c002d6b980')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.GLOBALS2__sget_LOGINSUCCESS(); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_userName);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_INVALID_PASSWORD_LABEL(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_encrypt_1__hS(p1: J.SuperCrypt__new_1(p1: J.jm_intValue_0(p1: J.Integer__new_1(p1: l_l_encryption))), p2: l_l_password));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_NOT_EQUAL(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_result);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UserEntity__uget_END_QUOTES(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_cc8b24c002d6b980')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = J.GLOBALS2__sget_LOGINFAILED(); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.UserEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.UserEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_cc8b24c002d6b980')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEntity__m_update_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_updatedValues = 0;
    l_l_userName = p2;
    l_l_updatedValues = p3;
    J.AbSqlBean__m_updateWhere_3__hSSO(p1: p1, p2: J.UserData__sget_USERNAME(), p3: l_l_userName, p4: l_l_updatedValues);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEntity__m_dropTables_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
J.UserEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_entryData = 0; @l_l_stringBuffer = 0;
    l_l_entryData = J.EntryData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.UserEntity__uget_sqlStrings(p1: p1))), p2: J.UserEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.UserEntity__uget_sqlStrings(p1: p1))), p2: J.UserData__sget_USERNAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_PREFIXNAME()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_FIRSTNAME()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_LASTNAME()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_MIDDLENAME()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_SUFFIXNAME()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_COMPANY()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_POSITIONATCOMPANY()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_MAINEMAIL()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_SECONDARYEMAIL()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_HOMEPHONE()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_CELLPHONE()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_WORKPHONE()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_OTHERCONTACT()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_ELECTRONICDEVICE()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_FAX()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME())), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_CONFIGURATION()), p2: J.jgetf_BLOB_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_PERMISSIONS()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_ENCRYPTION(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_SECRET()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_PASSWORD()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_ENABLE(p1: l_l_entryData)), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_LASTMODIFIED(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.UserEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.UserEntity__uget_sqlStrings(p1: p1))), p2: J.UserData__sget_USERNAME()), p2: J.jgetf_END(p1: J.UserEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.UserEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.UserEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_267b6c5bb4183b61 = [117, 115, 101, 114];
J.jlsc.jls_135f0d21aa92857e = [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32];
J.jlsc.jls_49f988d2ee930dbf = [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32];
J.jlsc.jls_f259a272b40b6126 = [61, 61];
J.jlsc.jls_6a585dd81aaf40e4 = [67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115, 32, 98, 117, 116, 32, 108, 111, 103, 105, 110, 32, 102, 97, 105, 108, 101, 100, 32, 102, 111, 114, 32, 117, 115, 101, 114, 58, 32];
J.jlsc.jls_51bef5daa37c5a55 = [32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32, 10, 34];
J.jlsc.jls_1b4c39fbdeecc92e = [34, 33, 61, 34];
J.jlsc.jls_f9b11ef48107ad4b = [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101];
J.jlsc.jls_e966facd014386d2 = [32, 98, 101, 99, 97, 117, 115, 101, 32, 117, 115, 101, 114, 32, 100, 105, 100, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116];
J.jlsc.jls_cc8b24c002d6b980 = [108, 111, 103, 105, 110];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];

