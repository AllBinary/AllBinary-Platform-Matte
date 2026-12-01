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
// jfield ResourceUtil logUtil context resources hashMap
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
    J.ResourceUtil__uset_context(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ResourceUtil__uset_resources(p1: p1, p2: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ResourceUtil__uset_hashMap(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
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
    J.jm_putF_3__hSOS(p1: J.ResourceUtil__uget_logUtil(p1: p1), p2: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0()), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_482edfa5d397afc1')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceUtil__m_getContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ResourceUtil__uget_context(p1: p1);
    return 0;
    return 0;
};
J.ResourceUtil__m_setContextFromActivity_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    J.ResourceUtil__uset_context(p1: p1, p2: l_l_activity);
    return 0;
    return 0;
};
J.ResourceUtil__m_setContext_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aContext = 0;
    l_l_aContext = p2;
    J.ResourceUtil__uset_context(p1: p1, p2: l_l_aContext);
    return 0;
    return 0;
};
J.ResourceUtil__m_getResourceId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_value = 0;
    l_l_resource = p2;
    l_l_value = J.jm_get_1__hS(p1: J.ResourceUtil__uget_hashMap(p1: p1), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.DebugFactory__s_getInstance_0() != J.NoDebug__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_resource), p2: J.jgetf_COLON(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_0(p1: l_l_value))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_7e2f8096119f105b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_value;
    return 0;
    return 0;
};
J.ResourceUtil__m_addResource_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_value = 0;
    l_l_resource = p2;
    l_l_value = p3;
    jc = if (((if ((J.DebugFactory__s_getInstance_0() != J.NoDebug__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_resource), p2: J.jgetf_COLON(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_0(p1: l_l_value))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d75800b46eb79e79')));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_containsDuplicate_2__hSO(p1: p1, p2: l_l_resource, p3: l_l_value) != 0)) ::<={
            J.ForcedLogUtil__s_log_2__hSO(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_14abb34095e2678c'))), p2: l_l_resource)), p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_put_2__hSO(p1: J.ResourceUtil__uget_hashMap(p1: p1), p2: l_l_resource, p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResourceUtil__m_containsDuplicate_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_value = 0; @l_l_objectArray = 0; @l_l_index = 0; @l_jfirst_N72382 = 0; @l_l_integer = 0;
    l_l_resource = p2;
    l_l_value = p3;
    l_l_objectArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: J.ResourceUtil__uget_hashMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.jr_alen(p1: l_l_objectArray);
    l_jfirst_N72382 = 1;
    for(0, 1) ::{
        l_jfirst_N72382 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_integer = J.jm_get_1__hO(p1: J.ResourceUtil__uget_hashMap(p1: p1), p2: J.jr_aget(p1: l_l_objectArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_resource != J.jr_aget(p1: l_l_objectArray, p2: l_l_index))) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_value != l_l_integer)) 1 else 0) != 0)) ::<={
                when(((if ((J.jm_intValue_0(p1: l_l_value) == J.jm_intValue_0(p1: l_l_integer))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.ResourceUtil__m_setResources_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resources = 0;
    l_l_resources = p2;
    J.jm_putF_3__hSOS(p1: J.ResourceUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_02a9d31d4de8db95'))), p2: J.jr_classNameOf(p1: l_l_resources))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e4af7d3d0efb00a1')));
    when((J.jexc != 0)) 0;
    J.ResourceUtil__uset_resources(p1: p1, p2: l_l_resources);
    return 0;
    return 0;
};
J.ResourceUtil__m_getResourceAsStream_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_integer = 0; @l_l_id = 0; @l_l_resources = 0; @l_l_inputStream = 0;
    l_l_resource = p2;
    l_l_integer = J.jm_get_1__hS(p1: J.ResourceUtil__uget_hashMap(p1: p1), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    l_l_id = J.jm_intValue_0(p1: l_l_integer);
    when((J.jexc != 0)) 0;
    l_l_resources = J.ResourceUtil__uget_resources(p1: p1);
    l_l_inputStream = J.jm_openRawResource_1__hI(p1: l_l_resources, p2: l_l_id);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_inputStream != 0)) 1 else 0) != 0)) l_l_inputStream;
    return l_l_inputStream;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_482edfa5d397afc1 = [115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115];
J.jlsc.jls_7e2f8096119f105b = [103, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 73, 100];
J.jlsc.jls_d75800b46eb79e79 = [97, 100, 100, 82, 101, 115, 111, 117, 114, 99, 101];
J.jlsc.jls_14abb34095e2678c = [70, 111, 117, 110, 100, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32];
J.jlsc.jls_02a9d31d4de8db95 = [82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32];
J.jlsc.jls_e4af7d3d0efb00a1 = [115, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 115];

