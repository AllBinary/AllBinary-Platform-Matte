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
// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
J.CategoryView__sinit = 0;
J.CategoryView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryView__sinit != 0)) 0;
    J.CategoryView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CategoryView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0;
    l_l_categoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryView__initFields(p1: p1);
    J.CategoryView__uset_categoryInterface(p1: p1, p2: l_l_categoryInterface);
    return 0;
    return 0;
};
J.CategoryView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryView__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryView, p2: J.jsize_CategoryView);
    J.CategoryView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryView__m_getCategoryInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CategoryView__uget_categoryInterface(p1: p1);
    return 0;
    return 0;
};
J.CategoryView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_childCategoryVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N69977 = 0; @l_l_anyType = 0; @l_l_categoryPropertiesInterface = 0; @l_l_categoryInterface = 0; @l_l_isImpl = 0; @l_l_childCategoryNode = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_childCategoryVector = J.jm_getChildNodes_0(p1: J.CategoryView__uget_categoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CategoryView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_47e197f7f40b0c9c')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_childCategoryVector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_size = J.jm_size_0(p1: l_l_childCategoryVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N69977 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69977 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N69977 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: l_l_childCategoryVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_categoryPropertiesInterface = 0;
        jc = if ((J.InterfaceUtil__s_isImplemented_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c630fd44f434214f')), p2: l_l_anyType) != 0)) ::<={
            l_l_categoryPropertiesInterface = l_l_anyType;
            return 0;
        } else ::<={
            jc = if ((J.InterfaceUtil__s_isImplemented_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a34438917ad78ab2')), p2: l_l_anyType) != 0)) ::<={
                l_l_categoryInterface = l_l_anyType;
                l_l_categoryPropertiesInterface = J.jm_getProperties_0(p1: l_l_categoryInterface);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_isImpl = J.InterfaceUtil__s_viewAll_2__hUS(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5b9ff54eb60e0406')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_881e83468ab59591'))), p2: l_l_isImpl)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_childCategoryNode = J.jm_toXmlNode_1__hO(p1: J.CategoryPropertiesView__new_1(p1: l_l_categoryPropertiesInterface), p2: l_l_document);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_childCategoryNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_47e197f7f40b0c9c = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32];
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_c630fd44f434214f = [67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_a34438917ad78ab2 = [67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_5b9ff54eb60e0406 = [67, 97, 116, 101, 103, 111, 114, 121, 86, 105, 101, 119, 32, 102, 111, 117, 110, 100, 32, 117, 110, 107, 110, 111, 119, 110, 32, 111, 98, 106, 101, 99, 116, 46, 10];
J.jlsc.jls_881e83468ab59591 = [83, 104, 111, 119, 32, 84, 101, 115, 116, 105, 110, 103, 58];

