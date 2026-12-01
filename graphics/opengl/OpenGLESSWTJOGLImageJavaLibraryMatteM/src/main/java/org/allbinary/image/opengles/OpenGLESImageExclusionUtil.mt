//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
J.OpenGLESImageExclusionUtil__sinit = 0;
J.OpenGLESImageExclusionUtil__sv_instance = 0;
J.OpenGLESImageExclusionUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageExclusionUtil__clinit();
    return J.OpenGLESImageExclusionUtil__sv_instance;
    return 0;
};
J.OpenGLESImageExclusionUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageExclusionUtil__clinit();
    J.OpenGLESImageExclusionUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLESImageExclusionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESImageExclusionUtil__sinit != 0)) 0;
    J.OpenGLESImageExclusionUtil__sinit = 1;
    J.Object__clinit();
    J.OpenGLESImageExclusionUtil__sv_instance = J.OpenGLESImageExclusionUtil__new_0();
    return 0;
    return 0;
};
J.OpenGLESImageExclusionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageExclusionUtil__uset_EXCLUSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19ce599c5e520e4a')));
    when((J.jexc != 0)) 0;
    J.OpenGLESImageExclusionUtil__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImageExclusionUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageExclusionUtil__clinit();
    return J.OpenGLESImageExclusionUtil__sget_instance();
    return 0;
    return 0;
};
J.OpenGLESImageExclusionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLESImageExclusionUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.OpenGLESImageExclusionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESImageExclusionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESImageExclusionUtil, p2: J.jsize_OpenGLESImageExclusionUtil);
    J.OpenGLESImageExclusionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_imageName = 0; @l_l_isNormalScaling = 0; @l_l_size = 0; @l_l_name = 0; @l_l_index = 0; @l_jfirst_N70735 = 0;
    l_l_image = p2;
    l_l_imageName = J.jm_getName_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_isNormalScaling = (if ((((if ((J.jm_size_0(p1: J.OpenGLESImageExclusionUtil__uget_list(p1: p1)) == 0)) 1 else 0) != 0) || (J.jm_startsWith_1__hS(p1: l_l_imageName, p2: J.OpenGLESImageExclusionUtil__uget_EXCLUSION(p1: p1)) != 0))) 1 else 0);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isNormalScaling != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        l_l_size = J.jm_size_0(p1: J.OpenGLESImageExclusionUtil__uget_list(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_name = 0;
        l_l_index = 0;
        l_jfirst_N70735 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70735 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70735 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_name = J.jm_get_1__hI(p1: J.OpenGLESImageExclusionUtil__uget_list(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            if ((J.jm_startsWith_1__hS(p1: l_l_imageName, p2: l_l_name) != 0)) ::<={
                l_l_isNormalScaling = 1;
            };
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((l_l_isNormalScaling != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_19ce599c5e520e4a = [102, 111, 110, 116];

