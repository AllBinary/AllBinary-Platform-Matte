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
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
J.OpenGLCapabilities__sinit = 0;
J.OpenGLCapabilities__sv_instance = 0;
J.OpenGLCapabilities__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__clinit();
    return J.OpenGLCapabilities__sv_instance;
    return 0;
};
J.OpenGLCapabilities__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__clinit();
    J.OpenGLCapabilities__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLCapabilities__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLCapabilities__sinit != 0)) 0;
    J.OpenGLCapabilities__sinit = 1;
    J.Object__clinit();
    J.OpenGLCapabilities__sv_instance = J.OpenGLCapabilities__new_0();
    return 0;
    return 0;
};
J.OpenGLCapabilities__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_initialized(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glVersionString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glShaderVersionString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_shaderVersion(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glRenderer(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glVendor(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glExtensions(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_acceleratedString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_maxTextureSize(p1: p1, p2: 64);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_1_0(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b636640afa5aa68')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_1_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a1ef1692795cc0bf')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_2_0(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7dd77b763caadff6')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_3_0(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35df230b8e7b7b09')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_3_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3965c1a540ff099')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_3_2(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b3fc55dbd3066bb')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79c28f309d386b23')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_UNK(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8512c5e3161a690')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e18f9e7875910cb5')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c927a73c9190b16b')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glVersion(p1: p1, p2: J.OpenGLCapabilities__uget_glVersionString(p1: p1));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glInstanceVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_UNK(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__clinit();
    return J.OpenGLCapabilities__sget_instance();
    return 0;
    return 0;
};
J.OpenGLCapabilities__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__initFields(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLCapabilities__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLCapabilities, p2: J.jsize_OpenGLCapabilities);
    J.OpenGLCapabilities__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLCapabilities__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLCapabilities__uget_initialized(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_requireInitialization_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_initCapabilities_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_METHOD_NAME = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0; @l_l_openGLImageSpecificFactory = 0; @l_l_stringBuffer = 0; @l_l_GL_SHADING_LANGUAGE_VERSION = 0; @l_l_startIndex = 0; @l_l_e = 0; @l_l_commonStrings = 0; @l_l_stringUtil = 0; @l_l_maxTextureSizeArray = 0;
    l_l_gl = p2;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_bbe89c68f33dede6'));
    for(0, 1) ::{
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_openGLImageSpecificFactory = J.OpenGLImageSpecificFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.OpenGLCapabilities__uset_glVersionString(p1: p1, p2: J.jm_glGetString_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERSION()));
        when((J.jexc != 0)) 1;
        l_l_GL_SHADING_LANGUAGE_VERSION = 35724;
        J.OpenGLCapabilities__uset_glShaderVersionString(p1: p1, p2: J.jm_glGetString_1__hI(p1: l_l_gl, p2: l_l_GL_SHADING_LANGUAGE_VERSION));
        when((J.jexc != 0)) 1;
        if (((if ((J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glShaderVersionString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
        };
        for(0, 1) ::{
            jc = if (((if ((((if ((J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.String__m_indexOfChar_1(p1: J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1), p2: 46) >= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_startIndex = J.String__m_lastIndexOfChar_1(p1: J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1), p2: 32);
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_startIndex >= 0)) 1 else 0) != 0)) ::<={
                    J.OpenGLCapabilities__uset_glShaderVersionString(p1: p1, p2: J.jm_substring_1__hI(p1: J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1), p2: J.ji(p1: (l_l_startIndex + 1))));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.OpenGLCapabilities__uset_shaderVersion(p1: p1, p2: J.Integer__s_parseInt_1__hS(p1: J.jm_replace_2__hSS(p1: J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1), p2: J.jgetf_PERIOD(p1: J.CommonSeps__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_put_4__hSOSU(p1: J.OpenGLCapabilities__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: l_l_METHOD_NAME, p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        J.OpenGLCapabilities__uset_glRenderer(p1: p1, p2: J.jm_glGetString_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_RENDERER()));
        when((J.jexc != 0)) 1;
        J.OpenGLCapabilities__uset_glVendor(p1: p1, p2: J.jm_glGetString_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VENDOR()));
        when((J.jexc != 0)) 1;
        J.OpenGLCapabilities__uset_glExtensions(p1: p1, p2: J.jm_glGetString_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_EXTENSIONS()));
        when((J.jexc != 0)) 1;
        if (((if ((J.jm_indexOf_1__hS(p1: J.OpenGLCapabilities__uget_glExtensions(p1: p1), p2: J.OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(p1: p1)) >= 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glExtensionGPUShader100(p1: p1, p2: 1);
        } else ::<={
            J.OpenGLCapabilities__uset_glExtensionGPUShader100(p1: p1, p2: 0);
        };
        if (((if ((J.jm_indexOf_1__hS(p1: J.OpenGLCapabilities__uget_glExtensions(p1: p1), p2: J.OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(p1: p1)) >= 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glExtensionGPUShader4(p1: p1, p2: 1);
        } else ::<={
            J.OpenGLCapabilities__uset_glExtensionGPUShader4(p1: p1, p2: 0);
        };
        if (((if ((J.OpenGLCapabilities__uget_glRenderer(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glRenderer(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
        };
        if (((if ((J.jm_indexOf_1__hS(p1: J.jm_toLowerCase_0(p1: J.OpenGLCapabilities__uget_glRenderer(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b4e38f62a7d6c1b1'))) >= 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_acceleratedString(p1: p1, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_14093f6a314f3fd6')), p2: J.OpenGLCapabilities__uget_glRenderer(p1: p1)));
            J.OpenGLCapabilities__uset_possiblyAccelerated(p1: p1, p2: 0);
        } else ::<={
            J.OpenGLCapabilities__uset_acceleratedString(p1: p1, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b295e30ef867a43')), p2: J.OpenGLCapabilities__uget_glRenderer(p1: p1)));
            J.OpenGLCapabilities__uset_possiblyAccelerated(p1: p1, p2: 1);
        };
        J.OpenGLCapabilities__uset_glExtensionDrawTexture(p1: p1, p2: 0);
        if (((if ((J.OpenGLCapabilities__uget_glVersionString(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glVersionString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
            J.OpenGLCapabilities__uset_glVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_UNK(p1: p1));
        } else ::<={
            if (((if ((J.jm_indexOf_1__hS(p1: J.OpenGLCapabilities__uget_glVersionString(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dabf99f263223979'))) >= 0)) 1 else 0) != 0)) ::<={
                J.OpenGLCapabilities__uset_glVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_1_0(p1: p1));
            } else ::<={
                if (((if ((J.jm_indexOf_1__hS(p1: J.OpenGLCapabilities__uget_glVersionString(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c339dfbce2c15dd'))) >= 0)) 1 else 0) != 0)) ::<={
                    J.OpenGLCapabilities__uset_glVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_1_1(p1: p1));
                } else ::<={
                    J.OpenGLCapabilities__uset_glVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_UNK(p1: p1));
                };
            };
        };
        if ((J.jisa(p1: J.jclass(p1: l_l_gl), p2: J.jcid_GL11) != 0)) ::<={
            J.OpenGLCapabilities__uset_glInstanceVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_1_1(p1: p1));
        } else ::<={
            if ((J.jisa(p1: J.jclass(p1: l_l_gl), p2: J.jcid_GL10) != 0)) ::<={
                J.OpenGLCapabilities__uset_glInstanceVersion(p1: p1, p2: J.OpenGLCapabilities__uget_VERSION_1_0(p1: p1));
            };
        };
        if (((if ((J.OpenGLCapabilities__uget_glVendor(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glVendor(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
        };
        if (((if ((J.OpenGLCapabilities__uget_glExtensions(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.OpenGLCapabilities__uset_glExtensions(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1)));
        };
        jc = if ((J.OpenGLCapabilities__uget_possiblyAccelerated(p1: p1) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7eb9a49f3e31ed87'))), p2: (if ((J.OpenGLCapabilities__uget_glInstanceVersion(p1: p1) == J.OpenGLCapabilities__uget_VERSION_1_1(p1: p1))) 1 else 0)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1fcfbc1bafaf689'))), p2: J.jm_isExtension_1__hU(p1: p1, p2: J.jgetf_OPENGL_VERTEX_BUFFER_OBJECT(p1: l_l_openGLFeatureFactory)))), p2: p1, p3: l_l_METHOD_NAME);
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((J.OpenGLCapabilities__uget_glInstanceVersion(p1: p1) == J.OpenGLCapabilities__uget_VERSION_1_1(p1: p1))) 1 else 0) != 0) || (J.jm_isExtension_1__hU(p1: p1, p2: J.jgetf_OPENGL_VERTEX_BUFFER_OBJECT(p1: l_l_openGLFeatureFactory)) != 0))) 1 else 0) != 0)) ::<={
                jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
                    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_abf0d5bc728599a8')), p2: p1, p3: l_l_METHOD_NAME);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0e7294ef0056c5c8')), p2: p1, p3: l_l_METHOD_NAME);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_AUTO_SELECT(p1: l_l_openGLFeatureFactory)) != 0)) ::<={
            jc = if ((J.OpenGLCapabilities__uget_vertexBufferObjectSupport(p1: p1) != 0)) ::<={
                J.jm_setImageFactory_1__hO(p1: l_l_openGLImageSpecificFactory, p2: J.OpenGLESGL11VBOImageFactory__new_0());
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da8ac71ae325840a')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hU(p1: l_l_stringUtil, p2: J.jgetf_OPENGL_DRAW_TEXTURE(p1: l_l_openGLFeatureFactory)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75213d4d69af3d46')));
                when((J.jexc != 0)) 1;
                J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: l_l_METHOD_NAME);
                when((J.jexc != 0)) 1;
                J.jm_setImageFactory_1__hO(p1: l_l_openGLImageSpecificFactory, p2: J.OpenGLESGL10ImageFactory__new_0());
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hU(p1: l_l_stringUtil, p2: J.jgetf_OPENGL_AUTO_SELECT(p1: l_l_openGLFeatureFactory)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f77bd9418dcd944')));
            when((J.jexc != 0)) 1;
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: l_l_METHOD_NAME);
            when((J.jexc != 0)) 1;
            J.jm_setImageFactory_1__hO(p1: l_l_openGLImageSpecificFactory, p2: J.OpenGLESGL10ImageFactory__new_0());
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_maxTextureSizeArray = J.jr_newArray(p1: 1);
        when((J.jexc != 0)) 1;
        J.jm_glGetIntegerv_3__hIAI(p1: l_l_gl, p2: J.GL10__sget_GL_MAX_TEXTURE_SIZE(), p3: l_l_maxTextureSizeArray, p4: 0);
        when((J.jexc != 0)) 1;
        J.OpenGLCapabilities__uset_maxTextureSize(p1: p1, p2: J.jr_aget(p1: l_l_maxTextureSizeArray, p2: 0));
        when((J.jexc != 0)) 1;
        J.OpenGLCapabilities__uset_initialized(p1: p1, p2: 1);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.OpenGLCapabilities__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: l_l_METHOD_NAME, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isExtension_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0; @l_l_index = 0;
    l_l_gameFeature = p2;
    l_l_index = J.jm_indexOf_1__hS(p1: J.OpenGLCapabilities__uget_glExtensions(p1: p1), p2: J.jm_getName_0(p1: l_l_gameFeature));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index >= 0)) 1 else 0) != 0)) ::<={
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
J.OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glExtensionDrawTexture(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLCapabilities__uget_glExtensionGPUShader100(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glExtensionGPUShader4(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_getGlVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glVersion(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_getGlVersionString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glVersionString(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_getGlShaderVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isGlThreedDrawTexture_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glThreedDrawTexture(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_getGlRenderer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_glRenderer(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLCapabilities__uget_vertexBufferObjectSupport(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isTextureSizeValid_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_widthAndHeight = 0;
    l_l_widthAndHeight = p2;
    J.jm_requireInitialization_0(p1: p1);
    when((J.jexc != 0)) 0;
    when(((if ((J.OpenGLCapabilities__uget_maxTextureSize(p1: p1) >= l_l_widthAndHeight)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_stringBuffer = 0; @l_l_tokenizer = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79144 = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_67186e771b525156')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLCapabilities__uget_glVersionString(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_53cc3b19a662e316')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLCapabilities__uget_glShaderVersionString(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_122fd8f323c0a9a7')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLCapabilities__uget_glRenderer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b0c69fca3379bb35')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLCapabilities__uget_glVendor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_215c1c2694df43e0')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLCapabilities__uget_acceleratedString(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_312c186fd6934624')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isVertexBufferObjectSupport_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f67cab28c67c6263')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.OpenGLCapabilities__uget_maxTextureSize(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b72bd21cefe3408a')));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_tokenizer = J.Tokenizer__new_1(p1: J.jgetf_SPACE(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getTokensFromString_2__hSO(p1: l_l_tokenizer, p2: J.OpenGLCapabilities__uget_glExtensions(p1: p1), p3: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N79144 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79144 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N79144 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hU(p1: J.OpenGLCapabilities__uget_stringUtil(p1: p1), p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_TOSTRING(p1: l_l_commonStrings), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5b636640afa5aa68 = [49, 46, 48];
J.jlsc.jls_a1ef1692795cc0bf = [49, 46, 49];
J.jlsc.jls_7dd77b763caadff6 = [50, 46, 48];
J.jlsc.jls_35df230b8e7b7b09 = [51, 46, 48];
J.jlsc.jls_f3965c1a540ff099 = [51, 46, 49];
J.jlsc.jls_2b3fc55dbd3066bb = [51, 46, 50];
J.jlsc.jls_79c28f309d386b23 = [57, 57, 57, 46, 57, 57, 57];
J.jlsc.jls_d8512c5e3161a690 = [85, 110, 107];
J.jlsc.jls_e18f9e7875910cb5 = [71, 76, 95, 65, 82, 66, 95, 115, 104, 97, 100, 105, 110, 103, 95, 108, 97, 110, 103, 117, 97, 103, 101, 95, 49, 48, 48];
J.jlsc.jls_c927a73c9190b16b = [71, 76, 95, 69, 88, 84, 95, 103, 112, 117, 95, 115, 104, 97, 100, 101, 114, 52];
J.jlsc.jls_bbe89c68f33dede6 = [105, 110, 105, 116, 71, 76, 67, 97, 112, 97, 98, 105, 108, 105, 116, 105, 101, 115];
J.jlsc.jls_b4e38f62a7d6c1b1 = [112, 105, 120, 101, 108, 102, 108, 105, 110, 103, 101, 114];
J.jlsc.jls_14093f6a314f3fd6 = [80, 114, 111, 98, 97, 98, 108, 121, 32, 78, 111, 116, 32, 102, 111, 114, 32];
J.jlsc.jls_4b295e30ef867a43 = [80, 114, 111, 98, 97, 98, 108, 121, 32, 102, 111, 114, 32];
J.jlsc.jls_dabf99f263223979 = [32, 49, 46, 48];
J.jlsc.jls_6c339dfbce2c15dd = [32, 49, 46, 49];
J.jlsc.jls_7eb9a49f3e31ed87 = [86, 66, 79, 58, 63];
J.jlsc.jls_c1fcfbc1bafaf689 = [124, 124];
J.jlsc.jls_abf0d5bc728599a8 = [86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 98, 121, 32, 100, 101, 102, 97, 117, 108, 116, 32, 102, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100];
J.jlsc.jls_0e7294ef0056c5c8 = [86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 102, 111, 114, 32, 110, 111, 119];
J.jlsc.jls_da8ac71ae325840a = [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 111, 110, 32, 98, 117, 116, 32];
J.jlsc.jls_75213d4d69af3d46 = [32, 119, 97, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101];
J.jlsc.jls_5f77bd9418dcd944 = [32, 105, 115, 32, 110, 111, 116, 32, 111, 110];
J.jlsc.jls_67186e771b525156 = [71, 76, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32];
J.jlsc.jls_53cc3b19a662e316 = [32, 71, 76, 95, 83, 72, 65, 68, 73, 78, 71, 95, 76, 65, 78, 71, 85, 65, 71, 69, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32];
J.jlsc.jls_122fd8f323c0a9a7 = [32, 71, 76, 95, 82, 69, 78, 68, 69, 82, 69, 82, 58, 32];
J.jlsc.jls_b0c69fca3379bb35 = [32, 71, 76, 95, 86, 69, 78, 68, 79, 82, 58, 32];
J.jlsc.jls_215c1c2694df43e0 = [32, 73, 115, 32, 65, 99, 99, 101, 108, 101, 114, 97, 116, 101, 100, 58, 32];
J.jlsc.jls_312c186fd6934624 = [32, 86, 66, 79, 32, 83, 117, 112, 112, 111, 114, 116, 58, 32];
J.jlsc.jls_f67cab28c67c6263 = [32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_b72bd21cefe3408a = [32, 71, 76, 95, 69, 88, 84, 69, 78, 83, 73, 79, 78, 83, 58, 32];

