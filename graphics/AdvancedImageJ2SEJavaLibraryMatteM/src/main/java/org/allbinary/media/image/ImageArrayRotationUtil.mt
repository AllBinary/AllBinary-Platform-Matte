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
// jpackage org.allbinary.media.image
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
J.ImageArrayRotationUtil__sinit = 0;
J.ImageArrayRotationUtil__sv_instance = 0;
J.ImageArrayRotationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationUtil__clinit();
    return J.ImageArrayRotationUtil__sv_instance;
    return 0;
};
J.ImageArrayRotationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationUtil__clinit();
    J.ImageArrayRotationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageArrayRotationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArrayRotationUtil__sinit != 0)) 0;
    J.ImageArrayRotationUtil__sinit = 1;
    J.Object__clinit();
    J.ImageArrayRotationUtil__sv_instance = J.ImageArrayRotationUtil__new_0();
    return 0;
    return 0;
};
J.ImageArrayRotationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageArrayRotationUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageArrayRotationUtil__uset_TOTAL_ANGLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4631c4086c1e26ec')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayRotationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageArrayRotationUtil__initFields(p1: p1);
    return 0;
};
J.ImageArrayRotationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArrayRotationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArrayRotationUtil, p2: J.jsize_ImageArrayRotationUtil);
    J.ImageArrayRotationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArrayRotationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationUtil__clinit();
    return J.ImageArrayRotationUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageArrayRotationUtil__m_process_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_input = 0; @l_l_visitor = 0; @l_l_totalAngle = 0; @l_l_generatedBufferedImage = 0; @l_l_bufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N68476 = 0;
    l_l_imageProcessorInput = p2;
    l_l_input = p3;
    l_l_visitor = p4;
    l_l_totalAngle = 0;
    jc = if (((if ((l_l_input == J.jgetf_UP(p1: J.ImageArrayRotationUtil__uget_commonStrings(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_totalAngle = J.Integer__s_valueOf_1__hI(p1: (0 - 90));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_input == J.jgetf_DOWN(p1: J.ImageArrayRotationUtil__uget_commonStrings(p1: p1)))) 1 else 0) != 0)) ::<={
            l_l_totalAngle = J.Integer__s_valueOf_1__hI(p1: 90);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_totalAngle = J.Integer__s_valueOfString_1(p1: l_l_input);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_l_generatedBufferedImage = 0;
    l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68476 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68476 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68476 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
        J.jm_putF_3__hSOS(p1: J.ImageArrayRotationUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.ImageArrayRotationUtil__uget_TOTAL_ANGLE(p1: p1), p2: J.jr_strOf(p1: l_l_totalAngle)), p3: p1, p4: J.jgetf_RUN(p1: J.ImageArrayRotationUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_generatedBufferedImage = J.jm_getRotatedImage_2__hOI(p1: J.ImageJ2SERotationUtil__s_getInstance_0(), p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: J.jm_intValue_0(p1: l_l_totalAngle));
        when((J.jexc != 0)) 1;
        J.jm_visit_3__hOSI(p1: l_l_visitor, p2: l_l_generatedBufferedImage, p3: l_l_input, p4: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4631c4086c1e26ec = [116, 111, 116, 97, 108, 65, 110, 103, 108, 101, 58, 32];

