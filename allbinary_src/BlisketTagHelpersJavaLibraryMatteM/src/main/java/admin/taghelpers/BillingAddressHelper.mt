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
// jclass BillingAddressHelper extends Table
// jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
J.BillingAddressHelper__sinit = 0;
J.BillingAddressHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BillingAddressHelper__sinit != 0)) 0;
    J.BillingAddressHelper__sinit = 1;
    J.Table__clinit();
    return 0;
    return 0;
};
J.BillingAddressHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BillingAddressHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BillingAddressHelper__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BillingAddressHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.Table__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BillingAddressHelper__initFields(p1: p1);
    J.BillingAddressHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.BillingAddressHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.BillingAddressHelper__uset_portion(p1: p1, p2: J.Portion__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    J.jm_getAddressForm_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BillingAddressHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BillingAddressHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BillingAddressHelper, p2: J.jsize_BillingAddressHelper);
    J.BillingAddressHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BillingAddressHelper__m_getAddressForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BillingAddressHelper__uset_userName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BillingAddressHelper__uget_request(p1: p1), p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.BillingAddressHelper__uget_userName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.BillingAddressHelper__uset_userName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BillingAddressHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BillingAddressHelper__uset_streetAddress(p1: p1, p2: J.StreetAddress__new_1(p1: J.BillingAddressHelper__uget_request(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BillingAddressHelper__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_drop_0(p1: J.BillingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.BillingAddressHelper__uget_stringUtil(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jgetf_DROP(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9e165c5602dd867b'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DROP(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.BillingAddressHelper__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_createTable_0(p1: J.BillingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.BillingAddressHelper__uget_stringUtil(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9948dbcb994cfbe8'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')), p5: l_l_e);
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
J.BillingAddressHelper__m_restore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_billingAddressesEntity = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_billingAddressesEntity = J.BillingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_restoreTable_2__hOO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: l_l_billingAddressesEntity, p3: J.BillingAddressHelper__uget_portion(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')));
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
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')), p5: l_l_e);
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
J.BillingAddressHelper__m_backup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_343cbc7789356141'));
        l_l_result = J.jm_backupTable_1__hO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.BillingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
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
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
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
J.BillingAddressHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_34fb20195914bbfa'));
        J.jm_add_1__hO(p1: J.jm_getInstance_1__hS(p1: J.BillingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.BillingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.BillingAddressHelper__uget_streetAddress(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_0ed114c267621698'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')), p5: l_l_e);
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
J.BillingAddressHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_6a764785cd00c2b4'));
        J.jm_update_1__hO(p1: J.jm_getInstance_1__hS(p1: J.BillingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.BillingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.BillingAddressHelper__uget_streetAddress(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c3c004eb0d5ea2b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_a8a5a1a3a0d0d7fb'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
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
J.BillingAddressHelper__m_setToShippingAddress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_shippingAddressesEntityFactory = 0; @l_l_streetAddress = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_shippingAddressesEntityFactory = J.ShippingAddressesEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_streetAddress = J.jm_getDefault_0(p1: J.jm_getInstance_1__hS(p1: l_l_shippingAddressesEntityFactory, p2: J.jm_getUserName_0(p1: J.BillingAddressHelper__uget_weblisketSession(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_streetAddress != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: J.jm_getInstance_1__hS(p1: l_l_shippingAddressesEntityFactory, p2: J.jm_getUserName_0(p1: J.BillingAddressHelper__uget_weblisketSession(p1: p1))), p2: l_l_streetAddress);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_e007ffc7b98ad804')); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_ea30da59cff5274c'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8aeebf9db11829ec')), p5: l_l_e);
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
J.BillingAddressHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_34cecacfbd22b563'));
        J.jm_remove_1__hO(p1: J.jm_getInstance_1__hS(p1: J.BillingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.BillingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.Integer__new_1(p1: J.jm_getId_0(p1: J.BillingAddressHelper__uget_streetAddress(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_26ecb4b9e286aa49'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e);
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
J.BillingAddressHelper__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ce233d5be8ec1141'));
        J.jm_setDefault_1__hS(p1: J.jm_getInstance_1__hS(p1: J.BillingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.BillingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.jm_getId_0(p1: J.BillingAddressHelper__uget_streetAddress(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_826b6703838ef741'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BillingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BillingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')), p5: l_l_e);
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
J.jlsc.jls_9e165c5602dd867b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_6e00c92b5a2a8939 = [99, 114, 101, 97, 116, 101, 40, 41];
J.jlsc.jls_9948dbcb994cfbe8 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_ed952f0208971c4d = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_aa32c859dda1de03 = [114, 101, 115, 116, 111, 114, 101, 40, 41];
J.jlsc.jls_03e4ac36192734cd = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_343cbc7789356141 = [66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_7c746476ba822f24 = [98, 97, 99, 107, 117, 112, 40, 41];
J.jlsc.jls_fa89dadc7017dadf = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_34fb20195914bbfa = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_1b2236730eb234f7 = [97, 100, 100, 40, 41];
J.jlsc.jls_0ed114c267621698 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_6a764785cd00c2b4 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_2c3c004eb0d5ea2b = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 117, 115, 101, 114, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_a8a5a1a3a0d0d7fb = [70, 97, 105, 108, 101, 100, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 84, 97, 98, 108, 101];
J.jlsc.jls_e007ffc7b98ad804 = [78, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_ea30da59cff5274c = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_8aeebf9db11829ec = [115, 101, 116, 84, 111, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41];
J.jlsc.jls_34cecacfbd22b563 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_ca18c6b7ff7e0bf2 = [100, 101, 108, 101, 116, 101, 40, 41];
J.jlsc.jls_26ecb4b9e286aa49 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_ce233d5be8ec1141 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_dd973e016f0a8067 = [115, 101, 116, 40, 41];
J.jlsc.jls_826b6703838ef741 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 98, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];

