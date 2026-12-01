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
// jpackage org.allbinary.game.layer.resources
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
J.GameGraphicsResourceUtil__sinit = 0;
J.GameGraphicsResourceUtil__sv_instance = 0;
J.GameGraphicsResourceUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGraphicsResourceUtil__clinit();
    return J.GameGraphicsResourceUtil__sv_instance;
    return 0;
};
J.GameGraphicsResourceUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGraphicsResourceUtil__clinit();
    J.GameGraphicsResourceUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GameGraphicsResourceUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameGraphicsResourceUtil__sinit != 0)) 0;
    J.GameGraphicsResourceUtil__sinit = 1;
    J.Object__clinit();
    J.GameGraphicsResourceUtil__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameGraphicsResourceUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGraphicsResourceUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameGraphicsResourceUtil__uset_SPRITE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c9c717a3dd236be1')));
    when((J.jexc != 0)) 0;
    J.GameGraphicsResourceUtil__uset_QUARTER(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_25e6e8b374ea5ffa')));
    when((J.jexc != 0)) 0;
    J.GameGraphicsResourceUtil__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameGraphicsResourceUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameGraphicsResourceUtil__clinit();
    jc = if (((if ((J.GameGraphicsResourceUtil__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameGraphicsResourceUtil__sset_instance(p1: J.GameGraphicsResourceUtil__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameGraphicsResourceUtil__sget_instance();
    return 0;
    return 0;
};
J.GameGraphicsResourceUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameGraphicsResourceUtil__initFields(p1: p1);
    for(0, 1) ::{
        J.GameGraphicsResourceUtil__uset_name(p1: p1, p2: J.jm_getString_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameGraphicsResourceUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameGraphicsResourceUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameGraphicsResourceUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameGraphicsResourceUtil, p2: J.jsize_GameGraphicsResourceUtil);
    J.GameGraphicsResourceUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameGraphicsResourceUtil__m_getString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphicsFeatureFactory = 0; @l_l_graphicsFeature = 0; @l_l_features = 0;
    l_l_graphicsFeatureFactory = J.GraphicsFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_graphicsFeature = J.jgetf_NONE(p1: l_l_graphicsFeatureFactory);
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_TO_ARRAY_GRAPHICS(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
        l_l_graphicsFeature = J.jgetf_IMAGE_TO_ARRAY_GRAPHICS(p1: l_l_graphicsFeatureFactory);
    } else ::<={
        if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SPRITE_FULL_GRAPHICS(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
            l_l_graphicsFeature = J.jgetf_SPRITE_FULL_GRAPHICS(p1: l_l_graphicsFeatureFactory);
        } else ::<={
            if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
                l_l_graphicsFeature = J.jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: l_l_graphicsFeatureFactory);
            } else ::<={
                if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_ROTATION_ON_THE_FLY(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
                    l_l_graphicsFeature = J.jgetf_IMAGE_ROTATION_ON_THE_FLY(p1: l_l_graphicsFeatureFactory);
                };
            };
        };
    };
    return J.jm_getStringForFeature_1__hO(p1: p1, p2: l_l_graphicsFeature);
    return 0;
    return 0;
};
J.GameGraphicsResourceUtil__m_getStringForFeature_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphicsFeature = 0; @l_l_stringBuffer = 0; @l_l_graphicsFeatureFactory = 0; @l_l_features = 0;
    l_l_graphicsFeature = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_graphicsFeatureFactory = J.GraphicsFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_VECTOR_GRAPHICS(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
        return 0;
    } else ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_IMAGE_GRAPHICS(p1: l_l_graphicsFeatureFactory)) != 0)) ::<={
            jc = if (((if ((((if ((l_l_graphicsFeature == J.jgetf_IMAGE_TO_ARRAY_GRAPHICS(p1: l_l_graphicsFeatureFactory))) 1 else 0) != 0) || ((if ((l_l_graphicsFeature == J.jgetf_IMAGE_ROTATION_ON_THE_FLY(p1: l_l_graphicsFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                jc = if (((if ((l_l_graphicsFeature == J.jgetf_SPRITE_FULL_GRAPHICS(p1: l_l_graphicsFeatureFactory))) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameGraphicsResourceUtil__uget_SPRITE(p1: p1));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_graphicsFeature == J.jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: l_l_graphicsFeatureFactory))) 1 else 0) != 0)) ::<={
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameGraphicsResourceUtil__uget_QUARTER(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameGraphicsResourceUtil__uget_SPRITE(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_865f494b34f43a6f'))));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_OBJ_MODEL(p1: J.CanvasStrings__s_getInstance_0()));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_086359b9411333b6'))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.GameGraphicsResourceUtil__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameGraphicsResourceUtil__uget_name(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c9c717a3dd236be1 = [95, 115, 112, 114, 105, 116, 101];
J.jlsc.jls_25e6e8b374ea5ffa = [95, 113, 117, 97, 114, 116, 101, 114];
J.jlsc.jls_865f494b34f43a6f = [78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 83, 117, 98, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100];
J.jlsc.jls_086359b9411333b6 = [78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 77, 97, 105, 110, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100];

