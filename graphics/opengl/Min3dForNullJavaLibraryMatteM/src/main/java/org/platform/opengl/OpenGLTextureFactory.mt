// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
J.OpenGLTextureFactory__sinit = 0;
J.OpenGLTextureFactory__sv_instance = 0;
J.OpenGLTextureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLTextureFactory__clinit();
    return J.OpenGLTextureFactory__sv_instance;
    return 0;
};
J.OpenGLTextureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLTextureFactory__clinit();
    J.OpenGLTextureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLTextureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLTextureFactory__sinit != 0)) 0;
    J.OpenGLTextureFactory__sinit = 1;
    J.PlatformTextureBaseFactory__clinit();
    J.OpenGLTextureFactory__sv_instance = J.OpenGLTextureFactory__new_0();
    return 0;
    return 0;
};
J.OpenGLTextureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLTextureFactory__uset_gluUtils(p1: p1, p2: J.OpenGLGLUUtils__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLTextureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLTextureFactory__clinit();
    return J.OpenGLTextureFactory__sget_instance();
    return 0;
    return 0;
};
J.OpenGLTextureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformTextureBaseFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLTextureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.OpenGLTextureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLTextureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLTextureFactory, p2: J.jsize_OpenGLTextureFactory);
    J.OpenGLTextureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLTextureFactory__m_load_6__pOIIOIZ = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_target = 0; @l_l_level = 0; @l_l_image = 0; @l_l_border = 0; @l_l_flip = 0;
    l_l_gl = p2;
    l_l_target = p3;
    l_l_level = p4;
    l_l_image = p5;
    l_l_border = p6;
    l_l_flip = p7;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

