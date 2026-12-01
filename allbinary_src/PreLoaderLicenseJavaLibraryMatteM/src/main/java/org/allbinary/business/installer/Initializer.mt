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
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
J.Initializer__sinit = 0;
J.Initializer__sv_MAXDB = 0;
J.Initializer__sget_MAXDB = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    return J.Initializer__sv_MAXDB;
    return 0;
};
J.Initializer__sset_MAXDB = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    J.Initializer__sv_MAXDB = p1;
    return p1;
    return 0;
};
J.Initializer__sv_MAX = 0;
J.Initializer__sget_MAX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    return J.Initializer__sv_MAX;
    return 0;
};
J.Initializer__sset_MAX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    J.Initializer__sv_MAX = p1;
    return p1;
    return 0;
};
J.Initializer__sv_MIN = 0;
J.Initializer__sget_MIN = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    return J.Initializer__sv_MIN;
    return 0;
};
J.Initializer__sset_MIN = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    J.Initializer__sv_MIN = p1;
    return p1;
    return 0;
};
J.Initializer__sv_MINPASSWORD = 0;
J.Initializer__sget_MINPASSWORD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    return J.Initializer__sv_MINPASSWORD;
    return 0;
};
J.Initializer__sset_MINPASSWORD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__clinit();
    J.Initializer__sv_MINPASSWORD = p1;
    return p1;
    return 0;
};
J.Initializer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Initializer__sinit != 0)) 0;
    J.Initializer__sinit = 1;
    J.Object__clinit();
    J.Initializer__sv_MAXDB = 30;
    J.Initializer__sv_MAX = 16;
    J.Initializer__sv_MIN = 4;
    J.Initializer__sv_MINPASSWORD = 0;
    return 0;
    return 0;
};
J.Initializer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Initializer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Initializer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_map = 0; @l_l_stringBuffer = 0; @l_l_hashMap = 0; @l_l_keys = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72888 = 0; @l_l_key = 0; @l_l_values = 0;
    l_l_map = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Initializer__initFields(p1: p1);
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
    l_jfirst_N72888 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72888 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72888 = 0;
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
        J.jm_putF_3__hSOS(p1: J.Initializer__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_631308d52060724b')));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Initializer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Initializer__clinit();
    l_this = J.jnew(p1: J.jcid_Initializer, p2: J.jsize_Initializer);
    J.Initializer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Initializer__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initHashMap = 0;
    l_l_initHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Initializer__initFields(p1: p1);
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_initHashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Initializer__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Initializer__clinit();
    l_this = J.jnew(p1: J.jcid_Initializer, p2: J.jsize_Initializer);
    J.Initializer__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Initializer__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_initializerData = 0; @l_l_e = 0;
    l_l_hashMap = p2;
    for(0, 1) ::{
        l_l_initializerData = J.InitializerData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userJdbcDriver(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERJDBCDRIVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERUSERNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERPASSWORD(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userSchema(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERSCHEMA(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userServer(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERSERVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_userPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMERPORT(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historyJdbcDriver(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYJDBCDRIVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historyName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historyUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYUSERNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historyPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYPASSWORD(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historySchema(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYSCHEMA(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historyServer(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYSERVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_historyPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_HISTORYPORT(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logJdbcDriver(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGJDBCDRIVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGUSERNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGPASSWORD(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logSchema(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGSCHEMA(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logServer(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGSERVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_logPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_LOGPORT(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventoryJdbcDriver(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYJDBCDRIVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventoryName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventoryUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYUSERNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventoryPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYPASSWORD(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventorySchema(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYSCHEMA(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventoryServer(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYSERVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_inventoryPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_INVENTORYPORT(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesJdbcDriver(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESJDBCDRIVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESUSERNAME(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESPASSWORD(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesSchema(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESSCHEMA(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesServer(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESSERVER(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        J.Initializer__uset_staticPagesPort(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_STATICPAGESPORT(p1: l_l_initializerData)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.Initializer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fef0113f41cd4c96')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_631308d52060724b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Initializer__m_isJdbcDriverValid_1__pS = ::(p1, p2) {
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
            J.jm_put_4__hSOSU(p1: J.Initializer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings), p5: l_l_e);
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
J.Initializer__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_stringValidationUtil = 0;
    l_l_isValid = 1;
    if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_userJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isValid = 0;
    };
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_userName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_userUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_userPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_historyJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_historyName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_historyUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_historyPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_logJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_logName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_logUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_logPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_inventoryJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_inventoryName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_inventoryUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_inventoryPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_staticPagesJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_staticPagesName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_staticPagesUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_staticPagesPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        l_l_isValid = 0;
    };
    return l_l_isValid;
    return 0;
    return 0;
};
J.Initializer__m_getJdbcDriverValidationInfo_1__pS = ::(p1, p2) {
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
J.Initializer__m_getJdbcDriverSolutionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20bb54b9dc4bded6')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ffb9dbac37f92e0')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_42a086a9c27ae9a4')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8fcecddd91f60b74')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d3a53d8f7eb11e9')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb68af90cc713388')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4f47bb8630b8f77a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6707d40d7ff01a6')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_95638ab4acfbeddb')));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.Initializer__m_getInvalidInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isJdbcDriversValid = 0; @l_l_stringBuffer = 0; @l_l_stringValidationUtil = 0;
    l_l_isJdbcDriversValid = 1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_userJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isJdbcDriversValid = 0;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getJdbcDriverValidationInfo_1__hS(p1: p1, p2: J.Initializer__uget_userJdbcDriver(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_userName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_43734d1f15d6ebbb')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAXDB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_userUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f87e4378cc46914d')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_userPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f4109c264ca66a5b')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MINPASSWORD())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_historyJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isJdbcDriversValid = 0;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getJdbcDriverValidationInfo_1__hS(p1: p1, p2: J.Initializer__uget_historyJdbcDriver(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_historyName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_df50bf2c2ebef742')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAXDB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_historyUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_40845fbb119c8333')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_historyPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_84d1888f6d016f40')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MINPASSWORD())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_logJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isJdbcDriversValid = 0;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getJdbcDriverValidationInfo_1__hS(p1: p1, p2: J.Initializer__uget_logJdbcDriver(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_logName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a4ecb590739d58bb')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAXDB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_logUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3a4002f005a6b4d9')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_logPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0a50d521efd12b71')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MINPASSWORD())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_inventoryJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isJdbcDriversValid = 0;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getJdbcDriverValidationInfo_1__hS(p1: p1, p2: J.Initializer__uget_inventoryJdbcDriver(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_inventoryName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bf42fae34c270b06')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAXDB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_inventoryUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8233d55bdb739f11')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_inventoryPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bbbee27f34e62959')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MINPASSWORD())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isJdbcDriverValid_1__hS(p1: p1, p2: J.Initializer__uget_staticPagesJdbcDriver(p1: p1))) != 0)) ::<={
        l_l_isJdbcDriversValid = 0;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getJdbcDriverValidationInfo_1__hS(p1: p1, p2: J.Initializer__uget_staticPagesJdbcDriver(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_staticPagesName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAXDB())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_600e33475c5a085d')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAXDB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_staticPagesUserName(p1: p1), p3: J.Initializer__sget_MIN(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_22f7182075df14d6')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MIN())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.Initializer__uget_staticPagesPassword(p1: p1), p3: J.Initializer__sget_MINPASSWORD(), p4: J.Initializer__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aa4892aed10f5712')), p2: J.jr_strOfLong(p1: J.Initializer__sget_MAX())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07958bf1dbaefbcf'))), p2: J.jr_strOfLong(p1: J.Initializer__sget_MINPASSWORD())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39f7d446102d73dc'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: l_l_isJdbcDriversValid) != 0)) ::<={
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.Initializer__u_getJdbcDriverSolutionInfo_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.Initializer__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userDbInitInfo = 0; @l_l_historyDbInitInfo = 0; @l_l_logDbInitInfo = 0; @l_l_staticPagesDbInitInfo = 0; @l_l_inventoryDbInitInfo = 0;
    J.jm_putF_3__hSOS(p1: J.Initializer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_731fda886a123369')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
    when((J.jexc != 0)) 0;
    l_l_userDbInitInfo = J.UserDbInitInfo__new_1(p1: 0);
    when((J.jexc != 0)) 0;
    J.jm_setJdbcDriver_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userJdbcDriver(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSchema_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userSchema(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setServer_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPort_1__hS(p1: l_l_userDbInitInfo, p2: J.Initializer__uget_userPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHasRead_1__hZ(p1: l_l_userDbInitInfo, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_write_0(p1: l_l_userDbInitInfo);
    when((J.jexc != 0)) 0;
    l_l_historyDbInitInfo = J.HistoryDbInitInfo__new_1(p1: 0);
    when((J.jexc != 0)) 0;
    J.jm_setJdbcDriver_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historyJdbcDriver(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historyName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historyUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historyPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSchema_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historySchema(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setServer_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historyServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPort_1__hS(p1: l_l_historyDbInitInfo, p2: J.Initializer__uget_historyPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHasRead_1__hZ(p1: l_l_historyDbInitInfo, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_write_0(p1: l_l_historyDbInitInfo);
    when((J.jexc != 0)) 0;
    l_l_logDbInitInfo = J.LogDbInitInfo__new_1(p1: 0);
    when((J.jexc != 0)) 0;
    J.jm_setJdbcDriver_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logJdbcDriver(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSchema_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logSchema(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setServer_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPort_1__hS(p1: l_l_logDbInitInfo, p2: J.Initializer__uget_logPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHasRead_1__hZ(p1: l_l_logDbInitInfo, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_write_0(p1: l_l_logDbInitInfo);
    when((J.jexc != 0)) 0;
    l_l_staticPagesDbInitInfo = J.StaticPagesDbInitInfo__new_1(p1: 0);
    when((J.jexc != 0)) 0;
    J.jm_setJdbcDriver_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesJdbcDriver(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSchema_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesSchema(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setServer_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPort_1__hS(p1: l_l_staticPagesDbInitInfo, p2: J.Initializer__uget_staticPagesPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHasRead_1__hZ(p1: l_l_staticPagesDbInitInfo, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_write_0(p1: l_l_staticPagesDbInitInfo);
    when((J.jexc != 0)) 0;
    l_l_inventoryDbInitInfo = J.InventoryDbInitInfo__new_1(p1: 0);
    when((J.jexc != 0)) 0;
    J.jm_setJdbcDriver_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventoryJdbcDriver(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventoryName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUserName_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventoryUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPassword_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventoryPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSchema_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventorySchema(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setServer_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventoryServer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setPort_1__hS(p1: l_l_inventoryDbInitInfo, p2: J.Initializer__uget_inventoryPort(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setHasRead_1__hZ(p1: l_l_inventoryDbInitInfo, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_write_0(p1: l_l_inventoryDbInitInfo);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.Initializer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6d07261bd4edc33c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
    when((J.jexc != 0)) 0;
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
J.jlsc.jls_20bb54b9dc4bded6 = [84, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 101, 115, 99, 114, 105, 98, 101, 115, 32, 116, 104, 101, 32, 112, 111, 115, 115, 105, 98, 108, 101, 32, 112, 114, 111, 98, 108, 101, 109, 115, 32, 97, 110, 100, 32, 115, 111, 108, 117, 116, 105, 111, 110, 115, 32, 114, 101, 103, 97, 114, 100, 105, 110, 103, 32, 116, 104, 101, 32, 74, 100, 98, 99, 32, 68, 114, 105, 118, 101, 114, 32, 101, 114, 114, 111, 114, 40, 115, 41, 58, 60, 112, 47, 62];
J.jlsc.jls_4ffb9dbac37f92e0 = [49, 46, 32, 65, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 105, 110, 32, 121, 111, 117, 114, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_42a086a9c27ae9a4 = [83, 111, 108, 117, 116, 105, 111, 110, 32, 49, 58, 32, 77, 111, 118, 101, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 105, 110, 116, 111, 32, 97, 110, 121, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 116, 104, 101, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 60, 98, 114, 47, 62];
J.jlsc.jls_8fcecddd91f60b74 = [83, 111, 108, 117, 116, 105, 111, 110, 32, 50, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 116, 104, 97, 116, 32, 99, 111, 110, 116, 97, 105, 110, 115, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_2d3a53d8f7eb11e9 = [83, 111, 108, 117, 116, 105, 111, 110, 32, 51, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 87, 69, 66, 45, 73, 78, 70, 47, 108, 105, 98, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 119, 104, 101, 114, 101, 32, 121, 111, 117, 32, 105, 110, 115, 116, 97, 108, 108, 101, 100, 32, 116, 104, 105, 115, 32, 119, 101, 98, 97, 112, 112, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_eb68af90cc713388 = [50, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 116, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_4f47bb8630b8f77a = [83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 71, 101, 116, 32, 97, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 32, 60, 98, 114, 47, 62];
J.jlsc.jls_d6707d40d7ff01a6 = [51, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_95638ab4acfbeddb = [83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 85, 115, 101, 32, 97, 32, 118, 97, 108, 105, 100, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 60, 112, 47, 62];
J.jlsc.jls_43734d1f15d6ebbb = [85, 115, 101, 114, 32, 100, 98, 32, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_07958bf1dbaefbcf = [32, 97, 110, 100, 32, 62, 32];
J.jlsc.jls_39f7d446102d73dc = [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_f87e4378cc46914d = [85, 115, 101, 114, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_f4109c264ca66a5b = [85, 115, 101, 114, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_df50bf2c2ebef742 = [72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_40845fbb119c8333 = [72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_84d1888f6d016f40 = [72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_a4ecb590739d58bb = [76, 111, 103, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_3a4002f005a6b4d9 = [76, 111, 103, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_0a50d521efd12b71 = [76, 111, 103, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_bf42fae34c270b06 = [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_8233d55bdb739f11 = [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_bbbee27f34e62959 = [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_600e33475c5a085d = [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_22f7182075df14d6 = [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_aa4892aed10f5712 = [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_731fda886a123369 = [67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115];
J.jlsc.jls_dd973e016f0a8067 = [115, 101, 116, 40, 41];
J.jlsc.jls_6d07261bd4edc33c = [67, 114, 101, 97, 116, 101, 100, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115];

