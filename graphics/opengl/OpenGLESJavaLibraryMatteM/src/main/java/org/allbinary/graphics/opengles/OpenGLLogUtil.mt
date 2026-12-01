// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLLogUtil extends Object
// jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
J.OpenGLLogUtil__sinit = 0;
J.OpenGLLogUtil__sv_instance = 0;
J.OpenGLLogUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLLogUtil__clinit();
    return J.OpenGLLogUtil__sv_instance;
    return 0;
};
J.OpenGLLogUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLLogUtil__clinit();
    J.OpenGLLogUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLLogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLLogUtil__sinit != 0)) 0;
    J.OpenGLLogUtil__sinit = 1;
    J.Object__clinit();
    J.OpenGLLogUtil__sv_instance = J.OpenGLLogUtil__new_0();
    return 0;
    return 0;
};
J.OpenGLLogUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLLogUtil__uset_MAX_TEXTURE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f67cab28c67c6263')));
    when((J.jexc != 0)) 0;
    J.OpenGLLogUtil__uset_LOG_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8133ae5c016b9cfb')));
    when((J.jexc != 0)) 0;
    J.OpenGLLogUtil__uset_IMAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b95ad8fe7acdec11')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLLogUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLLogUtil__initFields(p1: p1);
    return 0;
};
J.OpenGLLogUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLLogUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLLogUtil, p2: J.jsize_OpenGLLogUtil);
    J.OpenGLLogUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLLogUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLLogUtil__clinit();
    return J.OpenGLLogUtil__sget_instance();
    return 0;
    return 0;
};
J.OpenGLLogUtil__m_logError_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_error = 0; @l_l_stringBuffer = 0; @l_l_maxTextureSize = 0;
    l_l_gl = p2;
    l_l_error = J.jm_glGetError_0(p1: l_l_gl);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_error != J.GL10__sget_GL_NO_ERROR())) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GL_ERROR_LABEL(p1: J.OpenGLStrings__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_error);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_error == 1281)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLLogUtil__uget_MAX_TEXTURE(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_maxTextureSize = J.jr_newArray(p1: 1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_glGetIntegerv_3__hIAI(p1: l_l_gl, p2: J.GL10__sget_GL_MAX_TEXTURE_SIZE(), p3: l_l_maxTextureSize, p4: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_maxTextureSize, p2: 0));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if (((if ((l_l_error == 1280)) 1 else 0) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.jgetf_SET(p1: J.OpenGLStrings__s_getInstance_0()));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.ForcedLogUtil__s_log_2__hSO(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLLogUtil__m_logError_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_image = 0; @l_l_error = 0; @l_l_stringBuffer = 0; @l_l_maxTextureSize = 0;
    l_l_gl = p2;
    l_l_image = p3;
    l_l_error = J.jm_glGetError_0(p1: l_l_gl);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_error != J.GL10__sget_GL_NO_ERROR())) 1 else 0) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_GL_ERROR_LABEL(p1: J.OpenGLStrings__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_error);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_error == 1281)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLLogUtil__uget_MAX_TEXTURE(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            l_l_maxTextureSize = J.jr_newArray(p1: 1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_glGetIntegerv_3__hIAI(p1: l_l_gl, p2: J.GL10__sget_GL_MAX_TEXTURE_SIZE(), p3: l_l_maxTextureSize, p4: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_maxTextureSize, p2: 0));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OpenGLLogUtil__uget_IMAGE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_image));
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.OpenGLLogUtil__uget_LOG_ERROR(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f67cab28c67c6263 = [32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_8133ae5c016b9cfb = [108, 111, 103, 69, 114, 114, 111, 114];
J.jlsc.jls_b95ad8fe7acdec11 = [32, 73, 109, 97, 103, 101, 58, 32];

