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
// jpackage org.allbinary.animation.resource
// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) 0;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_hashtable = 0; @l_l_rectangleHashtable = 0; @l_l_rectangleArrayHashtable = 0;
    l_l_name = p2;
    l_l_hashtable = p3;
    l_l_rectangleHashtable = p4;
    l_l_rectangleArrayHashtable = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(p1: p1);
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(p1: p1, p2: l_l_hashtable);
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(p1: p1, p2: l_l_rectangleHashtable);
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(p1: p1, p2: l_l_rectangleArrayHashtable);
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, p2: J.jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(p1: p1);
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_commonStrings = 0;
    l_l_level = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a85e17dc4b2aa7b7'))), p2: J.jm_toString_0(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p1: p1)))), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_setInitialized_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_level = 0;
    l_l_imageCache = p2;
    l_l_level = p3;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_animationInterfaceFactoryInterface = 0;
    l_l_resource = p2;
    l_l_animationInterfaceFactoryInterface = p3;
    jc = if ((J.jm_containsKey_1__hO(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p1: p1), p2: l_l_resource) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6b489aa3cb1cbc56'))), p2: l_l_resource))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_put_2__hSO(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p1: p1), p2: l_l_resource, p3: l_l_animationInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0;
    l_l_resource = p2;
    l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull = J.jm_get_1__hS(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p1: p1), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0)) 1 else 0) != 0)) J.NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY();
    return l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_rectangleCanBeNull = 0;
    l_l_resource = p2;
    l_l_rectangleCanBeNull = J.jm_get_1__hS(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(p1: p1), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_rectangleCanBeNull == 0)) 1 else 0) != 0)) J.RectangleFactory__sget_SINGLETON();
    return l_l_rectangleCanBeNull;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_rectangle = 0;
    l_l_resource = p2;
    l_l_rectangle = p3;
    J.jm_put_2__hSO(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(p1: p1), p2: l_l_resource, p3: l_l_rectangle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_valueCanBeNull = 0; @l_l_rectangleArrayOfArrays = 0;
    l_l_resource = p2;
    l_l_valueCanBeNull = J.jm_get_1__hS(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(p1: p1), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_valueCanBeNull != 0)) 1 else 0) != 0)) ::<={
        l_l_rectangleArrayOfArrays = l_l_valueCanBeNull;
        jrv = l_l_rectangleArrayOfArrays; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.RectangleFactory__sget_ARRAY_OF_ARRAYS(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_rectangleArrayOfArrays = 0;
    l_l_resource = p2;
    l_l_rectangleArrayOfArrays = p3;
    J.jm_put_2__hSA(p1: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(p1: p1), p2: l_l_resource, p3: l_l_rectangleArrayOfArrays);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_level = p2;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_ALL(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_classNameOf(p1: p1)), p2: J.jgetf_SEMICOLON(p1: J.CommonSeps__s_getInstance_0())), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(p1: p1)));
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(p1: p1);
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(p1: p1);
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialized = 0;
    l_l_initialized = p2;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(p1: p1, p2: l_l_initialized);
    return 0;
    return 0;
};
J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a85e17dc4b2aa7b7 = [65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 76, 105, 115, 116, 32, 111, 102, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115, 58, 32];
J.jlsc.jls_6b489aa3cb1cbc56 = [82, 101, 115, 111, 117, 114, 99, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32];

