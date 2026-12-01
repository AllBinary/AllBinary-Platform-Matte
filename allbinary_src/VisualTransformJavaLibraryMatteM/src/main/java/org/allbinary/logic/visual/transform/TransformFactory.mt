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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
J.TransformFactory__sinit = 0;
J.TransformFactory__sv_instance = 0;
J.TransformFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformFactory__clinit();
    return J.TransformFactory__sv_instance;
    return 0;
};
J.TransformFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformFactory__clinit();
    J.TransformFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformFactory__sinit != 0)) 0;
    J.TransformFactory__sinit = 1;
    J.Object__clinit();
    J.TransformFactory__sv_instance = J.TransformFactory__new_0();
    return 0;
    return 0;
};
J.TransformFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformFactory__clinit();
    return J.TransformFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformFactory, p2: J.jsize_TransformFactory);
    J.TransformFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformFactory__m_getInstance_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_viewName = 0; @l_l_ownerTransformInfoInterface = 0; @l_l_ownerTransformInfoHttpInterface = 0; @l_l_transformInfoEntity = 0; @l_l_transformInfoInterface = 0; @l_l_anyType = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_viewName = p3;
    l_l_ownerTransformInfoInterface = p4;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c06c952bcd7f63e')), p2: l_l_viewName), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TransformFactory__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_ownerTransformInfoHttpInterface = l_l_ownerTransformInfoInterface;
        l_l_transformInfoEntity = J.TransformInfoEntityBuilder__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_transformInfoInterface = J.jm_get_3__hSUU(p1: l_l_transformInfoEntity, p2: l_l_viewName, p3: J.jm_getPropertiesHashMap_0(p1: l_l_ownerTransformInfoHttpInterface), p4: J.jm_getPageContext_0(p1: l_l_ownerTransformInfoHttpInterface));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_transformInfoInterface == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4bfa44b23fa64ecc')), p2: l_l_viewName)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setChild_0(p1: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_2__hOO(p1: J.TransformInfoObjectFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a9bc1a8e7b7810bb')), p2: l_l_viewName), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TransformFactory__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TransformFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_transformInfoData = 0; @l_l_transformInfoEntity = 0; @l_l_transformInfoInterface = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_stringBuffer = 0;
    l_l_abeClientInformation = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    for(0, 1) ::{
        l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c06c952bcd7f63e')), p2: J.jr_strOf(p1: J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: l_l_transformInfoData)))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TransformFactory__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_transformInfoEntity = J.TransformInfoEntityBuilder__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_transformInfoInterface = J.jm_get_3__hOOO(p1: l_l_transformInfoEntity, p2: J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: l_l_transformInfoData)), p3: l_l_propertiesHashMap, p4: l_l_pageContext);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_transformInfoInterface != 0)) 1 else 0) != 0)) ::<={
            J.jm_override_1__hO(p1: l_l_transformInfoInterface, p2: l_l_propertiesHashMap);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_transformInfoInterface = J.TransformInfoHttpFactory__s_getInstance_2__hOO(p1: l_l_propertiesHashMap, p2: l_l_pageContext);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_anyType = J.jm_getInstance_2__hOO(p1: J.TransformInfoObjectFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a9bc1a8e7b7810bb')), p2: J.jr_strOf(p1: J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: l_l_transformInfoData)))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TransformFactory__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f2f4d2e94904c14')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()))));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39851fc6b678604f')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.TransformFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0; @l_l_anyType = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c06c952bcd7f63e')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_731edecff5ea2ac8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_anyType = J.jm_getInstance_2__hOO(p1: J.TransformInfoObjectFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a9bc1a8e7b7810bb')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_731edecff5ea2ac8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_anyType; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_731edecff5ea2ac8')), p5: l_l_e);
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
J.jlsc.jls_9c06c952bcd7f63e = [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32];
J.jlsc.jls_4bfa44b23fa64ecc = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 73, 110, 32, 68, 66, 58, 32];
J.jlsc.jls_a9bc1a8e7b7810bb = [67, 114, 101, 97, 116, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32];
J.jlsc.jls_7f2f4d2e94904c14 = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32];
J.jlsc.jls_39851fc6b678604f = [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 70, 97, 99, 116, 111, 114, 121];
J.jlsc.jls_731edecff5ea2ac8 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];

