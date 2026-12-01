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
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
J.TransformGeneratorUtil__sinit = 0;
J.TransformGeneratorUtil__sv_instance = 0;
J.TransformGeneratorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformGeneratorUtil__clinit();
    return J.TransformGeneratorUtil__sv_instance;
    return 0;
};
J.TransformGeneratorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformGeneratorUtil__clinit();
    J.TransformGeneratorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformGeneratorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformGeneratorUtil__sinit != 0)) 0;
    J.TransformGeneratorUtil__sinit = 1;
    J.Object__clinit();
    J.TransformGeneratorUtil__sv_instance = J.TransformGeneratorUtil__new_0();
    return 0;
    return 0;
};
J.TransformGeneratorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformGeneratorUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformGeneratorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformGeneratorUtil__clinit();
    return J.TransformGeneratorUtil__sget_instance();
    return 0;
    return 0;
};
J.TransformGeneratorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformGeneratorUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformGeneratorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformGeneratorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TransformGeneratorUtil, p2: J.jsize_TransformGeneratorUtil);
    J.TransformGeneratorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformGeneratorUtil__m_generate_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_ownerTransformInfoInterface = 0; @l_l_componentInterface = 0; @l_l_result = 0; @l_l_httpTransformInfoInterface = 0; @l_l_inputOutputTypeData = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    l_l_ownerTransformInfoInterface = p4;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformGeneratorUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f13661c91bf4ef9e')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9589b49b5825ffb9')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_componentInterface = J.jm_getInstance_3__hOSO(p1: J.TransformFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.jm_getName_0(p1: l_l_transformInfoInterface), p4: l_l_ownerTransformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_view_0(p1: l_l_componentInterface);
        when((J.jexc != 0)) 1;
        l_l_httpTransformInfoInterface = J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface);
        when((J.jexc != 0)) 1;
        l_l_inputOutputTypeData = J.InputOutputTypeData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_853d6515fb9730a2'))) >= 0)) 1 else 0) != 0)) ::<={
            J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jgetf_NAME(p1: l_l_inputOutputTypeData), p3: J.jgetf_DEFAULT(p1: l_l_inputOutputTypeData));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jgetf_NAME(p1: l_l_inputOutputTypeData), p3: J.jgetf_DEFAULT_FRAGMENT(p1: l_l_inputOutputTypeData));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_process_1__hS(p1: J.StoreFileGenerator__new_1(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface)), p2: l_l_result);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformGeneratorUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_195212baa5fa7fe0')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9589b49b5825ffb9')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformGeneratorUtil__m_generate_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoDomNode = 0; @l_l_ownerTransformInfoInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoDomNode = p3;
    l_l_ownerTransformInfoInterface = p4;
    J.jm_generate_3__hOUO(p1: p1, p2: l_l_abeClientInformation, p3: J.jm_getTransformInfoInterface_0(p1: l_l_transformInfoDomNode), p4: l_l_ownerTransformInfoInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f13661c91bf4ef9e = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32];
J.jlsc.jls_9589b49b5825ffb9 = [103, 101, 110, 101, 114, 97, 116, 101, 40, 41];
J.jlsc.jls_853d6515fb9730a2 = [60, 72, 84, 77, 76, 62];
J.jlsc.jls_195212baa5fa7fe0 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 97, 32, 118, 105, 101, 119];

