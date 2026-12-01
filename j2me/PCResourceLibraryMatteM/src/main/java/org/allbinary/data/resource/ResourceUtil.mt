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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil path ext
J.ResourceUtil__sinit = 0;
J.ResourceUtil__sv_instance = 0;
J.ResourceUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceUtil__clinit();
    return J.ResourceUtil__sv_instance;
    return 0;
};
J.ResourceUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceUtil__clinit();
    J.ResourceUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ResourceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ResourceUtil__sinit != 0)) 0;
    J.ResourceUtil__sinit = 1;
    J.Object__clinit();
    J.ResourceUtil__sv_instance = J.ResourceUtil__new_0();
    return 0;
    return 0;
};
J.ResourceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ResourceUtil__uset_path(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ResourceUtil__uset_ext(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResourceUtil__clinit();
    return J.ResourceUtil__sget_instance();
    return 0;
    return 0;
};
J.ResourceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ResourceUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ResourceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ResourceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ResourceUtil, p2: J.jsize_ResourceUtil);
    J.ResourceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResourceUtil__m_setLoadingPaths_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_ext = 0;
    l_l_path = p2;
    l_l_ext = p3;
    J.ResourceUtil__uset_path(p1: p1, p2: l_l_path);
    J.ResourceUtil__uset_ext(p1: p1, p2: l_l_ext);
    return 0;
    return 0;
};
J.ResourceUtil__m_setClassLoader_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_classLoader = 0;
    l_l_classLoader = p2;
    return 0;
    return 0;
};
J.ResourceUtil__m_getResourceAsStream_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_inputStream = 0;
    l_l_resource = p2;
    l_l_inputStream = J.jm_getResourceAsStreamAtStart_2__hSI(p1: p1, p2: l_l_resource, p3: 2);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_inputStream == 0)) 1 else 0) != 0)) ::<={
        l_l_inputStream = J.jm_getResourceAsStreamAtStart_2__hSI(p1: p1, p2: l_l_resource, p3: 1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_inputStream == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b667dc9f8bec306d'))), p2: l_l_resource))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_inputStream;
    return 0;
    return 0;
};
J.ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_startIndex = 0; @l_l_inputStream = 0; @l_l_byteArray = 0;
    l_l_resource = p2;
    l_l_startIndex = p3;
    l_l_inputStream = J.FileInputStream__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.ResourceUtil__uget_path(p1: p1)), p2: l_l_resource), p2: J.ResourceUtil__uget_ext(p1: p1))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_inputStream != 0)) 1 else 0) != 0)) ::<={
        l_l_byteArray = J.jr_newArray(p1: J.jm_available_0(p1: l_l_inputStream));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_getByteArray_3__hOOA(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_inputStream, p3: J.ByteArrayOutputStream__new_0(), p4: l_l_byteArray);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.ByteArrayInputStream__new_1(p1: l_l_byteArray); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_inputStream;
    return 0;
    return 0;
};
J.ResourceUtil__m_addResource_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_value = 0;
    l_l_resource = p2;
    l_l_value = p3;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b667dc9f8bec306d = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32];

