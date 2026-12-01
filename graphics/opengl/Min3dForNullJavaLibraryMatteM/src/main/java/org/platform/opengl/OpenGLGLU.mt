// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
J.OpenGLGLU__sinit = 0;
J.OpenGLGLU__sv_instance = 0;
J.OpenGLGLU__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLGLU__clinit();
    return J.OpenGLGLU__sv_instance;
    return 0;
};
J.OpenGLGLU__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLGLU__clinit();
    J.OpenGLGLU__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLGLU__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLGLU__sinit != 0)) 0;
    J.OpenGLGLU__sinit = 1;
    J.Object__clinit();
    J.OpenGLGLU__sv_instance = J.OpenGLGLU__new_0();
    return 0;
    return 0;
};
J.OpenGLGLU__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLGLU__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLGLU__initFields(p1: p1);
    return 0;
};
J.OpenGLGLU__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLGLU__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLGLU, p2: J.jsize_OpenGLGLU);
    J.OpenGLGLU__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLGLU__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLGLU__clinit();
    return J.OpenGLGLU__sget_instance();
    return 0;
    return 0;
};
J.OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_eyeX = 0; @l_l_eyeY = 0; @l_l_eyeZ = 0; @l_l_centerX = 0; @l_l_centerY = 0; @l_l_centerZ = 0; @l_l_upX = 0; @l_l_upY = 0; @l_l_upZ = 0;
    l_l_gl = p2;
    l_l_eyeX = p3;
    l_l_eyeY = p4;
    l_l_eyeZ = p5;
    l_l_centerX = p6;
    l_l_centerY = p7;
    l_l_centerZ = p8;
    l_l_upX = p9;
    l_l_upY = p10;
    l_l_upZ = p11;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_objX = 0; @l_l_objY = 0; @l_l_objZ = 0; @l_l_model = 0; @l_l_modelOffset = 0; @l_l_project = 0; @l_l_projectOffset = 0; @l_l_view = 0; @l_l_viewOffset = 0; @l_l_win = 0; @l_l_winOffset = 0;
    l_l_gl = p2;
    l_l_objX = p3;
    l_l_objY = p4;
    l_l_objZ = p5;
    l_l_model = p6;
    l_l_modelOffset = p7;
    l_l_project = p8;
    l_l_projectOffset = p9;
    l_l_view = p10;
    l_l_viewOffset = p11;
    l_l_win = p12;
    l_l_winOffset = p13;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10, p11, p12, p13) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_winX = 0; @l_l_winY = 0; @l_l_winZ = 0; @l_l_model = 0; @l_l_modelOffset = 0; @l_l_project = 0; @l_l_projectOffset = 0; @l_l_view = 0; @l_l_viewOffset = 0; @l_l_obj = 0; @l_l_objOffset = 0;
    l_l_gl = p2;
    l_l_winX = p3;
    l_l_winY = p4;
    l_l_winZ = p5;
    l_l_model = p6;
    l_l_modelOffset = p7;
    l_l_project = p8;
    l_l_projectOffset = p9;
    l_l_view = p10;
    l_l_viewOffset = p11;
    l_l_obj = p12;
    l_l_objOffset = p13;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLGLU__m_glFrustumf_7__pODDDDDD = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_lt = 0; @l_l_rt = 0; @l_l_btm = 0; @l_l_top = 0; @l_l_zNear = 0; @l_l_zFar = 0;
    l_l_gl = p2;
    l_l_lt = p3;
    l_l_rt = p4;
    l_l_btm = p5;
    l_l_top = p6;
    l_l_zNear = p7;
    l_l_zFar = p8;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

