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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
J.GenericViewTag__sinit = 0;
J.GenericViewTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericViewTag__sinit != 0)) 0;
    J.GenericViewTag__sinit = 1;
    J.TransformTag__clinit();
    return 0;
    return 0;
};
J.GenericViewTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericViewTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericViewTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericViewTag__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.GenericViewTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericViewTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GenericViewTag__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GenericViewTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericViewTag__clinit();
    l_this = J.jnew(p1: J.jcid_GenericViewTag, p2: J.jsize_GenericViewTag);
    J.GenericViewTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericViewTag__m_setOutput_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.GenericViewTag__uset_output(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.InputOutputTypeData__s_getInstance_0()), p3: J.GenericViewTag__uget_output(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericViewTag__m_setFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.GenericViewTag__uset_file(p1: p1, p2: l_l_value);
    J.jm_put_2__hUS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_FILE(p1: J.InputOutputTypeData__s_getInstance_0()), p3: J.GenericViewTag__uget_file(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

