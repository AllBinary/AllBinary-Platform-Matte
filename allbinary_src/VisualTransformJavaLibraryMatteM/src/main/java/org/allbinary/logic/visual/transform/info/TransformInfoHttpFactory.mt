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
// jclass TransformInfoHttpFactory extends Object
J.TransformInfoHttpFactory__sinit = 0;
J.TransformInfoHttpFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttpFactory__sinit != 0)) 0;
    J.TransformInfoHttpFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfoHttpFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TransformInfoHttpFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoHttpFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpFactory, p2: J.jsize_TransformInfoHttpFactory);
    J.TransformInfoHttpFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpFactory__s_getInstance_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_logUtil = 0; @l_l_weblisketSession = 0; @l_l_storeFrontInterface = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.TransformInfoHttpFactory__clinit();
    l_l_propertiesHashMap = p1;
    l_l_pageContext = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_weblisketSession = J.WeblisketSession__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_getStoreName_0(p1: l_l_weblisketSession))) != 0)) ::<={
            l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: l_l_weblisketSession));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_storeFrontInterface != 0)) 1 else 0) != 0)) ::<={
                jrv = J.TransformInfoHttpStore__new_3(p1: l_l_storeFrontInterface, p2: l_l_propertiesHashMap, p3: l_l_pageContext); return (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b3bc3cb9caf09cc')), p2: J.jm_getStoreName_0(p1: l_l_weblisketSession))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jrv = J.TransformInfoHttpContext__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_fbd2e4f904fcd61a')), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b3bc3cb9caf09cc = [78, 111, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 119, 105, 116, 104, 58, 32];
J.jlsc.jls_fbd2e4f904fcd61a = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 70, 97, 99, 116, 111, 114, 121];

