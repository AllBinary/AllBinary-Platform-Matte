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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
J.TransformsGeneratorUtil__sinit = 0;
J.TransformsGeneratorUtil__sv_instance = 0;
J.TransformsGeneratorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformsGeneratorUtil__clinit();
    return J.TransformsGeneratorUtil__sv_instance;
    return 0;
};
J.TransformsGeneratorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformsGeneratorUtil__clinit();
    J.TransformsGeneratorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformsGeneratorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformsGeneratorUtil__sinit != 0)) 0;
    J.TransformsGeneratorUtil__sinit = 1;
    J.Object__clinit();
    J.TransformsGeneratorUtil__sv_instance = J.TransformsGeneratorUtil__new_0();
    return 0;
    return 0;
};
J.TransformsGeneratorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformsGeneratorUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformsGeneratorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformsGeneratorUtil__clinit();
    return J.TransformsGeneratorUtil__sget_instance();
    return 0;
    return 0;
};
J.TransformsGeneratorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformsGeneratorUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformsGeneratorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformsGeneratorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TransformsGeneratorUtil, p2: J.jsize_TransformsGeneratorUtil);
    J.TransformsGeneratorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_group = 0; @l_l_transformInfoObjectConfigInterface = 0; @l_l_result = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    l_l_group = p4;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformsGeneratorUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7bc4797763fc477f')), p2: l_l_group), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_63490a0f98068c92')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoObjectConfigInterface = J.jm_getObjectConfigInterface_0(p1: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_result = J.jm_generateComponentsFromObjectConfig_4__hOOOS(p1: p1, p2: l_l_abeClientInformation, p3: l_l_transformInfoObjectConfigInterface, p4: l_l_transformInfoInterface, p5: l_l_group);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformsGeneratorUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_40273e07bc5456f8')), p2: l_l_group), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_63490a0f98068c92')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_result;
    return 0;
    return 0;
};
J.TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoObjectConfigInterface = 0; @l_l_transformInfoInterface = 0; @l_l_group = 0; @l_l_transformInfoObjectConfigComponentVector = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70642 = 0; @l_l_transformInfoObjectConfigComponent = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoObjectConfigInterface = p3;
    l_l_transformInfoInterface = p4;
    l_l_group = p5;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformsGeneratorUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7bc4797763fc477f')), p2: l_l_group), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2eb23a6fcb007e5d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoObjectConfigComponentVector = J.jm_getTransformsGroup_1__hS(p1: l_l_transformInfoObjectConfigInterface, p2: l_l_group);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75b7af2917501cea')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_transformInfoObjectConfigComponentVector));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c3c00213e1c6629')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_group);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformsGeneratorUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2eb23a6fcb007e5d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_size_0(p1: l_l_transformInfoObjectConfigComponentVector) < 1)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0c923e38cc35eeaf'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_size = J.jm_size_0(p1: l_l_transformInfoObjectConfigComponentVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70642 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70642 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70642 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_transformInfoObjectConfigComponent = J.jm_get_1__hI(p1: l_l_transformInfoObjectConfigComponentVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_generate_3__hOOO(p1: J.TransformGeneratorUtil__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_transformInfoObjectConfigComponent, p4: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformsGeneratorUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_86d0c5126c67db14')), p2: l_l_group), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2eb23a6fcb007e5d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_47aa1035c13ff688')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f183b925d42a0528')));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7bc4797763fc477f = [83, 116, 97, 114, 116, 101, 100, 32, 71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_63490a0f98068c92 = [103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 50, 41];
J.jlsc.jls_40273e07bc5456f8 = [69, 110, 100, 32, 71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_2eb23a6fcb007e5d = [103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41];
J.jlsc.jls_75b7af2917501cea = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32];
J.jlsc.jls_0c3c00213e1c6629 = [32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_0c923e38cc35eeaf = [78, 111, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 70, 111, 114, 32, 84, 101, 109, 112, 108, 97, 116, 101, 46];
J.jlsc.jls_86d0c5126c67db14 = [68, 111, 110, 101, 32, 71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_47aa1035c13ff688 = [60, 33, 45, 45, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 97, 108, 108, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 118, 105, 101, 119, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 102, 111, 114, 32, 86, 105, 101, 119, 58, 32];
J.jlsc.jls_f183b925d42a0528 = [45, 45, 62];

