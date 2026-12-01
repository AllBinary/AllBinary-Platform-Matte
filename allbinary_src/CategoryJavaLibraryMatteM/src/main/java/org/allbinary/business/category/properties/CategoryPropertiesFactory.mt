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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
J.CategoryPropertiesFactory__sinit = 0;
J.CategoryPropertiesFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryPropertiesFactory__sinit != 0)) 0;
    J.CategoryPropertiesFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CategoryPropertiesFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryPropertiesFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryPropertiesFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryPropertiesFactory__initFields(p1: p1);
    J.CategoryPropertiesFactory__uset_categoryPropertiesInterface(p1: p1, p2: J.CategoryProperties__new_1(p1: l_l_name));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryPropertiesFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryPropertiesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryPropertiesFactory, p2: J.jsize_CategoryPropertiesFactory);
    J.CategoryPropertiesFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryPropertiesFactory__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryPropertiesFactory__initFields(p1: p1);
    J.CategoryPropertiesFactory__uset_categoryPropertiesInterface(p1: p1, p2: J.CategoryProperties__new_1(p1: l_l_node));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryPropertiesFactory__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryPropertiesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryPropertiesFactory, p2: J.jsize_CategoryPropertiesFactory);
    J.CategoryPropertiesFactory__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryPropertiesFactory__init_c_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesHashMap = 0;
    l_l_categoryPropertiesHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryPropertiesFactory__initFields(p1: p1);
    J.CategoryPropertiesFactory__uset_categoryPropertiesInterface(p1: p1, p2: J.CategoryProperties__new_1(p1: l_l_categoryPropertiesHashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryPropertiesFactory__new_c_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryPropertiesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryPropertiesFactory, p2: J.jsize_CategoryPropertiesFactory);
    J.CategoryPropertiesFactory__init_c_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryPropertiesFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        jrv = J.CategoryPropertiesFactory__uget_categoryPropertiesInterface(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryPropertiesFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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

