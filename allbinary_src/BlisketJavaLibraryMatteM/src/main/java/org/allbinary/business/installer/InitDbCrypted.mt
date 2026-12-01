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
// jclass InitDbCrypted extends AbDatabaseManagement
// jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
J.InitDbCrypted__sinit = 0;
J.InitDbCrypted__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitDbCrypted__sinit != 0)) 0;
    J.InitDbCrypted__sinit = 1;
    J.AbDatabaseManagement__clinit();
    return 0;
    return 0;
};
J.InitDbCrypted__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitDbCrypted__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InitDbCrypted__uset_SQL_FILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd76c091f8646d60')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDbCrypted__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_databaseConnectionInfoInterface = p2;
    J.AbDatabaseManagement__init_1(p1: p1, p2: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    J.InitDbCrypted__initFields(p1: p1);
    return 0;
    return 0;
};
J.InitDbCrypted__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitDbCrypted__clinit();
    l_this = J.jnew(p1: J.jcid_InitDbCrypted, p2: J.jsize_InitDbCrypted);
    J.InitDbCrypted__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitDbCrypted__m_addUsers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_CUSTOMERDB = 0; @l_l_CUSTOMERDBUSER = 0; @l_l_CUSTOMERDBPASSWORD = 0; @l_l_INVENTORYDB = 0; @l_l_INVENTORYDBUSER = 0; @l_l_INVENTORYDBPASSWORD = 0; @l_l_HISTORYDB = 0; @l_l_HISTORYDBUSER = 0; @l_l_HISTORYDBPASSWORD = 0; @l_l_STATICPAGESDB = 0; @l_l_STATICPAGESDBUSER = 0; @l_l_STATICPAGESDBPASSWORD = 0; @l_l_LOGDB = 0; @l_l_LOGDBUSER = 0; @l_l_LOGDBPASSWORD = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_userDbInitInfo(p1: p1, p2: J.UserDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_inventoryDbInitInfo(p1: p1, p2: J.InventoryDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_historyDbInitInfo(p1: p1, p2: J.HistoryDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_staticpagesDbInitInfo(p1: p1, p2: J.StaticPagesDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_logDbInitInfo(p1: p1, p2: J.LogDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        l_l_CUSTOMERDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_userDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_CUSTOMERDBUSER = J.jm_getUserName_0(p1: J.InitDbCrypted__uget_userDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_CUSTOMERDBPASSWORD = J.jm_getPassword_0(p1: J.InitDbCrypted__uget_userDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDbUser_3__hSSS(p1: p1, p2: l_l_CUSTOMERDB, p3: l_l_CUSTOMERDBUSER, p4: l_l_CUSTOMERDBPASSWORD)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p1: p1)), p2: l_l_CUSTOMERDBUSER), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_INVENTORYDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_inventoryDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_INVENTORYDBUSER = J.jm_getUserName_0(p1: J.InitDbCrypted__uget_inventoryDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_INVENTORYDBPASSWORD = J.jm_getPassword_0(p1: J.InitDbCrypted__uget_inventoryDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDbUser_3__hSSS(p1: p1, p2: l_l_INVENTORYDB, p3: l_l_INVENTORYDBUSER, p4: l_l_INVENTORYDBPASSWORD)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p1: p1)), p2: l_l_INVENTORYDBUSER), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_HISTORYDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_historyDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_HISTORYDBUSER = J.jm_getUserName_0(p1: J.InitDbCrypted__uget_historyDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_HISTORYDBPASSWORD = J.jm_getPassword_0(p1: J.InitDbCrypted__uget_historyDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDbUser_3__hSSS(p1: p1, p2: l_l_HISTORYDB, p3: l_l_HISTORYDBUSER, p4: l_l_HISTORYDBPASSWORD)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p1: p1)), p2: l_l_HISTORYDBUSER), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_STATICPAGESDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_staticpagesDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_STATICPAGESDBUSER = J.jm_getUserName_0(p1: J.InitDbCrypted__uget_staticpagesDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_STATICPAGESDBPASSWORD = J.jm_getPassword_0(p1: J.InitDbCrypted__uget_staticpagesDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDbUser_3__hSSS(p1: p1, p2: l_l_STATICPAGESDB, p3: l_l_STATICPAGESDBUSER, p4: l_l_STATICPAGESDBPASSWORD)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p1: p1)), p2: l_l_STATICPAGESDBUSER), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_LOGDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_logDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_LOGDBUSER = J.jm_getUserName_0(p1: J.InitDbCrypted__uget_logDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_LOGDBPASSWORD = J.jm_getPassword_0(p1: J.InitDbCrypted__uget_logDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDbUser_3__hSSS(p1: p1, p2: l_l_LOGDB, p3: l_l_LOGDBUSER, p4: l_l_LOGDBPASSWORD)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_USER(p1: p1)), p2: l_l_LOGDBUSER), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_USERS(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDbCrypted__m_addDatabases_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_CUSTOMERDB = 0; @l_l_INVENTORYDB = 0; @l_l_HISTORYDB = 0; @l_l_STATICPAGESDB = 0; @l_l_LOGDB = 0; @l_l_file = 0; @l_l_idOutData = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1));
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_userDbInitInfo(p1: p1, p2: J.UserDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_inventoryDbInitInfo(p1: p1, p2: J.InventoryDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_historyDbInitInfo(p1: p1, p2: J.HistoryDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_staticpagesDbInitInfo(p1: p1, p2: J.StaticPagesDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        J.InitDbCrypted__uset_logDbInitInfo(p1: p1, p2: J.LogDbInitInfo__new_0());
        when((J.jexc != 0)) 1;
        l_l_CUSTOMERDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_userDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDb_1__hS(p1: p1, p2: l_l_CUSTOMERDB)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p1: p1)), p2: l_l_CUSTOMERDB), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_INVENTORYDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_inventoryDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDb_1__hS(p1: p1, p2: l_l_INVENTORYDB)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p1: p1)), p2: l_l_INVENTORYDB), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_HISTORYDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_historyDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDb_1__hS(p1: p1, p2: l_l_HISTORYDB)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p1: p1)), p2: l_l_HISTORYDB), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_STATICPAGESDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_staticpagesDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDb_1__hS(p1: p1, p2: l_l_STATICPAGESDB)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p1: p1)), p2: l_l_STATICPAGESDB), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_LOGDB = J.jm_getName_0(p1: J.InitDbCrypted__uget_logDbInitInfo(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_addDb_1__hS(p1: p1, p2: l_l_LOGDB)) != 0)) ::<={
            J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(p1: p1)), p2: l_l_LOGDB), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1));
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_file = J.jm_getInstance_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: J.InitDbCrypted__uget_SQL_FILE(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_createNewFile_0(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_idOutData = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_file);
        when((J.jexc != 0)) 1;
        J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: J.jm_toString_0(p1: J.InitDbCrypted__uget_sqlCommandLog(p1: p1)));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_DATABASES(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = 1; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitDbCrypted__m_addTables_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_TABLES(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.UserEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getInstance_1__hS(p1: J.BillingAddressesEntityFactory__s_getInstance_0(), p2: J.jgetf_EMPTY_STRING(p1: J.InitDbCrypted__uget_stringUtil(p1: p1)))));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jgetf_EMPTY_STRING(p1: J.InitDbCrypted__uget_stringUtil(p1: p1)))));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getPaymentEntityInstance_0(p1: J.PaymentEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.OrderHistoryEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.OrderItemsEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getTransactionEntityInstance_0(p1: J.TransactionEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getTransactionResultEntityInstance_0(p1: J.TransactionResultEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.PaymentGatewayEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.InitInfoEntity__new_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getLogTableEntityInstance_0(p1: J.LogTableEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.jm_getStaticPagesEntityInstance_0(p1: J.StaticPagesEntityFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_createTable_0(p1: J.TransformInfoEntityBuilder__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_strOf(p1: J.InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(p1: p1)), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_TABLES(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.InitDbCrypted__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InitDbCrypted__uget_commonStrings(p1: p1)), p3: p1, p4: J.InitDbCrypted__uget_METHOD_ADD_TABLES(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bd76c091f8646d60 = [105, 110, 105, 116, 87, 101, 98, 108, 105, 115, 107, 101, 116, 46, 115, 113, 108];

