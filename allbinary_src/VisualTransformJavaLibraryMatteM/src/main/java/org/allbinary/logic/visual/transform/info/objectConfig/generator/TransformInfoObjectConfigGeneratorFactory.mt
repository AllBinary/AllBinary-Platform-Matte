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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
J.TransformInfoObjectConfigGeneratorFactory__sinit = 0;
J.TransformInfoObjectConfigGeneratorFactory__sv_instance = 0;
J.TransformInfoObjectConfigGeneratorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigGeneratorFactory__clinit();
    return J.TransformInfoObjectConfigGeneratorFactory__sv_instance;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigGeneratorFactory__clinit();
    J.TransformInfoObjectConfigGeneratorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoObjectConfigGeneratorFactory__sinit != 0)) 0;
    J.TransformInfoObjectConfigGeneratorFactory__sinit = 1;
    J.Object__clinit();
    J.TransformInfoObjectConfigGeneratorFactory__sv_instance = J.TransformInfoObjectConfigGeneratorFactory__new_0();
    return 0;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigGeneratorFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigGeneratorFactory__clinit();
    return J.TransformInfoObjectConfigGeneratorFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfigGeneratorFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectConfigGeneratorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectConfigGeneratorFactory, p2: J.jsize_TransformInfoObjectConfigGeneratorFactory);
    J.TransformInfoObjectConfigGeneratorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_type = 0; @l_l_commonStrings = 0;
    l_l_transformInfoInterface = p2;
    l_l_type = J.jm_getOutputTypeName_0(p1: J.jm_getObjectConfigInterface_0(p1: l_l_transformInfoInterface));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfoObjectConfigGeneratorFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b33944386108f71c')), p2: l_l_type), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((((if ((l_l_type == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_type, p2: J.jgetf_RESPONSE(p1: J.InputOutputTypeData__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || (J.jm_isChild_0(p1: l_l_transformInfoInterface) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.BasicGenerator__new_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_compareTo_1__hU(p1: l_l_type, p2: J.jgetf_FILE(p1: J.InputOutputTypeData__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
            jrv = J.StoreFileGenerator__new_1(p1: l_l_transformInfoInterface); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_55d2310d9dda6c6d'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b33944386108f71c = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 102, 111, 114, 32, 116, 121, 112, 101, 58, 32];
J.jlsc.jls_55d2310d9dda6c6d = [78, 111, 32, 83, 117, 99, 104, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 84, 121, 112, 101];

