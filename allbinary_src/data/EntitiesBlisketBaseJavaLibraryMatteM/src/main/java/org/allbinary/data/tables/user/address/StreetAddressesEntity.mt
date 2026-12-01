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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
J.StreetAddressesEntity__sinit = 0;
J.StreetAddressesEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StreetAddressesEntity__sinit != 0)) 0;
    J.StreetAddressesEntity__sinit = 1;
    J.AbSqlBean__clinit();
    return 0;
    return 0;
};
J.StreetAddressesEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StreetAddressesEntity__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddressesEntity__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.StreetAddressesEntity__initFields(p1: p1);
    return 0;
    return 0;
};
J.StreetAddressesEntity__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddressesEntity__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddressesEntity, p2: J.jsize_StreetAddressesEntity);
    J.StreetAddressesEntity__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddressesEntity__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.AbSqlBean__init_1(p1: p1, p2: J.UserDbInitInfo__new_0());
    when((J.jexc != 0)) 0;
    J.StreetAddressesEntity__initFields(p1: p1);
    J.StreetAddressesEntity__uset_userName(p1: p1, p2: l_l_userName);
    return 0;
    return 0;
};
J.StreetAddressesEntity__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddressesEntity__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddressesEntity, p2: J.jsize_StreetAddressesEntity);
    J.StreetAddressesEntity__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddressesEntity__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_whereHashMap = 0; @l_l_e = 0;
    l_l_index = p2;
    for(0, 1) ::{
        l_l_whereHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereHashMap, p2: J.UserData__sget_USERNAME(), p3: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSO(p1: l_l_whereHashMap, p2: J.StreetAddressData__sget_ID(), p3: J.jm_toString_0(p1: l_l_index));
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_deleteWhere_1__hO(p1: p1, p2: l_l_whereHashMap);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')));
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
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')), p5: l_l_e);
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
J.StreetAddressesEntity__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_address = 0;
    l_l_address = p2;
    J.jm_add_2__hOS(p1: p1, p2: l_l_address, p3: J.jgetf_INTEGER_MAX_VALUE_STRING(p1: J.TableDataFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddressesEntity__m_add_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_address = 0; @l_l_index = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_e = 0;
    l_l_address = p2;
    l_l_index = p3;
    for(0, 1) ::{
        l_l_values = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getName_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getStreet_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getCity_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getState_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getCode_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.jm_getCountry_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_insert_1__hO(p1: p1, p2: l_l_values);
        when((J.jexc != 0)) 1;
        J.jm_setDefault_1__hO(p1: p1, p2: J.StreetAddressesEntity__u_getLastId_0(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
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
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')), p5: l_l_e);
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
J.StreetAddressesEntity__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_address = 0; @l_l_addressHashMap = 0; @l_l_whereKeyValuePairs = 0; @l_l_e = 0;
    l_l_address = p2;
    for(0, 1) ::{
        l_l_addressHashMap = J.jm_toHashMap_0(p1: l_l_address);
        when((J.jexc != 0)) 1;
        l_l_whereKeyValuePairs = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereKeyValuePairs, p2: J.StreetAddressData__sget_ID(), p3: J.jm_getId_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereKeyValuePairs, p2: J.UserData__sget_USERNAME(), p3: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_updateWhere_2__hOO(p1: p1, p2: l_l_whereKeyValuePairs, p3: l_l_addressHashMap);
        when((J.jexc != 0)) 1;
        J.jm_setDefault_1__hS(p1: p1, p2: J.jm_getId_0(p1: l_l_address));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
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
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')), p5: l_l_e);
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
J.StreetAddressesEntity__m_getLastId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(p1: p1, p2: J.StreetAddressData__sget_ID(), p3: J.UserData__sget_USERNAME(), p4: J.StreetAddressesEntity__uget_userName(p1: p1));
    return 0;
    return 0;
};
J.StreetAddressesEntity__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_streetAddressVector = 0; @l_l_keyAndValue = 0; @l_l_addressList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76792 = 0; @l_l_addressHashMap = 0; @l_l_streetAddress = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_streetAddressVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_keyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keyAndValue, p2: J.UserData__sget_USERNAME(), p3: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressList = J.AbSqlBean__m_getRows_1__hO(p1: p1, p2: l_l_keyAndValue);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_addressList);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N76792 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76792 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76792 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_addressHashMap = J.jm_get_1__hI(p1: l_l_addressList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_streetAddress = J.StreetAddress__new_1(p1: l_l_addressHashMap);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_streetAddress != 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_streetAddressVector, p2: l_l_streetAddress);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_streetAddressVector; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.StreetAddressesEntity__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_keyAndValue = 0; @l_l_addressHashMap = 0; @l_l_e = 0;
    l_l_index = p2;
    for(0, 1) ::{
        l_l_keyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keyAndValue, p2: J.UserData__sget_USERNAME(), p3: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_keyAndValue, p2: J.StreetAddressData__sget_ID(), p3: J.jm_toString_0(p1: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_addressHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_keyAndValue);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_addressHashMap != 0)) 1 else 0) != 0)) ::<={
            jrv = J.StreetAddress__new_1(p1: l_l_addressHashMap); return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.StreetAddressesEntity__m_getDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_addressHashMap = 0; @l_l_updateKeyAndValue = 0; @l_l_streetAddress = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_addressHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_updateKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.StreetAddressData__sget_DEFAULT(), p3: J.StreetAddressData__sget_DEFAULT());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.UserData__sget_USERNAME(), p3: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_addressHashMap = J.AbSqlBean__m_getRow_1__hO(p1: p1, p2: l_l_updateKeyAndValue);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_addressHashMap != 0)) 1 else 0) != 0)) ::<={
            l_l_streetAddress = J.StreetAddress__new_1(p1: l_l_addressHashMap);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_282e694791965893')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_streetAddress; return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb823205408558dd')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_282e694791965893')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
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
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_282e694791965893')), p5: l_l_e);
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
J.StreetAddressesEntity__m_setDefault_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_updateKeyAndValue = 0; @l_l_whereKeyAndValue = 0; @l_l_streetAddress = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        l_l_updateKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_whereKeyAndValue = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_whereKeyAndValue, p2: J.UserData__sget_USERNAME(), p3: J.StreetAddressesEntity__uget_userName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_streetAddress = J.jm_getDefault_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_streetAddress != 0)) 1 else 0) != 0)) ::<={
            J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.StreetAddressData__sget_DEFAULT(), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: l_l_whereKeyAndValue, p2: J.StreetAddressData__sget_ID(), p3: J.jm_getId_0(p1: l_l_streetAddress));
            when((J.jexc != 0)) 1;
            J.AbSqlBean__m_updateWhere_2__hOO(p1: p1, p2: l_l_whereKeyAndValue, p3: l_l_updateKeyAndValue);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_put_2__hSS(p1: l_l_whereKeyAndValue, p2: J.StreetAddressData__sget_ID(), p3: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_updateKeyAndValue, p2: J.StreetAddressData__sget_DEFAULT(), p3: J.StreetAddressData__sget_DEFAULT());
        when((J.jexc != 0)) 1;
        J.AbSqlBean__m_updateWhere_2__hOO(p1: p1, p2: l_l_whereKeyAndValue, p3: l_l_updateKeyAndValue);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_SUCCESS(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_26316a850ab6d1b9')));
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
            J.jm_put_4__hSOSU(p1: J.StreetAddressesEntity__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StreetAddressesEntity__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dbb0600f85b7e908')), p5: l_l_e);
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
J.StreetAddressesEntity__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddressesEntity__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.StreetAddressesEntity__m_createTableStatement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_CREATE_TABLE(p1: J.StreetAddressesEntity__uget_sqlStrings(p1: p1))), p2: J.jm_getTableName_0(p1: p1)), p2: J.jgetf_START(p1: J.StreetAddressesEntity__uget_sqlStrings(p1: p1))), p2: J.StreetAddressData__sget_ID()), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.UserData__sget_USERNAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_DEFAULT()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_NAME()), p2: J.jgetf_MAX_CHAR_COLUMN_NOT_NULL(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_STREET()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_CITY()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_STATE()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_CODE()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.StreetAddressData__sget_COUNTRY()), p2: J.jgetf_MAX_CHAR_COLUMN(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())), p2: J.jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(p1: J.StreetAddressesEntity__uget_sqlTypeStrings(p1: p1))), p2: J.jgetf_PRIMARY_KEY(p1: J.StreetAddressesEntity__uget_sqlStrings(p1: p1))), p2: J.StreetAddressData__sget_ID()), p2: J.jgetf_END(p1: J.StreetAddressesEntity__uget_sqlStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.StreetAddressesEntity__m_createTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_createTable_1__hO(p1: p1, p2: J.jm_createTableStatement_0(p1: p1));
    return 0;
    return 0;
};
J.StreetAddressesEntity__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
J.StreetAddressesEntity__m_dropTable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbSqlBean__m_dropTable_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4c644a517cef73f9 = [114, 101, 109, 111, 118, 101];
J.jlsc.jls_ca677246a9cde1b0 = [97, 100, 100];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];
J.jlsc.jls_282e694791965893 = [103, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_eb823205408558dd = [78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 32, 65, 100, 100, 114, 101, 115, 115, 32, 70, 111, 117, 110, 100];
J.jlsc.jls_26316a850ab6d1b9 = [115, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_dbb0600f85b7e908 = [115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115];

