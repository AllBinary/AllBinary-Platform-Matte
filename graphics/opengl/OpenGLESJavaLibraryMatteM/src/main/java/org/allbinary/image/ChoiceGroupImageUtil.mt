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
// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
J.ChoiceGroupImageUtil__sinit = 0;
J.ChoiceGroupImageUtil__sv_instance = 0;
J.ChoiceGroupImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageUtil__clinit();
    return J.ChoiceGroupImageUtil__sv_instance;
    return 0;
};
J.ChoiceGroupImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageUtil__clinit();
    J.ChoiceGroupImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ChoiceGroupImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ChoiceGroupImageUtil__sinit != 0)) 0;
    J.ChoiceGroupImageUtil__sinit = 1;
    J.Object__clinit();
    J.ChoiceGroupImageUtil__sv_instance = J.ChoiceGroupImageUtil__new_0();
    return 0;
    return 0;
};
J.ChoiceGroupImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ChoiceGroupImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ChoiceGroupImageUtil__initFields(p1: p1);
    return 0;
};
J.ChoiceGroupImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ChoiceGroupImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ChoiceGroupImageUtil, p2: J.jsize_ChoiceGroupImageUtil);
    J.ChoiceGroupImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ChoiceGroupImageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChoiceGroupImageUtil__clinit();
    return J.ChoiceGroupImageUtil__sget_instance();
    return 0;
    return 0;
};
J.ChoiceGroupImageUtil__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_choiceGroupFactory = 0; @l_l_imageArray = 0; @l_l_preResourceImageUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71876 = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_choiceGroupFactory = J.ChoiceGroupImageFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_imageArray = J.jm_getImageArray_0(p1: l_l_choiceGroupFactory);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_preResourceImageUtil = J.PreResourceImageUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jr_alen(p1: l_l_imageArray);
        l_l_index = 0;
        l_jfirst_N71876 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71876 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71876 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_imageArray, p2: l_l_index, p3: J.jm_encapsulate_1__hO(p1: l_l_preResourceImageUtil, p2: J.jr_aget(p1: l_l_imageArray, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_init_1__hA(p1: l_l_choiceGroupFactory, p2: l_l_imageArray);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ChoiceGroupImageUtil__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_features = 0; @l_l_choiceGroupFactory = 0; @l_l_imageArray = 0; @l_l_preResourceImageUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72379 = 0;
    l_l_gl = p2;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_choiceGroupFactory = J.ChoiceGroupImageFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_imageArray = J.jm_getImageArray_0(p1: l_l_choiceGroupFactory);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_preResourceImageUtil = J.PreResourceImageUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jr_alen(p1: l_l_imageArray);
        l_l_index = 0;
        l_jfirst_N72379 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72379 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72379 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_updateGL_2__hOO(p1: l_l_preResourceImageUtil, p2: l_l_gl, p3: J.jr_aget(p1: l_l_imageArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_init_1__hA(p1: l_l_choiceGroupFactory, p2: l_l_imageArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ChoiceGroupImageUtil__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_features = 0; @l_l_choiceGroupFactory = 0; @l_l_imageArray = 0; @l_l_preResourceImageUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72885 = 0;
    l_l_graphics = p2;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_choiceGroupFactory = J.ChoiceGroupImageFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_imageArray = J.jm_getImageArray_0(p1: l_l_choiceGroupFactory);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_preResourceImageUtil = J.PreResourceImageUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jr_alen(p1: l_l_imageArray);
        l_l_index = 0;
        l_jfirst_N72885 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72885 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72885 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_update_2__hOO(p1: l_l_preResourceImageUtil, p2: l_l_graphics, p3: J.jr_aget(p1: l_l_imageArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_init_1__hA(p1: l_l_choiceGroupFactory, p2: l_l_imageArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

