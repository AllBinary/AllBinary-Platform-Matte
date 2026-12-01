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
// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
J.LayerManagerLogging__sinit = 0;
J.LayerManagerLogging__sv_instance = 0;
J.LayerManagerLogging__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLogging__clinit();
    return J.LayerManagerLogging__sv_instance;
    return 0;
};
J.LayerManagerLogging__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLogging__clinit();
    J.LayerManagerLogging__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerManagerLogging__sv_removeFailed = 0;
J.LayerManagerLogging__sget_removeFailed = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLogging__clinit();
    return J.LayerManagerLogging__sv_removeFailed;
    return 0;
};
J.LayerManagerLogging__sset_removeFailed = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLogging__clinit();
    J.LayerManagerLogging__sv_removeFailed = p1;
    return p1;
    return 0;
};
J.LayerManagerLogging__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerManagerLogging__sinit != 0)) 0;
    J.LayerManagerLogging__sinit = 1;
    J.LayerManagerLoggingBase__clinit();
    J.LayerManagerLogging__sv_instance = J.LayerManagerLogging__new_0();
    J.LayerManagerLogging__sv_removeFailed = 0;
    return 0;
    return 0;
};
J.LayerManagerLogging__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLogging__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_stringBuilder(p1: p1, p2: J.StringMaker__new_0());
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_APPEND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cdbbfb5585a667a9')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_APPEND_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40934d7bb0f1def2')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset__AT_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8b47a59299d9700')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_ATTEMPT_REMOVE_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_46bb4fb0e3802a07')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_REMOVE_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9568596a7a7ede18')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_REMOVE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c644a517cef73f9')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_DID_NOT_REMOVE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8a8ab2c0011687bc')));
    when((J.jexc != 0)) 0;
    J.LayerManagerLogging__uset_CLEAR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b6f71fdb18e861e8')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerLogging__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLoggingBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerManagerLogging__initFields(p1: p1);
    return 0;
};
J.LayerManagerLogging__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerManagerLogging__clinit();
    l_this = J.jnew(p1: J.jcid_LayerManagerLogging, p2: J.jsize_LayerManagerLogging);
    J.LayerManagerLogging__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerManagerLogging__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLogging__clinit();
    return J.LayerManagerLogging__sget_instance();
    return 0;
    return 0;
};
J.LayerManagerLogging__m_append_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_APPEND_(p1: p1)), p2: J.jm_getName_0(p1: l_l_layerInterface))), p3: p1, p4: J.LayerManagerLogging__uget_APPEND(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerLogging__m_appendAt_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_index = 0;
    l_l_layerInterface = p2;
    l_l_index = p3;
    J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_APPEND_(p1: p1)), p2: J.jm_getName_0(p1: l_l_layerInterface)), p2: J.LayerManagerLogging__uget__AT_(p1: p1)), p2: l_l_index)), p3: p1, p4: J.LayerManagerLogging__uget_APPEND(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerLogging__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    jc = if (((if ((l_l_layerInterface == 0)) 1 else 0) != 0)) ::<={
        J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_ATTEMPT_REMOVE_(p1: p1)), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_layerInterface))), p3: p1, p4: J.LayerManagerLogging__uget_REMOVE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_ATTEMPT_REMOVE_(p1: p1)), p2: J.jm_getName_0(p1: l_l_layerInterface))), p3: p1, p4: J.LayerManagerLogging__uget_REMOVE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LayerManagerLogging__m_removeResult_3__pOOZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_layerInterface = 0; @l_l_result = 0;
    l_l_layerManager = p2;
    l_l_layerInterface = p3;
    l_l_result = p4;
    jc = if (((if ((l_l_layerInterface == 0)) 1 else 0) != 0)) ::<={
        J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_REMOVE_(p1: p1)), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_layerInterface))), p3: p1, p4: J.LayerManagerLogging__uget_REMOVE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((l_l_result != 0)) ::<={
            jc = if ((J.LayerManagerLogging__sget_removeFailed() != 0)) ::<={
                J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_REMOVE_(p1: p1)), p2: J.jm_getName_0(p1: l_l_layerInterface))), p3: p1, p4: J.LayerManagerLogging__uget_REMOVE(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_DID_NOT_REMOVE(p1: p1)), p2: J.jm_getName_0(p1: l_l_layerInterface))), p3: p1, p4: J.LayerManagerLogging__uget_REMOVE(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.LayerManagerLogging__sset_removeFailed(p1: 1);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LayerManagerLogging__m_log_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_size = 0; @l_l_commonSeps = 0; @l_l_allBinaryLayer = 0; @l_l_index = 0; @l_jfirst_N72931 = 0;
    l_l_layerManager = p2;
    J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_getSize_0(p1: l_l_layerManager);
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.Integer__s_toHexString_1__hI(p1: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: l_l_layerManager))), p2: J.jgetf_COLON_SEP(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: l_l_size), p2: J.jgetf_COLON_SEP(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    l_l_allBinaryLayer = 0;
    l_l_index = 0;
    l_jfirst_N72931 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72931 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72931 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_allBinaryLayer = J.jm_getLayerAt_1__hI(p1: l_l_layerManager, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_getName_0(p1: l_l_allBinaryLayer)), p2: J.jgetf_COMMA(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)), p3: p1, p4: J.LayerManagerLogging__uget_REMOVE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerLogging__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_delete_2__hII(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: 0, p3: J.jm_length_0(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.LayerManagerLogging__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.LayerManagerLogging__uget_stringBuilder(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1)), p2: J.LayerManagerLogging__uget_CLEAR(p1: p1))), p3: p1, p4: J.LayerManagerLogging__uget_CLEAR(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cdbbfb5585a667a9 = [97, 112, 112, 101, 110, 100];
J.jlsc.jls_40934d7bb0f1def2 = [32, 97, 112, 112, 101, 110, 100, 58, 32];
J.jlsc.jls_d8b47a59299d9700 = [32, 97, 116, 58, 32];
J.jlsc.jls_46bb4fb0e3802a07 = [32, 82, 101, 109, 111, 118, 101, 32, 65, 116, 116, 101, 109, 112, 116, 58, 32];
J.jlsc.jls_9568596a7a7ede18 = [32, 82, 101, 109, 111, 118, 101, 58, 32];
J.jlsc.jls_4c644a517cef73f9 = [114, 101, 109, 111, 118, 101];
J.jlsc.jls_8a8ab2c0011687bc = [32, 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 58, 32];
J.jlsc.jls_b6f71fdb18e861e8 = [32, 67, 108, 101, 97, 114, 32, 76, 105, 115, 116];

