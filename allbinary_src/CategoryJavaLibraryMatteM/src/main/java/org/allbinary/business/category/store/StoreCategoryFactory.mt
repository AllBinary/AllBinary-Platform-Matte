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
// jpackage org.allbinary.business.category.store
// jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
// jfield StoreCategoryFactory logUtil transformInfoInterface
J.StoreCategoryFactory__sinit = 0;
J.StoreCategoryFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreCategoryFactory__sinit != 0)) 0;
    J.StoreCategoryFactory__sinit = 1;
    J.CategoryAbstractFactory__clinit();
    return 0;
    return 0;
};
J.StoreCategoryFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreCategoryFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreCategoryFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.CategoryAbstractFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreCategoryFactory__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreCategoryFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.StoreCategoryFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_eb3fb5d6b5477731')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.StoreCategoryFactory__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    return 0;
    return 0;
};
J.StoreCategoryFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreCategoryFactory__clinit();
    l_this = J.jnew(p1: J.jcid_StoreCategoryFactory, p2: J.jsize_StoreCategoryFactory);
    J.StoreCategoryFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreCategoryFactory__m_getRootInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesFactoryInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_categoryPropertiesFactoryInterface = J.RootStoreCategoryPropertiesFactory__new_1(p1: J.StoreCategoryFactory__uget_transformInfoInterface(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.Category__new_1(p1: l_l_categoryPropertiesFactoryInterface); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreCategoryFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreCategoryFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88d3573b647a24f3')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreCategoryFactory__m_getRootInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPath = 0; @l_l_level = 0; @l_l_categoryPropertiesFactoryInterface = 0; @l_l_e = 0;
    l_l_categoryPath = p2;
    for(0, 1) ::{
        l_l_level = J.CategoryUtil__s_getPathLevel_1__hO(p1: l_l_categoryPath);
        when((J.jexc != 0)) 1;
        l_l_categoryPropertiesFactoryInterface = J.RootStoreCategoryPropertiesFactory__new_2(p1: J.StoreCategoryFactory__uget_transformInfoInterface(p1: p1), p2: l_l_categoryPath);
        when((J.jexc != 0)) 1;
        jrv = J.Category__new_2(p1: l_l_categoryPropertiesFactoryInterface, p2: l_l_level); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreCategoryFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreCategoryFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88d3573b647a24f3')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreCategoryFactory__m_getRootInstanceFromNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_categoryPropertiesFactoryInterface = 0; @l_l_categoryPath = 0; @l_l_level = 0; @l_l_e = 0;
    l_l_node = p2;
    for(0, 1) ::{
        l_l_categoryPropertiesFactoryInterface = J.RootStoreCategoryPropertiesFactory__new_2(p1: J.StoreCategoryFactory__uget_transformInfoInterface(p1: p1), p2: l_l_node);
        when((J.jexc != 0)) 1;
        l_l_categoryPath = J.AbPath__new_2(p1: J.CategoryUtil__s_getNameFromNode_1__hO(p1: l_l_node), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_level = J.CategoryUtil__s_getPathLevel_1__hO(p1: l_l_categoryPath);
        when((J.jexc != 0)) 1;
        jrv = J.Category__new_2(p1: l_l_categoryPropertiesFactoryInterface, p2: l_l_level); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreCategoryFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreCategoryFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88d3573b647a24f3')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_eb3fb5d6b5477731 = [83, 116, 111, 114, 101, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_88d3573b647a24f3 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 105, 110, 116, 41];

