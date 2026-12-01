// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
J.NullOpenGLProcessorFactory__sinit = 0;
J.NullOpenGLProcessorFactory__sv_instance = 0;
J.NullOpenGLProcessorFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullOpenGLProcessorFactory__clinit();
    return J.NullOpenGLProcessorFactory__sv_instance;
    return 0;
};
J.NullOpenGLProcessorFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullOpenGLProcessorFactory__clinit();
    J.NullOpenGLProcessorFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.NullOpenGLProcessorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullOpenGLProcessorFactory__sinit != 0)) 0;
    J.NullOpenGLProcessorFactory__sinit = 1;
    J.Object__clinit();
    J.NullOpenGLProcessorFactory__sv_instance = J.OpenGLProcessor__new_0();
    return 0;
    return 0;
};
J.NullOpenGLProcessorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullOpenGLProcessorFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullOpenGLProcessorFactory__initFields(p1: p1);
    return 0;
};
J.NullOpenGLProcessorFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullOpenGLProcessorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NullOpenGLProcessorFactory, p2: J.jsize_NullOpenGLProcessorFactory);
    J.NullOpenGLProcessorFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullOpenGLProcessorFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullOpenGLProcessorFactory__clinit();
    return J.NullOpenGLProcessorFactory__sget_instance();
    return 0;
    return 0;
};

