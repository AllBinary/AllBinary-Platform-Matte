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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
J.OpenGLConfiguration__sinit = 0;
J.OpenGLConfiguration__sv_instance = 0;
J.OpenGLConfiguration__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLConfiguration__clinit();
    return J.OpenGLConfiguration__sv_instance;
    return 0;
};
J.OpenGLConfiguration__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLConfiguration__clinit();
    J.OpenGLConfiguration__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLConfiguration__sinit != 0)) 0;
    J.OpenGLConfiguration__sinit = 1;
    J.Object__clinit();
    J.OpenGLConfiguration__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.OpenGLConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__uset_opengl(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__uset_type(p1: p1, p2: J.jgetf_OPENGL_AS_GAME_THREAD(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__uset_imageColor(p1: p1, p2: J.jgetf_IMAGE_COLOR_DEPTH_4444(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__uset_color(p1: p1, p2: J.jgetf_IMAGE_COLOR_DEPTH_4444(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__uset_versionSelector(p1: p1, p2: J.jgetf_OPENGL_AUTO_SELECT(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLConfiguration__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLConfiguration__clinit();
    jc = if (((if ((J.OpenGLConfiguration__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.OpenGLConfiguration__sset_instance(p1: J.OpenGLConfiguration__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.OpenGLConfiguration__sget_instance();
    return 0;
    return 0;
};
J.OpenGLConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLConfiguration__initFields(p1: p1);
    return 0;
    return 0;
};
J.OpenGLConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLConfiguration, p2: J.jsize_OpenGLConfiguration);
    J.OpenGLConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLConfiguration__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isChangedFeature_1__hU(p1: J.ChangedGameFeatureListener__s_getInstance_0(), p2: J.jgetf_STATIC(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
        jc = if ((J.jm_isOpenGL_0(p1: p1) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.OpenGLConfiguration__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3cb4096b9ffe0bed')), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_addDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.OpenGLConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4fc99dc565211bbd')), p2: J.jr_strOf(p1: J.jm_getType_0(p1: p1))), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_addDefault_1__hO(p1: l_l_features, p2: J.jm_getType_0(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.OpenGLConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_87510ef5ac1770d4')), p2: J.jr_strOf(p1: J.jm_getImageColor_0(p1: p1))), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_addDefault_1__hO(p1: l_l_features, p2: J.jm_getImageColor_0(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.OpenGLConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f6f579f4f296ecd9')), p2: J.jr_strOf(p1: J.jm_getColor_0(p1: p1))), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_addDefault_1__hO(p1: l_l_features, p2: J.jm_getColor_0(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.OpenGLConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aef1a59685aeaf29')), p2: J.jr_strOf(p1: J.jm_getVersionSelector_0(p1: p1))), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_addDefault_1__hO(p1: l_l_features, p2: J.jm_getVersionSelector_0(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.OpenGLConfiguration__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea8407dfccbe1ee5')), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if (((J.jm_isOpenGL_0(p1: p1) != 0) && (J.jnot(p1: J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0))) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6fb45148bf9aa3ea')), p2: p1, p3: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: p1), p2: p1, p3: J.jgetf_INIT(p1: J.OpenGLConfiguration__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_update_2__pOZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0; @l_l_colorLocked = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0; @l_l_modified = 0;
    l_l_gameFeature = p2;
    l_l_colorLocked = p3;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_modified = 0;
    jc = if (((if ((l_l_gameFeature == J.jgetf_OPENGL(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isOpenGL_0(p1: p1)) != 0)) ::<={
                J.jm_setOpenGL_1__hZ(p1: p1, p2: 1);
                when((J.jexc != 0)) (jrf = 3);
                l_l_modified = 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_isOpenGL_0(p1: p1) != 0)) ::<={
                J.jm_setOpenGL_1__hZ(p1: p1, p2: 0);
                when((J.jexc != 0)) (jrf = 3);
                l_l_modified = 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_gameFeature == J.jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0) || ((if ((l_l_gameFeature == J.jgetf_OPENGL_AS_GAME_THREAD(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            jc = if (((if ((l_l_gameFeature != J.jm_getType_0(p1: p1))) 1 else 0) != 0)) ::<={
                J.jm_setType_1__hO(p1: p1, p2: l_l_gameFeature);
                when((J.jexc != 0)) (jrf = 3);
                l_l_modified = 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((((if ((l_l_gameFeature == J.jgetf_IMAGE_COLOR_DEPTH_4444(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0) || ((if ((l_l_gameFeature == J.jgetf_IMAGE_COLOR_DEPTH_565(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_gameFeature == J.jgetf_IMAGE_COLOR_DEPTH_8888(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            jc = if (((if ((J.jm_getImageColor_0(p1: p1) != l_l_gameFeature)) 1 else 0) != 0)) ::<={
                J.jm_setImageColor_1__hO(p1: p1, p2: l_l_gameFeature);
                when((J.jexc != 0)) (jrf = 3);
                jc = if ((l_l_colorLocked != 0)) ::<={
                    jc = if (((if ((l_l_gameFeature == J.jgetf_IMAGE_COLOR_DEPTH_4444(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0)) ::<={
                        J.jm_setColor_1__hU(p1: p1, p2: J.jgetf_OPENGL_COLOR_DEPTH_4444(p1: l_l_openGLFeatureFactory));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_gameFeature == J.jgetf_IMAGE_COLOR_DEPTH_565(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0)) ::<={
                            J.jm_setColor_1__hU(p1: p1, p2: J.jgetf_OPENGL_COLOR_DEPTH_565(p1: l_l_openGLFeatureFactory));
                            when((J.jexc != 0)) (jrf = 3);
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_gameFeature == J.jgetf_IMAGE_COLOR_DEPTH_8888(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0)) ::<={
                                J.jm_setColor_1__hU(p1: p1, p2: J.jgetf_OPENGL_COLOR_DEPTH_8888(p1: l_l_openGLFeatureFactory));
                                when((J.jexc != 0)) (jrf = 3);
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                l_l_modified = 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((((if ((l_l_gameFeature == J.jgetf_OPENGL_COLOR_DEPTH_4444(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0) || ((if ((l_l_gameFeature == J.jgetf_OPENGL_COLOR_DEPTH_565(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_gameFeature == J.jgetf_OPENGL_COLOR_DEPTH_8888(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            jc = if (((if ((J.jm_getColor_0(p1: p1) != l_l_gameFeature)) 1 else 0) != 0)) ::<={
                J.jm_setColor_1__hO(p1: p1, p2: l_l_gameFeature);
                when((J.jexc != 0)) (jrf = 3);
                l_l_modified = 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((l_l_gameFeature == J.jgetf_OPENGL_AUTO_SELECT(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0) || ((if ((l_l_gameFeature == J.jgetf_OPENGL_MINIMUM(p1: l_l_openGLFeatureFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            J.jm_setVersionSelector_1__hO(p1: p1, p2: l_l_gameFeature);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_modified = 1;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_setOpenGL_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_opengl = 0;
    l_l_opengl = p2;
    J.OpenGLConfiguration__uset_opengl(p1: p1, p2: l_l_opengl);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_isOpenGL_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLConfiguration__uget_opengl(p1: p1);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_setImageColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageColor = 0;
    l_l_imageColor = p2;
    J.OpenGLConfiguration__uset_imageColor(p1: p1, p2: l_l_imageColor);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_getImageColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLConfiguration__uget_imageColor(p1: p1);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_setColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    J.OpenGLConfiguration__uset_color(p1: p1, p2: l_l_color);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLConfiguration__uget_color(p1: p1);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_setVersionSelector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_versionSelector = 0;
    l_l_versionSelector = p2;
    J.OpenGLConfiguration__uset_versionSelector(p1: p1, p2: l_l_versionSelector);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_getVersionSelector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLConfiguration__uget_versionSelector(p1: p1);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_setType_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0;
    l_l_type = p2;
    J.OpenGLConfiguration__uset_type(p1: p1, p2: l_l_type);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLConfiguration__uget_type(p1: p1);
    return 0;
    return 0;
};
J.OpenGLConfiguration__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_stringUtil = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7d106e27b8f8fd7b')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isOpenGL_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1f78c6635d21afd4')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.jm_getVersionSelector_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0af29f8e15d2fad5')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.jm_getType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b06c947632b1f88a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.jm_getImageColor_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f5b919585d8abac2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.jm_getColor_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3cb4096b9ffe0bed = [84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76];
J.jlsc.jls_4fc99dc565211bbd = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_87510ef5ac1770d4 = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_f6f579f4f296ecd9 = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_aef1a59685aeaf29 = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_ea8407dfccbe1ee5 = [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102];
J.jlsc.jls_6fb45148bf9aa3ea = [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 83, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41];
J.jlsc.jls_7d106e27b8f8fd7b = [32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32];
J.jlsc.jls_1f78c6635d21afd4 = [32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32];
J.jlsc.jls_0af29f8e15d2fad5 = [32, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_b06c947632b1f88a = [32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32];
J.jlsc.jls_f5b919585d8abac2 = [32, 67, 111, 108, 111, 114, 58, 32];

