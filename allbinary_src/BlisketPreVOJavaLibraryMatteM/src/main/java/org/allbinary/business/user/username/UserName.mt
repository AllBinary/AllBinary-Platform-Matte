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
// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
J.UserName__sinit = 0;
J.UserName__sv_instance = 0;
J.UserName__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserName__clinit();
    return J.UserName__sv_instance;
    return 0;
};
J.UserName__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserName__clinit();
    J.UserName__sv_instance = p1;
    return p1;
    return 0;
};
J.UserName__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserName__sinit != 0)) 0;
    J.UserName__sinit = 1;
    J.Object__clinit();
    J.UserName__sv_instance = J.UserName__new_0();
    return 0;
    return 0;
};
J.UserName__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserName__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserName__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserName__clinit();
    return J.UserName__sget_instance();
    return 0;
    return 0;
};
J.UserName__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserName__initFields(p1: p1);
    return 0;
    return 0;
};
J.UserName__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserName__clinit();
    l_this = J.jnew(p1: J.jcid_UserName, p2: J.jsize_UserName);
    J.UserName__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserName__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserName__initFields(p1: p1);
    J.UserName__uset_userName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserName__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserName__clinit();
    l_this = J.jnew(p1: J.jcid_UserName, p2: J.jsize_UserName);
    J.UserName__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserName__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.jm_isValid_1__hS(p1: p1, p2: J.UserName__uget_userName(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.UserName__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c427b9ecbfbbf18')), p5: l_l_e);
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
J.UserName__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserName__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.UserName__m_isValid_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aUserName = 0; @l_l_commonStrings = 0; @l_l_booleanFactory = 0; @l_l_valid = 0; @l_l_e = 0;
    l_l_aUserName = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_booleanFactory = J.BooleanFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_valid = J.jgetf_TRUE(p1: l_l_booleanFactory);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VALIDATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.UserName__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a57ea5199df30ba3')), p2: l_l_aUserName), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_aUserName, p3: 5, p4: J.UserData__sget_MAXLEN())) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VALIDATION(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.UserName__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_90f896ede7aadc96')), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_valid = J.jgetf_FALSE(p1: l_l_booleanFactory);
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.UserName__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: l_l_commonStrings), p5: l_l_e);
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
J.UserName__s_getValidationInfo_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aUserName = 0;
    J.UserName__clinit();
    l_l_aUserName = p1;
    when((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_aUserName, p3: 5, p4: J.UserData__sget_MAXLEN())) != 0)) J.jr_str(p1: J.jr_lit(p1: 'jls_22990cd45207ba17'));
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_1c427b9ecbfbbf18 = [105, 115, 85, 115, 101, 114, 78, 97, 109, 101, 86, 97, 108, 105, 100, 40, 41];
J.jlsc.jls_a57ea5199df30ba3 = [85, 115, 101, 114, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_90f896ede7aadc96 = [85, 115, 101, 114, 78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100];
J.jlsc.jls_22990cd45207ba17 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 53, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 47, 62];

