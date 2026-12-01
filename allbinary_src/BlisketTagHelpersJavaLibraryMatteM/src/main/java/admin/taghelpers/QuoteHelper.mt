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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
J.QuoteHelper__sinit = 0;
J.QuoteHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.QuoteHelper__sinit != 0)) 0;
    J.QuoteHelper__sinit = 1;
    J.BasicTable__clinit();
    return 0;
    return 0;
};
J.QuoteHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.QuoteHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.BasicTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.QuoteHelper__initFields(p1: p1);
    l_l_storeName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.QuoteHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.QuoteHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFront__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.QuoteHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.QuoteHelper__uset_portion(p1: p1, p2: J.Portion__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.QuoteHelper__clinit();
    l_this = J.jnew(p1: J.jcid_QuoteHelper, p2: J.jsize_QuoteHelper);
    J.QuoteHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.QuoteHelper__m_emailUser_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_quoteRequest = 0; @l_l_user = 0; @l_l_userEmailSubject = 0; @l_l_stringBuffer = 0; @l_l_userEmailTextBody = 0; @l_l_basicEmailInfo = 0; @l_l_emailInfo = 0; @l_l_userEmailEventHandler = 0;
    l_l_quoteRequest = p2;
    l_l_user = J.jm_getUser_1__hS(p1: J.UserEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    l_l_userEmailSubject = J.jr_str(p1: J.jr_lit(p1: 'jls_6c1ab9a90e597287'));
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c003cac287e03eef')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0063a41e7acd05b7')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8e1fccb2ac39931')));
    when((J.jexc != 0)) 0;
    l_l_userEmailTextBody = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    l_l_basicEmailInfo = J.StoreEmailInfo__new_3(p1: J.QuoteHelper__uget_storeFrontInterface(p1: p1), p2: l_l_userEmailSubject, p3: l_l_userEmailTextBody);
    when((J.jexc != 0)) 0;
    l_l_emailInfo = J.EmailInfo__new_1(p1: l_l_basicEmailInfo);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventHandler = J.jm_getInstance_3__hOUO(p1: J.UserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.QuoteHelper__uget_abeClientInformation(p1: p1), p3: J.UserEmailEventNameData__sget_QUOTEREQUEST(), p4: l_l_user);
    when((J.jexc != 0)) 0;
    J.jm_receiveEmailInfo_2__hUO(p1: l_l_userEmailEventHandler, p2: J.UserEmailEventNameData__sget_QUOTEREQUEST(), p3: l_l_emailInfo);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteHelper__m_emailAdmins_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_quoteRequest = 0; @l_l_adminEmailSubject = 0; @l_l_stringBuffer = 0; @l_l_adminEmailTextBody = 0; @l_l_basicEmailInfo = 0; @l_l_emailInfo = 0; @l_l_storeAdminUserEmailEventHandler = 0; @l_l_adminUserEmailEventHandler = 0;
    l_l_quoteRequest = p2;
    l_l_adminEmailSubject = J.jr_str(p1: J.jr_lit(p1: 'jls_2aaa24adea3c6a8a'));
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a5098ff230fafc5')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getUserName_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01972af316a1daad')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getProjectInfo_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_25b0793d49d43b0b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getUserComments_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d7a973b17ba9ad2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getBudget_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fcd13686bc4c4099')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getTimeFrame_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d81f534e31bce2a2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getComments_0(p1: l_l_quoteRequest));
    when((J.jexc != 0)) 0;
    l_l_adminEmailTextBody = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    l_l_basicEmailInfo = J.StoreEmailInfo__new_3(p1: J.QuoteHelper__uget_storeFrontInterface(p1: p1), p2: l_l_adminEmailSubject, p3: l_l_adminEmailTextBody);
    when((J.jexc != 0)) 0;
    l_l_emailInfo = J.EmailInfo__new_1(p1: l_l_basicEmailInfo);
    when((J.jexc != 0)) 0;
    l_l_storeAdminUserEmailEventHandler = J.jm_getInstance_2__hOU(p1: J.AdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.QuoteHelper__uget_abeClientInformation(p1: p1), p3: J.UserEmailEventNameData__sget_QUOTEREQUEST());
    when((J.jexc != 0)) 0;
    l_l_adminUserEmailEventHandler = J.jm_getInstance_3__hUOO(p1: J.StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.UserEmailEventNameData__sget_QUOTEREQUEST(), p3: J.QuoteHelper__uget_abeClientInformation(p1: p1), p4: J.QuoteHelper__uget_storeFrontInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_receiveEmailInfo_2__hUO(p1: l_l_storeAdminUserEmailEventHandler, p2: J.UserEmailEventNameData__sget_QUOTEREQUEST(), p3: l_l_emailInfo);
    when((J.jexc != 0)) 0;
    J.jm_receiveEmailInfo_2__hUO(p1: l_l_adminUserEmailEventHandler, p2: J.UserEmailEventNameData__sget_QUOTEREQUEST(), p3: l_l_emailInfo);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteHelper__m_email_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_quoteRequestEntity = 0; @l_l_userName = 0; @l_l_vector = 0; @l_l_id = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79497 = 0; @l_l_nextId = 0; @l_l_quoteRequest = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_quoteRequestEntity = J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_userName = J.jm_getUserName_0(p1: J.QuoteHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_vector = J.jm_getIds_1__hS(p1: l_l_quoteRequestEntity, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        l_l_id = 0;
        l_l_size = J.jm_size_0(p1: l_l_vector);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N79497 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79497 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N79497 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextId = J.jm_intValue_0(p1: J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index));
            when((J.jexc != 0)) 1;
            if (((if ((l_l_id < l_l_nextId)) 1 else 0) != 0)) ::<={
                l_l_id = l_l_nextId;
            };
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_quoteRequest = J.jm_get_2__hSI(p1: l_l_quoteRequestEntity, p2: l_l_userName, p3: l_l_id);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_quoteRequest != 0)) 1 else 0) != 0)) ::<={
            J.jm_emailUser_1__hO(p1: p1, p2: l_l_quoteRequest);
            when((J.jexc != 0)) 1;
            J.jm_emailAdmins_1__hO(p1: p1, p2: l_l_quoteRequest);
            when((J.jexc != 0)) 1;
            jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_c27a3b60273ca774')); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d8d848722da9d313'))));
            when((J.jexc != 0)) 1;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.QuoteHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5588adda2e7f62a4')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_0ec522200804813d')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteHelper__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_dropTable_0(p1: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jgetf_DROP(p1: J.QuoteHelper__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_8735c9a1e513db1c'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.QuoteHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DROP(p1: J.QuoteHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.QuoteHelper__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_createTable_0(p1: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_c13758bdec88881e'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.QuoteHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')), p5: l_l_e);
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
J.QuoteHelper__m_restore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_restoreTable_2__hUO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0()), p3: J.QuoteHelper__uget_portion(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_03e4ac36192734cd'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.QuoteHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')), p5: l_l_e);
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
J.QuoteHelper__m_backup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_backupTable_1__hU(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.jm_getQuoteRequestEntityInstance_0(p1: J.QuoteRequestEntityFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fa89dadc7017dadf'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.QuoteHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.QuoteHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6c1ab9a90e597287 = [81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116, 32, 82, 101, 99, 101, 105, 112, 116];
J.jlsc.jls_c003cac287e03eef = [84, 104, 105, 115, 32, 105, 115, 32, 106, 117, 115, 116, 32, 97, 32, 118, 101, 114, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 101, 109, 97, 105, 108, 46, 32];
J.jlsc.jls_0063a41e7acd05b7 = [87, 101, 32, 117, 115, 117, 97, 108, 108, 121, 32, 114, 101, 115, 112, 111, 110, 100, 32, 116, 111, 32, 113, 117, 111, 116, 101, 32, 114, 101, 113, 117, 101, 115, 116, 32, 119, 105, 116, 104, 105, 110, 32, 50, 52, 32, 104, 111, 117, 114, 115, 46];
J.jlsc.jls_c8e1fccb2ac39931 = [10, 10, 84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46];
J.jlsc.jls_2aaa24adea3c6a8a = [81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_1a5098ff230fafc5 = [10, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_01972af316a1daad = [10, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 58, 32, 10];
J.jlsc.jls_25b0793d49d43b0b = [10, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10];
J.jlsc.jls_0d7a973b17ba9ad2 = [10, 66, 117, 100, 103, 101, 116, 58, 32, 10];
J.jlsc.jls_fcd13686bc4c4099 = [10, 84, 105, 109, 101, 32, 70, 114, 97, 109, 101, 58, 32, 10];
J.jlsc.jls_d81f534e31bce2a2 = [10, 67, 111, 109, 109, 101, 110, 116, 115, 58, 32, 10];
J.jlsc.jls_c27a3b60273ca774 = [84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 47, 62];
J.jlsc.jls_d8d848722da9d313 = [78, 111, 32, 81, 117, 111, 116, 101, 32, 82, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_5588adda2e7f62a4 = [101, 109, 97, 105, 108];
J.jlsc.jls_0ec522200804813d = [84, 104, 97, 110, 107, 32, 89, 111, 117, 32, 70, 111, 114, 32, 89, 111, 117, 114, 32, 66, 117, 115, 105, 110, 101, 115, 115, 46, 60, 112, 62];
J.jlsc.jls_8735c9a1e513db1c = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_6e00c92b5a2a8939 = [99, 114, 101, 97, 116, 101, 40, 41];
J.jlsc.jls_c13758bdec88881e = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_ed952f0208971c4d = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_aa32c859dda1de03 = [114, 101, 115, 116, 111, 114, 101, 40, 41];
J.jlsc.jls_03e4ac36192734cd = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_7c746476ba822f24 = [98, 97, 99, 107, 117, 112, 40, 41];
J.jlsc.jls_fa89dadc7017dadf = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112];

