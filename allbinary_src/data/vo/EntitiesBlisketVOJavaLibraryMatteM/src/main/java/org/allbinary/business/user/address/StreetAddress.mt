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
// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
J.StreetAddress__sinit = 0;
J.StreetAddress__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StreetAddress__sinit != 0)) 0;
    J.StreetAddress__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StreetAddress__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StreetAddress__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_isDefault(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddress__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreetAddress__initFields(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddress__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddress, p2: J.jsize_StreetAddress);
    J.StreetAddress__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddress__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nameNode = 0; @l_l_streetNode = 0; @l_l_cityNode = 0; @l_l_stateNode = 0; @l_l_codeNode = 0; @l_l_countryNode = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreetAddress__initFields(p1: p1);
    l_l_nameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.StreetAddressData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_name(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_nameNode));
    when((J.jexc != 0)) 0;
    l_l_streetNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.StreetAddressData__sget_STREET(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_street(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_streetNode));
    when((J.jexc != 0)) 0;
    l_l_cityNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.StreetAddressData__sget_CITY(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_city(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_cityNode));
    when((J.jexc != 0)) 0;
    l_l_stateNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.StreetAddressData__sget_STATE(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_state(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_stateNode));
    when((J.jexc != 0)) 0;
    l_l_codeNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.StreetAddressData__sget_CODE(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_code(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_codeNode));
    when((J.jexc != 0)) 0;
    l_l_countryNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.StreetAddressData__sget_COUNTRY(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_country(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_countryNode));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddress__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddress__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddress, p2: J.jsize_StreetAddress);
    J.StreetAddress__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddress__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_streetAddress = 0;
    l_l_streetAddress = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreetAddress__initFields(p1: p1);
    J.StreetAddress__uset_id(p1: p1, p2: J.jm_getId_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_name(p1: p1, p2: J.jm_getName_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_street(p1: p1, p2: J.jm_getStreet_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_city(p1: p1, p2: J.jm_getCity_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_state(p1: p1, p2: J.jm_getState_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_code(p1: p1, p2: J.jm_getCode_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_country(p1: p1, p2: J.jm_getCountry_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_isDefault(p1: p1, p2: J.jm_isDefault_0(p1: l_l_streetAddress));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddress__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddress__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddress, p2: J.jsize_StreetAddress);
    J.StreetAddress__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddress__init_c_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreetAddress__initFields(p1: p1);
    J.jm_setId_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_ID()));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_setStreet_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_STREET()));
    when((J.jexc != 0)) 0;
    J.jm_setCity_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_CITY()));
    when((J.jexc != 0)) 0;
    J.jm_setState_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_STATE()));
    when((J.jexc != 0)) 0;
    J.jm_setCode_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_CODE()));
    when((J.jexc != 0)) 0;
    J.jm_setCountry_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.StreetAddressData__sget_COUNTRY()));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddress__new_c_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddress__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddress, p2: J.jsize_StreetAddress);
    J.StreetAddress__init_c_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddress__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_street = 0; @l_l_city = 0; @l_l_state = 0; @l_l_code = 0; @l_l_country = 0;
    l_l_name = p2;
    l_l_street = p3;
    l_l_city = p4;
    l_l_state = p5;
    l_l_code = p6;
    l_l_country = p7;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreetAddress__initFields(p1: p1);
    J.StreetAddress__uset_name(p1: p1, p2: l_l_name);
    J.StreetAddress__uset_street(p1: p1, p2: l_l_street);
    J.StreetAddress__uset_city(p1: p1, p2: l_l_city);
    J.StreetAddress__uset_state(p1: p1, p2: l_l_state);
    J.StreetAddress__uset_code(p1: p1, p2: l_l_code);
    J.StreetAddress__uset_country(p1: p1, p2: l_l_country);
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddress__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddress__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddress, p2: J.jsize_StreetAddress);
    J.StreetAddress__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddress__init_d_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_address = 0; @l_l_def = 0;
    l_l_address = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StreetAddress__initFields(p1: p1);
    J.StreetAddress__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_ID()));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_name(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_street(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_STREET()));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_city(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_CITY()));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_state(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_STATE()));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_code(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_CODE()));
    when((J.jexc != 0)) 0;
    J.StreetAddress__uset_country(p1: p1, p2: J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_COUNTRY()));
    when((J.jexc != 0)) 0;
    l_l_def = J.jm_get_1__hS(p1: l_l_address, p2: J.StreetAddressData__sget_DEFAULT());
    when((J.jexc != 0)) 0;
    if (((if ((((if ((l_l_def != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_def, p2: J.StreetAddressData__sget_DEFAULT()) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.StreetAddress__uset_isDefault(p1: p1, p2: 1);
    } else ::<={
        J.StreetAddress__uset_isDefault(p1: p1, p2: 0);
    };
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StreetAddress__new_d_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StreetAddress__clinit();
    l_this = J.jnew(p1: J.jcid_StreetAddress, p2: J.jsize_StreetAddress);
    J.StreetAddress__init_d_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StreetAddress__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StreetAddress__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ce7fd1af125f0a74')), p2: J.jr_strOf(p1: J.jm_toHashMap_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StreetAddress__m_setId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = p2;
    J.StreetAddress__uset_id(p1: p1, p2: l_l_id);
    return 0;
    return 0;
};
J.StreetAddress__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.StreetAddress__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.StreetAddress__m_setStreet_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StreetAddress__uset_street(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StreetAddress__m_setCity_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StreetAddress__uset_city(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StreetAddress__m_setState_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StreetAddress__uset_state(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StreetAddress__m_setCode_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StreetAddress__uset_code(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StreetAddress__m_setCountry_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StreetAddress__uset_country(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StreetAddress__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_name(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_getStreet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_street(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_getCity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_city(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_getState_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_state(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_getCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_code(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_getCountry_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_country(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_id(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_isDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StreetAddress__uget_isDefault(p1: p1);
    return 0;
    return 0;
};
J.StreetAddress__m_isEmpty_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_EMPTY_STRING = 0;
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    when(((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((J.jm_getName_0(p1: p1) == 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getStreet_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getStreet_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getCity_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCity_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getState_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getState_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getCode_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCode_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getCountry_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCountry_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.StreetAddress__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_EMPTY_STRING = 0;
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    when(((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((J.jm_getName_0(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getStreet_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getStreet_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getCity_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCity_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getState_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getState_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getCode_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCode_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getCountry_0(p1: p1) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCountry_0(p1: p1), p2: l_l_EMPTY_STRING) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.StreetAddress__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_stringValidationUtil = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fa85e2ee02a6a5fe')));
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_getName_0(p1: p1), p3: J.StreetAddressData__sget_MIN(), p4: J.StreetAddressData__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c7cb60f078215f2')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d7a1e4aaca226e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hOII(p1: l_l_stringValidationUtil, p2: J.jm_getStreet_0(p1: p1), p3: J.StreetAddressData__sget_MIN(), p4: J.StreetAddressData__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d4d06eabdd0003e')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d7a1e4aaca226e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hOII(p1: l_l_stringValidationUtil, p2: J.jm_getCity_0(p1: p1), p3: J.StreetAddressData__sget_MIN(), p4: J.StreetAddressData__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4531418589f93ab1')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d7a1e4aaca226e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hOII(p1: l_l_stringValidationUtil, p2: J.jm_getState_0(p1: p1), p3: J.StreetAddressData__sget_MIN(), p4: J.StreetAddressData__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60fa802c53d70f76')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d7a1e4aaca226e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hOII(p1: l_l_stringValidationUtil, p2: J.jm_getCode_0(p1: p1), p3: J.StreetAddressData__sget_MIN(), p4: J.StreetAddressData__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e025aeb97b0663fa')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d7a1e4aaca226e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hOII(p1: l_l_stringValidationUtil, p2: J.jm_getCountry_0(p1: p1), p3: J.StreetAddressData__sget_MIN(), p4: J.StreetAddressData__sget_MAX())) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_887fe0752e93a0b3')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48d7a1e4aaca226e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.StreetAddress__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.StreetAddress__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.StreetAddressData__sget_FORM());
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: p1, p2: l_l_document));
        when((J.jexc != 0)) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.StreetAddress__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_de9248c7f47d2d88')), p5: l_l_e);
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
J.StreetAddress__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_ID(), p3: J.StreetAddress__uget_id(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_NAME(), p3: J.StreetAddress__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_STREET(), p3: J.StreetAddress__uget_street(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_CITY(), p3: J.StreetAddress__uget_city(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_STATE(), p3: J.StreetAddress__uget_state(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_CODE(), p3: J.StreetAddress__uget_code(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.StreetAddressData__sget_COUNTRY(), p3: J.StreetAddress__uget_country(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.StreetAddress__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_stringUtil = 0; @l_l_hashMap = 0; @l_l_keySet = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_node = 0; @l_l_i = 0; @l_jfirst_N77957 = 0; @l_l_name = 0; @l_l_value = 0;
    l_l_document = p2;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.StreetAddressData__sget_ADDRESS());
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N77957 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77957 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N77957 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_name));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ce7fd1af125f0a74 = [67, 114, 101, 97, 116, 101, 100, 32, 65, 100, 100, 114, 101, 115, 115, 58, 32, 10];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];
J.jlsc.jls_fa85e2ee02a6a5fe = [65, 100, 100, 114, 101, 115, 115, 32, 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 86, 97, 108, 105, 100, 97, 116, 101, 32, 45, 32, 65, 108, 108, 32, 102, 105, 101, 108, 100, 115, 32, 109, 117, 115, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 100, 97, 116, 97, 46, 60, 98, 114, 62, 60, 47, 98, 114, 62];
J.jlsc.jls_1c7cb60f078215f2 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 97, 109, 101];
J.jlsc.jls_48d7a1e4aaca226e = [60, 98, 114, 62, 60, 47, 98, 114, 62];
J.jlsc.jls_0d4d06eabdd0003e = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 114, 101, 101, 116];
J.jlsc.jls_4531418589f93ab1 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 105, 116, 121];
J.jlsc.jls_60fa802c53d70f76 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 97, 116, 101];
J.jlsc.jls_e025aeb97b0663fa = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 122, 105, 112, 99, 111, 100, 101];
J.jlsc.jls_887fe0752e93a0b3 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 111, 117, 110, 116, 114, 121];
J.jlsc.jls_de9248c7f47d2d88 = [116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101];

