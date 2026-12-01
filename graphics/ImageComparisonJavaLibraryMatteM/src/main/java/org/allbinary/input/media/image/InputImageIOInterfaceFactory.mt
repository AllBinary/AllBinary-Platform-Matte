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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
J.InputImageIOInterfaceFactory__sinit = 0;
J.InputImageIOInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputImageIOInterfaceFactory__sinit != 0)) 0;
    J.InputImageIOInterfaceFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputImageIOInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputImageIOInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputImageIOInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputImageIOInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputImageIOInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputImageIOInterfaceFactory, p2: J.jsize_InputImageIOInterfaceFactory);
    J.InputImageIOInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputImageIOInterfaceFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageType = 0;
    J.InputImageIOInterfaceFactory__clinit();
    l_l_imageType = p1;
    jc = if (((if ((l_l_imageType == J.InputImageType__sget_CAPTURE())) 1 else 0) != 0)) ::<={
        jrv = J.CapturedImageInputOutput__new_0(); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_imageType == J.InputImageType__sget_COMPARISON())) 1 else 0) != 0)) ::<={
            jrv = J.ComparisonImageInputOutput__new_0(); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_imageType == J.InputImageType__sget_MOTION())) 1 else 0) != 0)) ::<={
                jrv = J.MotionRectanglesImageInputOutput__new_0(); return (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cc78bb857ff6416d')), p2: J.jm_toString_0(p1: l_l_imageType))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cc78bb857ff6416d = [78, 111, 32, 73, 109, 97, 103, 101, 73, 79, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 58, 32];

