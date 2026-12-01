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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientLicense extends Object implements AbeLicenseInterface
// jfield AbeClientLicense hashtable id servers special licenseType
J.AbeClientLicense__sinit = 0;
J.AbeClientLicense__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeClientLicense__sinit != 0)) 0;
    J.AbeClientLicense__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbeClientLicense__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbeClientLicense__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_abeClientInformationData = 0; @l_l_keyValue = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69126 = 0; @l_l_stringUtil = 0; @l_l_licenseTypeString = 0;
    l_l_hashtable = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeClientLicense__initFields(p1: p1);
    J.AbeClientLicense__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_abeClientInformationData = J.AbeClientInformationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keyValue = J.jm_get_1__hS(p1: l_l_hashtable, p2: J.jgetf_KEY(p1: l_l_abeClientInformationData));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_keyValue != 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_keyValue), p2: J.jcid_String) != 0)) ::<={
            J.jm_put_2__hSO(p1: J.AbeClientLicense__uget_hashtable(p1: p1), p2: J.jgetf_KEY(p1: l_l_abeClientInformationData), p3: l_l_keyValue);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.AbeClientLicense__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashtable, p2: J.jgetf_LICENSEID(p1: l_l_abeClientInformationData)));
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_get_1__hS(p1: l_l_hashtable, p2: J.jgetf_LICENSESERVERS(p1: l_l_abeClientInformationData));
    when((J.jexc != 0)) 0;
    J.AbeClientLicense__uset_servers(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69126 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69126 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69126 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_add_1__hU(p1: J.AbeClientLicense__uget_servers(p1: p1), p2: J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setSpecial_1__hS(p1: p1, p2: J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashtable, p2: J.jgetf_SPECIAL(p1: l_l_abeClientInformationData))));
    when((J.jexc != 0)) 0;
    l_l_licenseTypeString = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hS(p1: l_l_hashtable, p2: J.jgetf_LICENSE_TYPE(p1: l_l_abeClientInformationData)));
    when((J.jexc != 0)) 0;
    J.AbeClientLicense__uset_licenseType(p1: p1, p2: J.jm_getInstance_1__hS(p1: J.LicenseTypeFactory__s_getInstance_0(), p2: l_l_licenseTypeString));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeClientLicense__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeClientLicense__clinit();
    l_this = J.jnew(p1: J.jcid_AbeClientLicense, p2: J.jsize_AbeClientLicense);
    J.AbeClientLicense__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbeClientLicense__s_hasRequiredKeys_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resultHashtable = 0; @l_l_abeClientInformationData = 0;
    J.AbeClientLicense__clinit();
    l_l_resultHashtable = p1;
    l_l_abeClientInformationData = J.AbeClientInformationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((((if (((J.jm_containsKey_1__hS(p1: l_l_resultHashtable, p2: J.jgetf_LICENSEID(p1: l_l_abeClientInformationData)) != 0) && (J.jm_containsKey_1__hS(p1: l_l_resultHashtable, p2: J.jgetf_LICENSESERVERS(p1: l_l_abeClientInformationData)) != 0))) 1 else 0) != 0) && (J.jm_containsKey_1__hS(p1: l_l_resultHashtable, p2: J.jgetf_KEY(p1: l_l_abeClientInformationData)) != 0))) 1 else 0) != 0) && (J.jm_containsKey_1__hS(p1: l_l_resultHashtable, p2: J.jgetf_LICENSE_TYPE(p1: l_l_abeClientInformationData)) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AbeClientLicense__m_hasKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isValid_0(p1: p1);
    return 0;
    return 0;
};
J.AbeClientLicense__m_getKey_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyName = 0;
    l_l_keyName = p2;
    return J.jm_get_1__hS(p1: J.AbeClientLicense__uget_hashtable(p1: p1), p2: l_l_keyName);
    return 0;
    return 0;
};
J.AbeClientLicense__m_getLicenseId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbeClientLicense__uget_id(p1: p1);
    return 0;
    return 0;
};
J.AbeClientLicense__m_getServers_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbeClientLicense__uget_servers(p1: p1);
    return 0;
    return 0;
};
J.AbeClientLicense__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringValidationUtil = 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when((J.jnot(p1: J.jm_isEmpty_1__hO(p1: l_l_stringValidationUtil, p2: J.jm_getKey_1__hS(p1: p1, p2: J.jgetf_KEY(p1: J.AbeClientInformationData__s_getInstance_0())))) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.AbeClientLicense__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_BREAK = 0; @l_l_serverVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70742 = 0; @l_l_nextServerString = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_BREAK = J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'));
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a0e4359dc5680b17')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getLicenseId_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_BREAK);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c57533672c5cf296')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isValid_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_BREAK);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_18f9959af284a3b0')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.AbeClientLicense__uget_hashtable(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_BREAK);
    when((J.jexc != 0)) 0;
    l_l_serverVector = J.jm_getServers_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_serverVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70742 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70742 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70742 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextServerString = J.jm_get_1__hI(p1: l_l_serverVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_539ce42c398f8ae8')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nextServerString);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_BREAK);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.AbeClientLicense__m_setSpecial_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_special = 0;
    l_l_special = p2;
    J.AbeClientLicense__uset_special(p1: p1, p2: l_l_special);
    return 0;
    return 0;
};
J.AbeClientLicense__m_getSpecial_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbeClientLicense__uget_special(p1: p1);
    return 0;
    return 0;
};
J.AbeClientLicense__m_getLicenseType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbeClientLicense__uget_licenseType(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_34f63e976147f4ae = [60, 98, 114, 47, 62];
J.jlsc.jls_a0e4359dc5680b17 = [76, 105, 99, 101, 110, 115, 101, 32, 73, 100, 58, 32];
J.jlsc.jls_c57533672c5cf296 = [73, 115, 32, 86, 97, 108, 105, 100, 58, 32];
J.jlsc.jls_18f9959af284a3b0 = [75, 101, 121, 115, 58, 32];
J.jlsc.jls_539ce42c398f8ae8 = [83, 101, 114, 118, 101, 114, 58, 32];

