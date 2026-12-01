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
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
J.StoreFrontHelper__sinit = 0;
J.StoreFrontHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontHelper__sinit != 0)) 0;
    J.StoreFrontHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.StoreFrontHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0; @l_l_stringUtil = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontHelper__initFields(p1: p1);
    l_l_storeName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.StoreFrontHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        J.StoreFrontHelper__uset_currentLocation(p1: p1, p2: J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d40fc6eb6daacfb'))), p2: J.jr_concat(p1: J.jm_getCurrentHostName_0(p1: J.StoreFrontHelper__uget_storeFrontInterface(p1: p1)), p2: J.jm_getCurrentHostNamePath_0(p1: J.StoreFrontHelper__uget_storeFrontInterface(p1: p1)))));
        when((J.jexc != 0)) (jrf = 3);
        J.StoreFrontHelper__uset_currentHomeLocation(p1: p1, p2: J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d40fc6eb6daacfb'))), p2: J.jr_concat(p1: J.jm_getCurrentHomeHostName_0(p1: J.StoreFrontHelper__uget_storeFrontInterface(p1: p1)), p2: J.jm_getCurrentHomeHostNamePath_0(p1: J.StoreFrontHelper__uget_storeFrontInterface(p1: p1)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.StoreFrontHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFront__new_0());
        when((J.jexc != 0)) (jrf = 3);
        J.StoreFrontHelper__uset_currentLocation(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
        J.StoreFrontHelper__uset_currentHomeLocation(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFrontHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontHelper__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontHelper, p2: J.jsize_StoreFrontHelper);
    J.StoreFrontHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontHelper__m_getCurrentLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontHelper__uget_currentLocation(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontHelper__m_getCurrentHomeLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFrontHelper__uget_currentHomeLocation(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2d40fc6eb6daacfb = [37, 50, 48];

