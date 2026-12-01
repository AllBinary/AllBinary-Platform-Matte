// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
J.OpenGLBitmapFactory__sinit = 0;
J.OpenGLBitmapFactory__sv_instance = 0;
J.OpenGLBitmapFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLBitmapFactory__clinit();
    return J.OpenGLBitmapFactory__sv_instance;
    return 0;
};
J.OpenGLBitmapFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLBitmapFactory__clinit();
    J.OpenGLBitmapFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLBitmapFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLBitmapFactory__sinit != 0)) 0;
    J.OpenGLBitmapFactory__sinit = 1;
    J.PlatformBitmapBaseFactory__clinit();
    J.OpenGLBitmapFactory__sv_instance = J.OpenGLBitmapFactory__new_0();
    return 0;
    return 0;
};
J.OpenGLBitmapFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLBitmapFactory__uset_ARGB_8888(p1: p1, p2: J.OpenGLBitmapConfig__new_1(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLBitmapFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformBitmapBaseFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLBitmapFactory__initFields(p1: p1);
    return 0;
};
J.OpenGLBitmapFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLBitmapFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLBitmapFactory, p2: J.jsize_OpenGLBitmapFactory);
    J.OpenGLBitmapFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLBitmapFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLBitmapFactory__clinit();
    return J.OpenGLBitmapFactory__sget_instance();
    return 0;
    return 0;
};
J.OpenGLBitmapFactory__m_createBitmap_3__pIIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_config = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_config = p4;
    return J.OpenGLBitmap__new_1(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.OpenGLBitmapFactory__m_decodeStream_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0;
    l_l_inputStream = p2;
    return J.OpenGLBitmap__new_1(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.OpenGLBitmapFactory__m_createBitmap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    l_l_image = p2;
    return J.OpenGLBitmap__new_1(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    return 0;
    return 0;
};

