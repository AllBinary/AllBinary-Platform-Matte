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
// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
J.CompoundTransform__sinit = 0;
J.CompoundTransform__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompoundTransform__sinit != 0)) 0;
    J.CompoundTransform__sinit = 1;
    J.AbTransformer__clinit();
    return 0;
    return 0;
};
J.CompoundTransform__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompoundTransform__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CompoundTransform__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundTransform__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_objectConfig = 0; @l_l_templateInputStream = 0;
    l_l_transformInfoInterface = p2;
    J.AbTransformer__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.CompoundTransform__initFields(p1: p1);
    J.jm_setURIResolver_1__hO(p1: p1, p2: J.StoreUriResolver__new_2(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: J.jm_getURIResolver_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_objectConfig = J.CompoundContextTransformInfoObjectConfig__new_3(p1: J.CompoundTransform__uget_abeClientInformation(p1: p1), p2: J.jm_getTransformInfoInterface_0(p1: p1), p3: J.jm_toXmlDoc_0(p1: J.jm_getObjectConfigInterface_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CompoundTransform__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0ee56e0f84524843')), p2: J.jm_toString_0(p1: l_l_objectConfig)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.CompoundTransform__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_templateInputStream = J.jm_createInputStream_0(p1: l_l_objectConfig);
    when((J.jexc != 0)) 0;
    J.jm_setInputStream_1__hO(p1: p1, p2: l_l_templateInputStream);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompoundTransform__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompoundTransform__clinit();
    l_this = J.jnew(p1: J.jcid_CompoundTransform, p2: J.jsize_CompoundTransform);
    J.CompoundTransform__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ee56e0f84524843 = [10, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32, 10];

