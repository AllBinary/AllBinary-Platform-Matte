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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
J.AbSqlTableUtil__sinit = 0;
J.AbSqlTableUtil__sv_instance = 0;
J.AbSqlTableUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__clinit();
    return J.AbSqlTableUtil__sv_instance;
    return 0;
};
J.AbSqlTableUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__clinit();
    J.AbSqlTableUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AbSqlTableUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbSqlTableUtil__sinit != 0)) 0;
    J.AbSqlTableUtil__sinit = 1;
    J.Object__clinit();
    J.AbSqlTableUtil__sv_instance = J.AbSqlTableUtil__new_0();
    return 0;
    return 0;
};
J.AbSqlTableUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__uset_TABLE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b3a0459f9b9ef5d')));
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbSqlTableUtil__uset_sqlStrings(p1: p1, p2: J.SqlStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbSqlTableUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AbSqlTableUtil__initFields(p1: p1);
    return 0;
};
J.AbSqlTableUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbSqlTableUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AbSqlTableUtil, p2: J.jsize_AbSqlTableUtil);
    J.AbSqlTableUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbSqlTableUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlTableUtil__clinit();
    return J.AbSqlTableUtil__sget_instance();
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_backupTable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abSqlTable = 0; @l_l_tableName = 0;
    l_l_abSqlTable = p2;
    l_l_tableName = J.jm_getTableName_0(p1: l_l_abSqlTable);
    when((J.jexc != 0)) 0;
    return J.jr_concat(p1: J.jr_concat(p1: J.AbSqlTableUtil__uget_TABLE_LABEL(p1: p1), p2: l_l_tableName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfba89ccfda13af7')));
    return 0;
    return 0;
};
J.AbSqlTableUtil__m_restoreTable_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abSqlTable = 0; @l_l_portion = 0; @l_l_tableName = 0; @l_l_stringBuffer = 0;
    l_l_abSqlTable = p2;
    l_l_portion = p3;
    l_l_tableName = J.jm_getTableName_0(p1: l_l_abSqlTable);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.AbSqlTableUtil__uget_TABLE_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_tableName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_856c6e0e9512b5b5')));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2b3a0459f9b9ef5d = [84, 97, 98, 108, 101, 58, 32];
J.jlsc.jls_dfba89ccfda13af7 = [32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_856c6e0e9512b5b5 = [32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100];

