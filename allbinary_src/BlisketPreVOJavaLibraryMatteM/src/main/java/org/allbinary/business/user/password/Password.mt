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
// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
J.Password__sinit = 0;
J.Password__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Password__sinit != 0)) 0;
    J.Password__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Password__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Password__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Password__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_password = 0;
    l_l_password = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Password__initFields(p1: p1);
    J.Password__uset_password(p1: p1, p2: l_l_password);
    return 0;
    return 0;
};
J.Password__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Password__clinit();
    l_this = J.jnew(p1: J.jcid_Password, p2: J.jsize_Password);
    J.Password__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Password__m_set_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.Password__uset_password(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.Password__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Password__uget_password(p1: p1);
    return 0;
    return 0;
};
J.Password__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_valid = 0; @l_l_e = 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_valid = 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VALIDATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.Password__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4c3d8966df4da13e')), p2: J.Password__uget_password(p1: p1)), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.Password__uget_password(p1: p1), p3: 6, p4: J.UserData__sget_MAXLEN())) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VALIDATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.Password__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d3d33686c22fdf51')), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_valid = 0;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VALIDATIONERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: J.Password__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_58173b78b1661c0d')), p4: J.jgetf_IS_VALID(p1: l_l_commonStrings), p5: l_l_e);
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
J.Password__m_getValidationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0;
    when((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.Password__uget_password(p1: p1), p3: 6, p4: J.UserData__sget_MAXLEN())) != 0)) J.jr_str(p1: J.jr_lit(p1: 'jls_30c2de80c23aae49'));
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    return 0;
    return 0;
};
J.Password__m_toVector_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_secret = 0; @l_l_random = 0; @l_l_vector = 0;
    l_l_secret = p2;
    J.Password__uset_password(p1: p1, p2: J.jm_getNonNull_1__hS(p1: J.StringUtil__s_getInstance_0(), p2: J.Password__uget_password(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_random = J.jm_nextInt_1__hI(p1: J.Random__new_0(), p2: J.SuperCrypt__sget_KEYMAX());
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_random)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: l_l_secret);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_encrypt_1__hS(p1: J.SuperCrypt__new_1(p1: l_l_random), p2: J.Password__uget_password(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
J.Password__m_toHashMap_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_secret = 0; @l_l_values = 0; @l_l_random = 0;
    l_l_secret = p2;
    J.Password__uset_password(p1: p1, p2: J.jm_getNonNull_1__hS(p1: J.StringUtil__s_getInstance_0(), p2: J.Password__uget_password(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_values = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_random = J.jm_nextInt_1__hI(p1: J.Random__new_0(), p2: J.SuperCrypt__sget_KEYMAX());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_ENCRYPTION(p1: J.EntryData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_random)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.UserData__sget_SECRET(), p3: l_l_secret);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.UserData__sget_PASSWORD(), p3: J.jm_encrypt_1__hS(p1: J.SuperCrypt__new_1(p1: l_l_random), p2: J.Password__uget_password(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4c3d8966df4da13e = [80, 97, 115, 115, 119, 111, 114, 100, 58, 32];
J.jlsc.jls_d3d33686c22fdf51 = [80, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_58173b78b1661c0d = [80, 97, 115, 115, 119, 111, 114, 100];
J.jlsc.jls_30c2de80c23aae49 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 54, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 32, 47, 62];

