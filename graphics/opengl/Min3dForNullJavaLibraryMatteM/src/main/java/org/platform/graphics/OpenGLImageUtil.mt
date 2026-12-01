// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
J.OpenGLImageUtil__sinit = 0;
J.OpenGLImageUtil__sv_instance = 0;
J.OpenGLImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageUtil__clinit();
    return J.OpenGLImageUtil__sv_instance;
    return 0;
};
J.OpenGLImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageUtil__clinit();
    J.OpenGLImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLImageUtil__sinit != 0)) 0;
    J.OpenGLImageUtil__sinit = 1;
    J.OpenGLImageUtilBase__clinit();
    J.OpenGLImageUtil__sv_instance = J.OpenGLImageUtil__new_0();
    return 0;
    return 0;
};
J.OpenGLImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageUtilBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLImageUtil__initFields(p1: p1);
    return 0;
};
J.OpenGLImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLImageUtil, p2: J.jsize_OpenGLImageUtil);
    J.OpenGLImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLImageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageUtil__clinit();
    return J.OpenGLImageUtil__sget_instance();
    return 0;
    return 0;
};

