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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
J.TransformInfoHttpComposite__sinit = 0;
J.TransformInfoHttpComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttpComposite__sinit != 0)) 0;
    J.TransformInfoHttpComposite__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfoHttpComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttpComposite__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpComposite__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoHttpComposite__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpComposite__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoHttpComposite__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformInfoHttpComposite__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.TransformInfoHttpComposite__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    return 0;
    return 0;
};
J.TransformInfoHttpComposite__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpComposite__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpComposite, p2: J.jsize_TransformInfoHttpComposite);
    J.TransformInfoHttpComposite__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpComposite__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoHttpComposite__uget_transformInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoHttpComposite__m_getWeblisketSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeblisketSession__new_2(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jm_getPageContext_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpComposite__m_getPageContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPageContext_0(p1: J.TransformInfoHttpComposite__uget_transformInfoInterface(p1: p1));
    return 0;
    return 0;
};
J.TransformInfoHttpComposite__m_getPropertiesHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPropertiesHashMap_0(p1: J.TransformInfoHttpComposite__uget_transformInfoInterface(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];

