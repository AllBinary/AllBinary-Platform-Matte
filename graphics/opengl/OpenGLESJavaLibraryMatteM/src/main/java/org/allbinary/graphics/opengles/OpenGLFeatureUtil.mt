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
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
J.OpenGLFeatureUtil__sinit = 0;
J.OpenGLFeatureUtil__sv_instance = 0;
J.OpenGLFeatureUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLFeatureUtil__clinit();
    return J.OpenGLFeatureUtil__sv_instance;
    return 0;
};
J.OpenGLFeatureUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLFeatureUtil__clinit();
    J.OpenGLFeatureUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLFeatureUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLFeatureUtil__sinit != 0)) 0;
    J.OpenGLFeatureUtil__sinit = 1;
    J.Object__clinit();
    J.OpenGLFeatureUtil__sv_instance = J.OpenGLFeatureUtil__new_0();
    return 0;
    return 0;
};
J.OpenGLFeatureUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLFeatureUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLFeatureUtil__clinit();
    return J.OpenGLFeatureUtil__sget_instance();
    return 0;
    return 0;
};
J.OpenGLFeatureUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_openGLConfiguration = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLFeatureUtil__initFields(p1: p1);
    l_l_openGLConfiguration = J.OpenGLConfiguration__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.OpenGLFeatureUtil__uset_anyThreed(p1: p1, p2: (if (((J.jm_isOpenGL_0(p1: l_l_openGLConfiguration) != 0) && ((if (((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_2D_AND_3D(p1: l_l_openGLFeatureFactory)) != 0) || (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL_3D(p1: l_l_openGLFeatureFactory)) != 0))) 1 else 0) != 0))) 1 else 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLFeatureUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLFeatureUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLFeatureUtil, p2: J.jsize_OpenGLFeatureUtil);
    J.OpenGLFeatureUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLFeatureUtil__m_isAnyThreed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLFeatureUtil__uget_anyThreed(p1: p1);
    return 0;
    return 0;
};

