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
// jclass OpenGLOptions extends Object
J.OpenGLOptions__sinit = 0;
J.OpenGLOptions__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLOptions__sinit != 0)) 0;
    J.OpenGLOptions__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.OpenGLOptions__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLOptions__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLOptions__initFields(p1: p1);
    return 0;
};
J.OpenGLOptions__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLOptions__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLOptions, p2: J.jsize_OpenGLOptions);
    J.OpenGLOptions__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLOptions__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_openGLFeatureFactory = 0; @l_l_openGLMultipleList = 0; @l_l_openGLVersionSelectorMultipleList = 0; @l_l_openGLImageColorMultipleList = 0;
    l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_OPENGL_OPTIONS(p1: l_l_openGLFeatureFactory)) != 0)) ::<={
        l_l_openGLMultipleList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_openGLMultipleList, p2: J.jgetf_OPENGL(p1: l_l_openGLFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hSO(p1: J.GameFeatureChoiceGroups__s_getMultipleInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_992823317bf8666a')), p3: l_l_openGLMultipleList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_openGLVersionSelectorMultipleList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_openGLVersionSelectorMultipleList, p2: J.jgetf_OPENGL_AUTO_SELECT(p1: l_l_openGLFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_openGLVersionSelectorMultipleList, p2: J.jgetf_OPENGL_MINIMUM(p1: l_l_openGLFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hSO(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_943142479ae25f41')), p3: l_l_openGLVersionSelectorMultipleList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_openGLImageColorMultipleList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_openGLImageColorMultipleList, p2: J.jgetf_IMAGE_COLOR_DEPTH_4444(p1: l_l_openGLFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_openGLImageColorMultipleList, p2: J.jgetf_IMAGE_COLOR_DEPTH_8888(p1: l_l_openGLFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hSO(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2577da45bbc28354')), p3: l_l_openGLImageColorMultipleList);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_992823317bf8666a = [79, 112, 101, 110, 71, 76, 32, 40, 67, 111, 109, 112, 108, 101, 116, 101, 32, 82, 101, 115, 116, 97, 114, 116, 41];
J.jlsc.jls_943142479ae25f41 = [79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114];
J.jlsc.jls_2577da45bbc28354 = [79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 32, 82, 71, 66, 65];

