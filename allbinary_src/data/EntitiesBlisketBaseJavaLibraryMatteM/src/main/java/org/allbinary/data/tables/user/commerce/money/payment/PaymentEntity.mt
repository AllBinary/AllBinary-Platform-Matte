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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
J.PaymentEntity__sinit = 0;
J.PaymentEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentEntity__sinit != 0)) 0;
    J.PaymentEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.PaymentEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PaymentEntity__uset_tableName(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb8f28c30e90d42f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.PaymentEntity__initFields(p1: p1);
    J.jm_setTableName_1__hS(p1: p1, p2: J.PaymentEntity__uget_tableName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentEntity__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentEntity, p2: J.jsize_PaymentEntity);
    J.PaymentEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentEntity__m_getLastId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    return J.AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(p1: p1, p2: J.PaymentData__sget_ID(), p3: J.UserData__sget_USERNAME(), p4: l_l_userName);
    return 0;
    return 0;
};
J.PaymentEntity__m_setDefault_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_index = 0; @l_l_updateKeyAndValue = 0; @l_l_whereKeyAndValue = 0; @l_l_paymentInterface = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_index = p3;
    for(0, 1) ::{
        l_l_updateKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_whereKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereKeyAndValue, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
        when((J.jexc != 0)) 1;
        l_l_paymentInterface = J.jm_getDefault_1__hS(p1: p1, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_paymentInterface != 0)) 1 else 0) != 0)) ::<={
            J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: l_l_whereKeyAndValue, p2: J.PaymentData__sget_ID(), p3: J.jm_getId_0(p1: l_l_paymentInterface));
            when((J.jexc != 0)) 1;
            J.AbSqlBean__m_updateWhere_2__hOO(p1: p1, p2: l_l_whereKeyAndValue, p3: l_l_updateKeyAndValue);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereKeyAndValue, p2: J.PaymentData__sget_ID(), p3: J.jm_toString_0(p1: l_l_index));
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_updateWhere_2__hOO(p1: p1, p2: l_l_whereKeyAndValue, p3: l_l_updateKeyAndValue);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_26316a850ab6d1b9')));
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
            J.jm_put_4__hSOSU(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_26316a850ab6d1b9')), p5: l_l_e);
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
J.PaymentEntity__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_paymentVector = 0; @l_l_keyAndValue = 0; @l_l_paymentList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76910 = 0; @l_l_paymentHashMap = 0; @l_l_payment = 0; @l_l_e = 0;
    l_l_userName = p2;
    for(0, 1) ::{
        l_l_paymentVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_keyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keyAndValue, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
        when((J.jexc != 0)) 1;
        l_l_paymentList = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keyAndValue);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_paymentList);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N76910 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76910 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76910 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_paymentHashMap = J.jm_get_1__hI(p1: l_l_paymentList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_payment = J.Payment__new_1(p1: l_l_paymentHashMap);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_payment != 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_paymentVector, p2: l_l_payment);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_paymentVector; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.PaymentEntity__m_getDefault_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_paymentHashMap = 0; @l_l_updateKeyAndValue = 0; @l_l_payment = 0; @l_l_e = 0;
    l_l_userName = p2;
    for(0, 1) ::{
        l_l_paymentHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_updateKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
        when((J.jexc != 0)) 1;
        l_l_paymentHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_updateKeyAndValue);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_paymentHashMap != 0)) 1 else 0) != 0)) ::<={
            l_l_payment = J.Payment__new_1(p1: l_l_paymentHashMap);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_282e694791965893')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_payment; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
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
            J.jm_put_4__hSOSU(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_282e694791965893')), p5: l_l_e);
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
J.PaymentEntity__m_remove_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_index = 0; @l_l_whereHashMap = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_index = p3;
    for(0, 1) ::{
        l_l_whereHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereHashMap, p2: J.UserData__sget_USERNAME(), p3: l_l_userName);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_whereHashMap, p2: J.PaymentData__sget_ID(), p3: J.jm_toString_0(p1: l_l_index));
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_deleteWhere_1__hO(p1: p1, p2: l_l_whereHashMap);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')));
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
            J.jm_put_4__hSOSU(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')), p5: l_l_e);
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
J.PaymentEntity__m_add_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_paymentInterface = 0; @l_l_vector = 0; @l_l_random = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_e = 0;
    l_l_userName = p2;
    l_l_paymentInterface = p3;
    for(0, 1) ::{
        l_l_vector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getNext_0(p1: J.PaymentIdGenerator__new_0()));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: l_l_userName);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getName_0(p1: l_l_paymentInterface));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getType_0(p1: l_l_paymentInterface));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_getExpiration_0(p1: l_l_paymentInterface));
        when((J.jexc != 0)) 1;
        l_l_random = J.jm_nextInt_1__hI(p1: J.Random__new_0(), p2: J.SuperCrypt__sget_KEYMAX());
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_encrypt_1__hS(p1: J.SuperCrypt__new_1(p1: l_l_random), p2: J.jm_getNumber_0(p1: l_l_paymentInterface)));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_random)));
        when((J.jexc != 0)) 1;
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_vector);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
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
            J.jm_put_4__hSOSU(p1: J.PaymentEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.PaymentEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')), p5: l_l_e);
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
J.PaymentEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_entryData = 0; @l_l_stringBuffer = 0;
    l_l_entryData = J.EntryData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.PaymentEntity__uget_sqlStrings(p1: p1))), p2: J.PaymentEntity__uget_tableName(p1: p1)), p2: J.jgetf_START(p1: J.PaymentEntity__uget_sqlStrings(p1: p1))), p2: J.PaymentData__sget_ID()), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_USERNAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_DEFAULT(p1: l_l_entryData)), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.PaymentData__sget_NAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.PaymentData__sget_TYPE()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.PaymentData__sget_EXPIRATION()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.PaymentData__sget_NUMBER()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_ENCRYPTION(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: l_l_entryData)), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.PaymentEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.PaymentEntity__uget_sqlStrings(p1: p1))), p2: J.PaymentData__sget_ID()), p2: J.jgetf_END(p1: J.PaymentEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.PaymentEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.PaymentEntity__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
J.PaymentEntity__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0;
    l_l_values = p2;
    J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_eb8f28c30e90d42f = [112, 97, 121, 109, 101, 110, 116];
J.jlsc.jls_26316a850ab6d1b9 = [115, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_282e694791965893 = [103, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_4c644a517cef73f9 = [114, 101, 109, 111, 118, 101];
J.jlsc.jls_ca677246a9cde1b0 = [97, 100, 100];

