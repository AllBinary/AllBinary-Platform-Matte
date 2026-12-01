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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
J.FeaturedResourceFactory__sinit = 0;
J.FeaturedResourceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FeaturedResourceFactory__sinit != 0)) 0;
    J.FeaturedResourceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.FeaturedResourceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_ANIMATION_FEATURES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81bd69afd5646070')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_IMAGE_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b95ad8fe7acdec11')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20b336912bad6707')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0a17f2232ef49e54')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_SPRITE_QUARTER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad7e6e2bf4e3c8e6')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_SPRITE_FULL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b481b17b7f73aea7')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_385e2d78a3737101')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_IS_FEATURE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_116893ea38a2b7fe')));
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a7dd1f995bdc791e')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeaturedResourceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FeaturedResourceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.FeaturedResourceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FeaturedResourceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FeaturedResourceFactory, p2: J.jsize_FeaturedResourceFactory);
    J.FeaturedResourceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FeaturedResourceFactory__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68986 = 0; @l_l_featureInterface = 0; @l_l_isLoadingLevel = 0; @l_l_isFeature = 0; @l_l_features = 0; @l_l_graphicsFeatureFactory = 0; @l_l_stringBuffer = 0;
    l_l_level = p2;
    l_l_size = J.jm_size_0(p1: J.FeaturedResourceFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68986 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68986 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68986 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_featureInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.FeaturedResourceFactory__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_isLoadingLevel = J.jm_isLoadingLevel_1__hI(p1: l_l_featureInterface, p2: l_l_level);
        when((J.jexc != 0)) 1;
        l_l_isFeature = J.jm_isFeature_0(p1: l_l_featureInterface);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.FeaturedResourceFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(p1: p1)), p2: J.jm_toString_0(p1: l_l_featureInterface)), p2: J.FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(p1: p1)), p2: J.jm_getLevelString_1__hI(p1: J.ResourceLoadingLevelFactory__s_getInstance_0(), p2: l_l_level)), p2: J.jgetf_COLON_SEP(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_isLoadingLevel), p2: J.FeaturedResourceFactory__uget_IS_FEATURE(p1: p1)), p2: l_l_isFeature)), p3: p1, p4: J.jgetf_INIT(p1: J.FeaturedResourceFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if (((l_l_isLoadingLevel != 0) && (l_l_isFeature != 0))) 1 else 0) != 0)) ::<={
            J.jm_init_1__hI(p1: l_l_featureInterface, p2: l_l_level);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_graphicsFeatureFactory = J.GraphicsFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FeaturedResourceFactory__uget_ANIMATION_FEATURES(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_VECTOR_GRAPHICS(p1: l_l_graphicsFeatureFactory)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FeaturedResourceFactory__uget_IMAGE_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_GRAPHICS(p1: l_l_graphicsFeatureFactory)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.FeaturedResourceFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: J.FeaturedResourceFactory__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_GRAPHICS(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_TO_ARRAY_GRAPHICS(p1: l_l_graphicsFeatureFactory)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_TO_ARRAY_GRAPHICS(p1: l_l_graphicsFeatureFactory)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FeaturedResourceFactory__uget_SPRITE_QUARTER(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: l_l_graphicsFeatureFactory)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FeaturedResourceFactory__uget_SPRITE_FULL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SPRITE_FULL_GRAPHICS(p1: l_l_graphicsFeatureFactory)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.FeaturedResourceFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: J.FeaturedResourceFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FeaturedResourceFactory__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.FeaturedResourceFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeaturedResourceFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_featureInterface = 0;
    l_l_featureInterface = p2;
    J.jm_putF_3__hSOS(p1: J.FeaturedResourceFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_featureInterface))), p3: p1, p4: J.jgetf_ADD(p1: J.FeaturedResourceFactory__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.FeaturedResourceFactory__uget_list(p1: p1), p2: l_l_featureInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeaturedResourceFactory__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FeaturedResourceFactory__uget_list(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_81bd69afd5646070 = [65, 110, 105, 109, 97, 116, 105, 111, 110, 32, 70, 101, 97, 116, 117, 114, 101, 115, 58, 32, 86, 101, 99, 116, 111, 114, 58, 32];
J.jlsc.jls_b95ad8fe7acdec11 = [32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_20b336912bad6707 = [73, 109, 97, 103, 101, 32, 65, 114, 114, 97, 121, 58, 32];
J.jlsc.jls_0a17f2232ef49e54 = [73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 58, 32];
J.jlsc.jls_ad7e6e2bf4e3c8e6 = [32, 83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 58, 32];
J.jlsc.jls_b481b17b7f73aea7 = [32, 83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 58, 32];
J.jlsc.jls_385e2d78a3737101 = [32, 105, 115, 76, 111, 97, 100, 105, 110, 103, 76, 101, 118, 101, 108, 32];
J.jlsc.jls_116893ea38a2b7fe = [32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_a7dd1f995bdc791e = [71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 111, 110, 116, 114, 111, 108, 108, 101, 100, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];

