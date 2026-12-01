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
// jpackage org.allbinary.business.installer
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
J.InitializerDatabase__sinit = 0;
J.InitializerDatabase__sv_MAXDB = 0;
J.InitializerDatabase__sget_MAXDB = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    return J.InitializerDatabase__sv_MAXDB;
    return 0;
};
J.InitializerDatabase__sset_MAXDB = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    J.InitializerDatabase__sv_MAXDB = p1;
    return p1;
    return 0;
};
J.InitializerDatabase__sv_MAX = 0;
J.InitializerDatabase__sget_MAX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    return J.InitializerDatabase__sv_MAX;
    return 0;
};
J.InitializerDatabase__sset_MAX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    J.InitializerDatabase__sv_MAX = p1;
    return p1;
    return 0;
};
J.InitializerDatabase__sv_MIN = 0;
J.InitializerDatabase__sget_MIN = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    return J.InitializerDatabase__sv_MIN;
    return 0;
};
J.InitializerDatabase__sset_MIN = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    J.InitializerDatabase__sv_MIN = p1;
    return p1;
    return 0;
};
J.InitializerDatabase__sv_MINPASSWORD = 0;
J.InitializerDatabase__sget_MINPASSWORD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    return J.InitializerDatabase__sv_MINPASSWORD;
    return 0;
};
J.InitializerDatabase__sset_MINPASSWORD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__clinit();
    J.InitializerDatabase__sv_MINPASSWORD = p1;
    return p1;
    return 0;
};
J.InitializerDatabase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitializerDatabase__sinit != 0)) 0;
    J.InitializerDatabase__sinit = 1;
    J.Object__clinit();
    J.InitializerDatabase__sv_MAXDB = 30;
    J.InitializerDatabase__sv_MAX = 16;
    J.InitializerDatabase__sv_MIN = 4;
    J.InitializerDatabase__sv_MINPASSWORD = 0;
    return 0;
    return 0;
};
J.InitializerDatabase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitializerDatabase__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_map = 0; @l_l_stringBuffer = 0; @l_l_hashMap = 0; @l_l_keys = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71897 = 0; @l_l_key = 0; @l_l_values = 0;
    l_l_abeClientInformation = p2;
    l_l_map = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitializerDatabase__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_keys = J.jm_keySet_0(p1: l_l_map);
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keys);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_index = 0;
    l_jfirst_N71897 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71897 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71897 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_values = J.jm_get_1__hS(p1: l_l_map, p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hOO(p1: l_l_hashMap, p2: J.jr_newString1(p1: l_l_key), p3: J.jr_newString1(p1: J.jr_aget(p1: l_l_values, p2: 0)));
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e5044d2eb1a1968')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_values, p2: 0));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.InitializerDatabase__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_631308d52060724b')));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_getFormData_2__hOO(p1: p1, p2: l_l_abeClientInformation, p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitializerDatabase__clinit();
    l_this = J.jnew(p1: J.jcid_InitializerDatabase, p2: J.jsize_InitializerDatabase);
    J.InitializerDatabase__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitializerDatabase__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_initHashMap = 0;
    l_l_abeClientInformation = p2;
    l_l_initHashMap = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitializerDatabase__initFields(p1: p1);
    J.jm_getFormData_2__hOO(p1: p1, p2: l_l_abeClientInformation, p3: l_l_initHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitializerDatabase__clinit();
    l_this = J.jnew(p1: J.jcid_InitializerDatabase, p2: J.jsize_InitializerDatabase);
    J.InitializerDatabase__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitializerDatabase__m_getFormData_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_hashMap = 0; @l_l_initializerData = 0; @l_l_dbConnectionInfo = 0; @l_l_adminDbName = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_hashMap = p3;
    for(0, 1) ::{
        l_l_initializerData = J.InitializerData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_setAdminDbUserName_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DBUSER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.jm_setAdminDbPassword_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DBPASSWORD(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.jm_setAdminJdbcDriver_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ADMINJDBCDRIVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.jm_setAdminSchema_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ADMINSCHEMA(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.jm_setAdminServer_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ADMINSERVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.jm_setAdminPort_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_ADMINPORT(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        l_l_dbConnectionInfo = J.DbConnectionInfo__new_0();
        when((J.jexc != 0)) 1;
        l_l_adminDbName = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_setJdbcDriver_1__hO(p1: l_l_dbConnectionInfo, p2: J.InitializerDatabase__u_getAdminJdbcDriver_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setName_1__hS(p1: l_l_dbConnectionInfo, p2: l_l_adminDbName);
        when((J.jexc != 0)) 1;
        J.jm_setUserName_1__hO(p1: l_l_dbConnectionInfo, p2: J.InitializerDatabase__u_getAdminDbUserName_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setPassword_1__hO(p1: l_l_dbConnectionInfo, p2: J.InitializerDatabase__u_getAdminDbPassword_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setSchema_1__hO(p1: l_l_dbConnectionInfo, p2: J.InitializerDatabase__u_getAdminSchema_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setServer_1__hO(p1: l_l_dbConnectionInfo, p2: J.InitializerDatabase__u_getAdminServer_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setPort_1__hO(p1: l_l_dbConnectionInfo, p2: J.InitializerDatabase__u_getAdminPort_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.InitializerDatabase__uset_initDb(p1: p1, p2: J.DynamicInitDb__new_2(p1: l_l_abeClientInformation, p2: l_l_dbConnectionInfo));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InitializerDatabase__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fef0113f41cd4c96')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_631308d52060724b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__m_isJdbcDriverValid_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jdbcDriverClassPathString = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_jdbcDriverClassPathString = p2;
    for(0, 1) ::{
        J.jm_newInstance_0(p1: J.Class__s_forName_1__hS(p1: l_l_jdbcDriverClassPathString));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.InitializerDatabase__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings), p5: l_l_e);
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
J.InitializerDatabase__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_stringValidationUtil = 0;
    l_l_isValid = 1;
    if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.InitializerDatabase__uget_adminJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isValid = 0;
    };
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.InitializerDatabase__uget_adminDbUserName(p1: p1), p3: J.InitializerDatabase__sget_MIN(), p4: J.InitializerDatabase__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.InitializerDatabase__uget_adminDbPassword(p1: p1), p3: J.InitializerDatabase__sget_MINPASSWORD(), p4: J.InitializerDatabase__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    return l_l_isValid;
    return 0;
    return 0;
};
J.InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jdbcDriver = 0; @l_l_stringBuffer = 0;
    l_l_jdbcDriver = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ceb3395e0ecdf423')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_jdbcDriver);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6908e0fcc830e180')));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.InitializerDatabase__m_getInvalidInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_isJdbcDriversValid = 0; @l_l_stringBuffer = 0; @l_l_stringValidationUtil = 0;
    l_l_isValid = 1;
    l_l_isJdbcDriversValid = 1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.InitializerDatabase__uget_adminJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isJdbcDriversValid = 0;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getJdbcDriverValidationInfo_1__hO(p1: p1, p2: J.jm_getAdminJdbcDriver_0(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.InitializerDatabase__uget_adminDbUserName(p1: p1), p3: J.InitializerDatabase__sget_MIN(), p4: J.InitializerDatabase__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a0f4909310d9eb99')), p2: J.jr_strOfLong(p1: J.InitializerDatabase__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.InitializerDatabase__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.InitializerDatabase__uget_adminDbPassword(p1: p1), p3: J.InitializerDatabase__sget_MINPASSWORD(), p4: J.InitializerDatabase__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0f45140f85d84760')), p2: J.jr_strOfLong(p1: J.InitializerDatabase__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.InitializerDatabase__sget_MINPASSWORD())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: l_l_isJdbcDriversValid) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getJdbcDriverSolutionInfo_0(p1: J.InitializerData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.InitializerDatabase__m_createUsers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_addUsers_0(p1: J.InitializerDatabase__uget_initDb(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InitializerDatabase__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1300535976c41ee3')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_baa00f8f064f2ad3')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__m_createDatabases_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_addDatabases_0(p1: J.InitializerDatabase__uget_initDb(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InitializerDatabase__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7cabb3c860a0340b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b6e561e4e6074581')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__m_createTables_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_addTables_0(p1: J.InitializerDatabase__uget_initDb(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InitializerDatabase__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4611738f729b7706')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0a92e3b46b17c4cc')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitializerDatabase__m_getAdminDbUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitializerDatabase__uget_adminDbUserName(p1: p1);
    return 0;
    return 0;
};
J.InitializerDatabase__m_setAdminDbUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminDbUserName = 0;
    l_l_adminDbUserName = p2;
    J.InitializerDatabase__uset_adminDbUserName(p1: p1, p2: l_l_adminDbUserName);
    return 0;
    return 0;
};
J.InitializerDatabase__m_getAdminDbPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitializerDatabase__uget_adminDbPassword(p1: p1);
    return 0;
    return 0;
};
J.InitializerDatabase__m_setAdminDbPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminDbPassword = 0;
    l_l_adminDbPassword = p2;
    J.InitializerDatabase__uset_adminDbPassword(p1: p1, p2: l_l_adminDbPassword);
    return 0;
    return 0;
};
J.InitializerDatabase__m_getAdminJdbcDriver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitializerDatabase__uget_adminJdbcDriver(p1: p1);
    return 0;
    return 0;
};
J.InitializerDatabase__m_setAdminJdbcDriver_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminJdbcDriver = 0;
    l_l_adminJdbcDriver = p2;
    J.InitializerDatabase__uset_adminJdbcDriver(p1: p1, p2: l_l_adminJdbcDriver);
    return 0;
    return 0;
};
J.InitializerDatabase__m_getAdminSchema_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitializerDatabase__uget_adminSchema(p1: p1);
    return 0;
    return 0;
};
J.InitializerDatabase__m_setAdminSchema_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminSchema = 0;
    l_l_adminSchema = p2;
    J.InitializerDatabase__uset_adminSchema(p1: p1, p2: l_l_adminSchema);
    return 0;
    return 0;
};
J.InitializerDatabase__m_getAdminServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitializerDatabase__uget_adminServer(p1: p1);
    return 0;
    return 0;
};
J.InitializerDatabase__m_setAdminServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminServer = 0;
    l_l_adminServer = p2;
    J.InitializerDatabase__uset_adminServer(p1: p1, p2: l_l_adminServer);
    return 0;
    return 0;
};
J.InitializerDatabase__m_getAdminPort_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InitializerDatabase__uget_adminPort(p1: p1);
    return 0;
    return 0;
};
J.InitializerDatabase__m_setAdminPort_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_adminPort = 0;
    l_l_adminPort = p2;
    J.InitializerDatabase__uset_adminPort(p1: p1, p2: l_l_adminPort);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4e5044d2eb1a1968 = [107, 101, 121, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_631308d52060724b = [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41];
J.jlsc.jls_fef0113f41cd4c96 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97];
J.jlsc.jls_ceb3395e0ecdf423 = [84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40];
J.jlsc.jls_6908e0fcc830e180 = [41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_a0f4909310d9eb99 = [65, 100, 109, 105, 110, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_07958bf1dbaefbcf = [32, 97, 110, 100, 32, 62, 32];
J.jlsc.jls_39f7d446102d73dc = [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_0f45140f85d84760 = [65, 100, 109, 105, 110, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_1300535976c41ee3 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 115];
J.jlsc.jls_baa00f8f064f2ad3 = [99, 114, 101, 97, 116, 101, 85, 115, 101, 114, 115, 40, 41];
J.jlsc.jls_7cabb3c860a0340b = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 115];
J.jlsc.jls_b6e561e4e6074581 = [99, 114, 101, 97, 116, 101, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41];
J.jlsc.jls_4611738f729b7706 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115];
J.jlsc.jls_0a92e3b46b17c4cc = [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 115, 40, 41];

