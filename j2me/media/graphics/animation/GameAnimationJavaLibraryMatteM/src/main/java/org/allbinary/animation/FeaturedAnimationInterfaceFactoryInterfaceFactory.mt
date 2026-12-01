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
// jpackage org.allbinary.animation
// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = 0;
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    return J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = p1;
    return p1;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) 0;
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    J.FeaturedResourceFactory__clinit();
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = J.FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0();
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, p2: J.jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    return J.FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    return J.jm_getRectangleXY_3__hSII(p1: p1, p2: l_l_resource, p3: 0, p4: 0);
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_x = 0; @l_l_y = 0; @l_l_pointFactory = 0; @l_l_list = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69182 = 0; @l_l_featureInterface = 0; @l_l_rectangle = 0;
    l_l_resource = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_scale = J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_SCALE(p1: J.GameConfigurationCentral__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.jm_getList_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69182 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69182 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69182 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_featureInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFeature_0(p1: l_l_featureInterface) != 0)) ::<={
            l_l_rectangle = J.jm_getRectangle_1__hS(p1: l_l_featureInterface, p2: l_l_resource);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_rectangle != J.RectangleFactory__sget_SINGLETON())) 1 else 0) != 0)) ::<={ jrv = J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_x, p3: l_l_y), p2: J.jishr(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_rectangle), p2: l_l_scale)), p2: 1), p3: J.jishr(p1: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: l_l_rectangle), p2: l_l_scale)), p2: 1)); return (jrf = 3); };
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8215c40b63a9be63'))), p2: l_l_resource))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    return J.jm_getBasicAnimationInterfaceFactoryInstance_1__hS(p1: p1, p2: l_l_resource);
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    return J.jm_getBasicAnimationInterfaceFactoryInstance_1__hS(p1: p1, p2: l_l_resource);
    return 0;
    return 0;
};
J.FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_list = 0; @l_l_resourceTypeAvailableList = 0; @l_l_size = 0; @l_l_featureInterface = 0; @l_l_animationInterfaceFactoryInterface = 0; @l_l_index = 0; @l_jfirst_N70174 = 0; @l_l_NO_ANIMATION_AVAILABLE_FROM = 0; @l_l_FOR_FACTORIES = 0; @l_l_FOR_RESOURCE = 0; @l_l_HAS_KEY = 0; @l_l_RESOURCES_LABEL = 0; @l_l_stringBuffer = 0; @l_l_size2 = 0; @l_jfirst_N71419 = 0; @l_jfirst_N71660 = 0; @l_jfirst_N70538 = 0; @l_l_result = 0;
    l_l_resource = p2;
    l_l_list = J.jm_getList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_resourceTypeAvailableList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.jm_getList_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_featureInterface = 0;
    l_l_animationInterfaceFactoryInterface = 0;
    l_l_index = 0;
    l_jfirst_N70174 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70174 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70174 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_featureInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFeature_0(p1: l_l_featureInterface) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_resourceTypeAvailableList, p2: l_l_featureInterface);
            when((J.jexc != 0)) 1;
            l_l_animationInterfaceFactoryInterface = J.jm_getBasicAnimationInterfaceFactoryInstance_1__hS(p1: l_l_featureInterface, p2: l_l_resource);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_animationInterfaceFactoryInterface != J.NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY())) 1 else 0) != 0)) ::<={ jrv = l_l_animationInterfaceFactoryInterface; return (jrf = 3); };
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: l_l_resourceTypeAvailableList) > 0)) 1 else 0) != 0)) ::<={
        l_l_NO_ANIMATION_AVAILABLE_FROM = J.jr_str(p1: J.jr_lit(p1: 'jls_ab3e0d6712a3b14b'));
        l_l_FOR_FACTORIES = J.jr_str(p1: J.jr_lit(p1: 'jls_95e7c45bdcb8a5db'));
        l_l_FOR_RESOURCE = J.jr_str(p1: J.jr_lit(p1: 'jls_0894972ffb621a1c'));
        l_l_HAS_KEY = J.jr_str(p1: J.jr_lit(p1: 'jls_c4ca70fb57ab5714'));
        l_l_RESOURCES_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_353f4abc1b5ca1ad'));
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_NO_ANIMATION_AVAILABLE_FROM);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_resourceTypeAvailableList));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_FORWARD_SLASH(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_size);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_FOR_FACTORIES);
        when((J.jexc != 0)) (jrf = 3);
        l_l_size2 = J.jm_size_0(p1: l_l_resourceTypeAvailableList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71419 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71419 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71419 = 0;
            when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_get_1__hI(p1: l_l_resourceTypeAvailableList, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: J.CommonSeps__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_FOR_RESOURCE);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_resource);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71660 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71660 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71660 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            l_l_featureInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isFeature_0(p1: l_l_featureInterface) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_featureInterface));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_HAS_KEY);
                when((J.jexc != 0)) 1;
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.jm_getHashtable_0(p1: l_l_featureInterface)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_RESOURCES_LABEL);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N70538 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70538 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70538 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_featureInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_featureInterface));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        l_l_result = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c349902d88999355'))), p2: l_l_resource), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7dfb4bb1c6ff70f2'))), p2: l_l_result))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8215c40b63a9be63 = [78, 111, 32, 114, 101, 99, 116, 97, 110, 103, 108, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32];
J.jlsc.jls_ab3e0d6712a3b14b = [78, 111, 32, 97, 110, 105, 109, 97, 116, 105, 111, 110, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_95e7c45bdcb8a5db = [32, 102, 97, 99, 116, 111, 114, 105, 101, 115, 58, 32];
J.jlsc.jls_0894972ffb621a1c = [32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32];
J.jlsc.jls_c4ca70fb57ab5714 = [32, 104, 97, 115, 58, 32];
J.jlsc.jls_353f4abc1b5ca1ad = [32, 114, 101, 115, 111, 117, 114, 99, 101, 115, 32];
J.jlsc.jls_c349902d88999355 = [78, 111, 32, 102, 101, 97, 116, 117, 114, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 116, 121, 112, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32];
J.jlsc.jls_7dfb4bb1c6ff70f2 = [32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 70, 97, 99, 116, 111, 114, 105, 101, 115, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32];

