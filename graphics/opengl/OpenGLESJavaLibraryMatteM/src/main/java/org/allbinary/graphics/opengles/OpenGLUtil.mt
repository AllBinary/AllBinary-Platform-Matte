// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
J.OpenGLUtil__sinit = 0;
J.OpenGLUtil__sv_instance = 0;
J.OpenGLUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLUtil__clinit();
    return J.OpenGLUtil__sv_instance;
    return 0;
};
J.OpenGLUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLUtil__clinit();
    J.OpenGLUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLUtil__sinit != 0)) 0;
    J.OpenGLUtil__sinit = 1;
    J.Object__clinit();
    J.OpenGLUtil__sv_instance = J.OpenGLUtil__new_0();
    return 0;
    return 0;
};
J.OpenGLUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_renderStrings(p1: p1, p2: J.RendererStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_canvasStrings(p1: p1, p2: J.CanvasStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_preResourceImageUtil(p1: p1, p2: J.PreResourceImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_lockObject(p1: p1, p2: J.SynchObject__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_anyType(p1: p1, p2: J.SynchObject__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_runnableList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_created(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLUtil__uset_surfaceCreatedAndInitialized(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLUtil__initFields(p1: p1);
    return 0;
};
J.OpenGLUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLUtil, p2: J.jsize_OpenGLUtil);
    J.OpenGLUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLUtil__clinit();
    return J.OpenGLUtil__sget_instance();
    return 0;
    return 0;
};
J.OpenGLUtil__m_onSurfaceCreated_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_e = 0;
    l_l_gl = p2;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.OpenGLUtil__uget_created(p1: p1)) != 0)) ::<={
            J.OpenGLUtil__uset_created(p1: p1, p2: 1);
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0()), p2: J.jm_toString_0(p1: J.OpenGLCapabilities__s_getInstance_0())), p2: p1, p3: J.jgetf_ON_SURFACE_CREATED(p1: J.OpenGLUtil__uget_renderStrings(p1: p1)));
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
        J.jm_put_4__hSOSU(p1: J.OpenGLUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OpenGLUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_SURFACE_CREATED(p1: J.OpenGLUtil__uget_renderStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLUtil__m_onSurfaceCreated_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_loadTextures = 0; @l_l_e = 0;
    l_l_gl = p2;
    l_l_loadTextures = p3;
    for(0, 1) ::{
        J.jm_load_1__hO(p1: l_l_loadTextures, p2: l_l_gl);
        when((J.jexc != 0)) 1;
        J.jm_logError_1__hO(p1: J.OpenGLLogUtil__s_getInstance_0(), p2: l_l_gl);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.OpenGLUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OpenGLUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_SURFACE_CREATED(p1: J.OpenGLUtil__uget_renderStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLUtil__m_onSurfaceChanged_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_graphics = 0; @l_l_progressCanvas = 0;
    l_l_gl = p2;
    l_l_graphics = p3;
    jc = if ((J.jnot(p1: J.OpenGLUtil__uget_surfaceCreatedAndInitialized(p1: p1)) != 0)) ::<={
        J.jm_init_0(p1: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.OpenGLUtil__uset_surfaceCreatedAndInitialized(p1: p1, p2: 1);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_update_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_update_1__hO(p1: l_l_progressCanvas, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_update_1__hO(p1: J.OpenGLImageCacheFactory__s_getInstance_0(), p2: l_l_gl);
    when((J.jexc != 0)) 0;
    J.jm_processRunnables_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_set_1__hO(p1: p1, p2: l_l_gl);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLUtil__m_addImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_encapsulateImage = 0;
    l_l_image = p2;
    l_l_encapsulateImage = J.jm_encapsulate_1__hO(p1: J.OpenGLUtil__uget_preResourceImageUtil(p1: p1), p2: l_l_image);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_encapsulateImage != l_l_image)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.OpenGLUtil__uget_list(p1: p1), p2: l_l_encapsulateImage);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_encapsulateImage; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.OpenGLUtil__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.OpenGLUtil__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLUtil__m_addRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    l_l_runnable = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.OpenGLUtil__uget_runnableList(p1: p1), p2: l_l_runnable)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.OpenGLUtil__uget_runnableList(p1: p1), p2: l_l_runnable);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hS(p1: J.OpenGLUtil__uget_displayInfoSingleton(p1: p1), p2: J.jgetf_SCALED_IMAGES(p1: J.OpenGLUtil__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLUtil__m_processRunnables_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N88818 = 0;
    l_l_runnable = 0;
    l_l_size = J.jm_size_0(p1: J.OpenGLUtil__uget_runnableList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N88818 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N88818 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N88818 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_runnable = J.jm_get_1__hI(p1: J.OpenGLUtil__uget_runnableList(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_run_0(p1: l_l_runnable);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.OpenGLUtil__uget_runnableList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLUtil__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_size = 0; @l_l_image = 0; @l_l_index2 = 0; @l_jfirst_N89117 = 0;
    l_l_gl = p2;
    l_l_size = J.jm_size_0(p1: J.OpenGLUtil__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_image = 0;
    l_l_index2 = 0;
    l_jfirst_N89117 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N89117 != 0))) ::<={
            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
        };
        l_jfirst_N89117 = 0;
        when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
        l_l_image = J.jm_get_1__hI(p1: J.OpenGLUtil__uget_list(p1: p1), p2: l_l_index2);
        when((J.jexc != 0)) 1;
        J.jm_set_1__hO(p1: l_l_image, p2: l_l_gl);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

