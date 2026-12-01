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
// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
J.DbConnectionInfo__sinit = 0;
J.DbConnectionInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DbConnectionInfo__sinit != 0)) 0;
    J.DbConnectionInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DbConnectionInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DbConnectionInfo__uset_SCHEMA_SEP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58369c046cb1f075')));
    when((J.jexc != 0)) 0;
    J.DbConnectionInfo__uset_USER_NAME_KEY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5386463478645b48')));
    when((J.jexc != 0)) 0;
    J.DbConnectionInfo__uset_PASSWORD_KEY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c6a569483a1f8fea')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DbConnectionInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DbConnectionInfo__clinit();
    l_this = J.jnew(p1: J.jcid_DbConnectionInfo, p2: J.jsize_DbConnectionInfo);
    J.DbConnectionInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DbConnectionInfo__m_updateUrl_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    J.jm_updateHost_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getHost_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getUserNameKey_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getUserName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getPasswordKey_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getPassword_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.DbConnectionInfo__uset_url(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getUrl_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_url(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getJdbcDriver_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_jdbcDriver(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_name(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_password(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_updateHost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getSchema_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DbConnectionInfo__uget_SCHEMA_SEP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getServer_0(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getPort_0(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_length_0(p1: J.jm_getPort_0(p1: p1)) > 1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COLON(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getPort_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DbConnectionInfo__uset_host(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getHost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_host(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getSchema_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_schema(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_server(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getPort_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_port(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setJdbcDriver_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_jdbcDriver(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_name(p1: p1, p2: l_l_value);
    J.jm_updateUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_userName(p1: p1, p2: l_l_value);
    J.jm_updateUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_password(p1: p1, p2: l_l_value);
    J.jm_updateUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setSchema_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_schema(p1: p1, p2: l_l_value);
    J.jm_updateUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setServer_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_server(p1: p1, p2: l_l_value);
    J.jm_updateUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_setPort_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbConnectionInfo__uset_port(p1: p1, p2: l_l_value);
    J.jm_updateUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getUserNameKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_USER_NAME_KEY(p1: p1);
    return 0;
    return 0;
};
J.DbConnectionInfo__m_getPasswordKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DbConnectionInfo__uget_PASSWORD_KEY(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_58369c046cb1f075 = [58, 47, 47];
J.jlsc.jls_5386463478645b48 = [63, 117, 115, 101, 114, 61];
J.jlsc.jls_c6a569483a1f8fea = [38, 112, 97, 115, 115, 119, 111, 114, 100, 61];

