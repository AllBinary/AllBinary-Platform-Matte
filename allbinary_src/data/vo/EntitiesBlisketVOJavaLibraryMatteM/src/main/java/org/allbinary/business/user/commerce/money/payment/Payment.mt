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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass Payment extends Object implements PaymentInterface DomNodeInterface
// jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
J.Payment__sinit = 0;
J.Payment__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Payment__sinit != 0)) 0;
    J.Payment__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Payment__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Payment__uset_isDefault(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Payment__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_payment = 0; @l_l_def = 0;
    l_l_payment = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Payment__initFields(p1: p1);
    J.Payment__uset_name(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_type(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_TYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_expiration(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_EXPIRATION()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_encryption(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.jgetf_ENCRYPTION(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.Payment__uset_number(p1: p1, p2: J.jm_decrypt_1__hO(p1: J.SuperCrypt__new_1(p1: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.Payment__uget_encryption(p1: p1)))), p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_NUMBER())));
    when((J.jexc != 0)) 0;
    J.Payment__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_ID()));
    when((J.jexc != 0)) 0;
    l_l_def = J.jm_get_1__hS(p1: l_l_payment, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    if (((if ((((if ((l_l_def != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_def, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.Payment__uset_isDefault(p1: p1, p2: 1);
    } else ::<={
        J.Payment__uset_isDefault(p1: p1, p2: 0);
    };
    J.Payment__uset_tenderType(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_TENDERTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_transactionType(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_TRANSACTIONTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_aba(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_ABA()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_account(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_ACCOUNT()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_accountType(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_ACCOUNTTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_authorizationCode(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_AUTHORIZATIONCODE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_checkNumber(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_CHECKNUMBER()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_checkType(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_CHECKTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_driversLicense(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_DRIVERSLICENSE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_magneticInkCheckReader(p1: p1, p2: J.jm_get_1__hS(p1: l_l_payment, p2: J.PaymentData__sget_MAGNETICINKCHECKREADER()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Payment__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Payment__clinit();
    l_this = J.jnew(p1: J.jcid_Payment, p2: J.jsize_Payment);
    J.Payment__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Payment__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Payment__initFields(p1: p1);
    J.Payment__uset_name(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_type(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_TYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_expiration(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_EXPIRATION()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_number(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_NUMBER()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_tenderType(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_TENDERTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_transactionType(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_TRANSACTIONTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_aba(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_ABA()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_account(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_ACCOUNT()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_accountType(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_ACCOUNTTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_authorizationCode(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_AUTHORIZATIONCODE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_checkNumber(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_CHECKNUMBER()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_checkType(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_CHECKTYPE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_driversLicense(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_DRIVERSLICENSE()));
    when((J.jexc != 0)) 0;
    J.Payment__uset_magneticInkCheckReader(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.PaymentData__sget_MAGNETICINKCHECKREADER()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Payment__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Payment__clinit();
    l_this = J.jnew(p1: J.jcid_Payment, p2: J.jsize_Payment);
    J.Payment__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Payment__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Payment__initFields(p1: p1);
    return 0;
    return 0;
};
J.Payment__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Payment__clinit();
    l_this = J.jnew(p1: J.jcid_Payment, p2: J.jsize_Payment);
    J.Payment__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Payment__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_aFalse = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_aFalse = 0;
    when(((if ((((if ((J.Payment__uget_name(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.Payment__uget_name(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) l_l_aFalse;
    when(((if ((((if ((J.Payment__uget_type(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.Payment__uget_type(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) l_l_aFalse;
    when(((if ((((if ((J.Payment__uget_expiration(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.Payment__uget_expiration(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) l_l_aFalse;
    when(((if ((((if ((J.Payment__uget_number(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.Payment__uget_number(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) l_l_aFalse;
    when(((if ((J.jm_length_0(p1: J.Payment__uget_number(p1: p1)) > J.CreditCardType__sget_MAXLEN())) 1 else 0) != 0)) l_l_aFalse;
    return 1;
    return 0;
    return 0;
};
J.Payment__m_setTenderType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_tenderType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setTransactionType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_transactionType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setAuthorizationCode_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_authorizationCode(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setCheckType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_checkType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setCheckNumber_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_checkNumber(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setDriversLicense_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_driversLicense(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setMagneticInkCheckReader_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_magneticInkCheckReader(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setAba_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_aba(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setAccountType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_accountType(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_type(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setExpiration_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_expiration(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_setNumber_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Payment__uset_number(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Payment__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_id(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_name(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_type(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getExpiration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_expiration(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getEncryption_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_encryption(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getNumber_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_number(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getTenderType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_tenderType(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getTransactionType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_transactionType(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getAba_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_aba(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getAccount_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_account(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getAccountType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_accountType(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getAuthorizationCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_authorizationCode(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getCheckNumber_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_checkNumber(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getCheckType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_checkType(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getDriversLicense_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_driversLicense(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getMagneticInkCheckReader_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_magneticInkCheckReader(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_getLastFour_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.jm_length_0(p1: J.Payment__uget_number(p1: p1)) > J.PaymentData__sget_MIN())) 1 else 0) != 0) && ((if ((J.jm_length_0(p1: J.Payment__uget_number(p1: p1)) <= J.PaymentData__sget_MAX())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.jm_substring_1__hI(p1: J.Payment__uget_number(p1: p1), p2: J.ji(p1: (J.jm_length_0(p1: J.Payment__uget_number(p1: p1)) - 4))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_34e058cfb703b72f')); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Payment__m_isDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Payment__uget_isDefault(p1: p1);
    return 0;
    return 0;
};
J.Payment__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_NAME(), p3: J.Payment__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_TYPE(), p3: J.Payment__uget_type(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_EXPIRATION(), p3: J.Payment__uget_expiration(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.PaymentData__sget_NUMBER(), p3: J.jm_getLastFour_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_TENDERTYPE(), p3: J.Payment__uget_tenderType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_TRANSACTIONTYPE(), p3: J.Payment__uget_transactionType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_ABA(), p3: J.Payment__uget_aba(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_ACCOUNT(), p3: J.Payment__uget_account(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_ACCOUNTTYPE(), p3: J.Payment__uget_accountType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_AUTHORIZATIONCODE(), p3: J.Payment__uget_authorizationCode(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_CHECKNUMBER(), p3: J.Payment__uget_checkNumber(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_DRIVERSLICENSE(), p3: J.Payment__uget_driversLicense(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.PaymentData__sget_MAGNETICINKCHECKREADER(), p3: J.Payment__uget_magneticInkCheckReader(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.Payment__uget_isDefault(p1: p1) != 0)) ::<={
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.Payment__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.PaymentData__sget_PAYMENT(), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.Payment__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Payment__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Payment__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Payment__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.Payment__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_34e058cfb703b72f = [73, 110, 118, 97, 108, 105, 100, 32, 35];

