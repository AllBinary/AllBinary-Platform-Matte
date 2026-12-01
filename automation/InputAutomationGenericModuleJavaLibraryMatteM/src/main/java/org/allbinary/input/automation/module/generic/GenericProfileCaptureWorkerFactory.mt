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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
J.GenericProfileCaptureWorkerFactory__sinit = 0;
J.GenericProfileCaptureWorkerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfileCaptureWorkerFactory__sinit != 0)) 0;
    J.GenericProfileCaptureWorkerFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GenericProfileCaptureWorkerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GenericProfileCaptureWorkerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfileCaptureWorkerFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileCaptureWorkerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileCaptureWorkerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileCaptureWorkerFactory, p2: J.jsize_GenericProfileCaptureWorkerFactory);
    J.GenericProfileCaptureWorkerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfile = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68048 = 0; @l_l_genericProfileDataWorkerType = 0;
    J.GenericProfileCaptureWorkerFactory__clinit();
    l_l_genericProfile = p1;
    l_l_vector = J.jm_getGenericProfileDataWorkerTypeVector_0(p1: l_l_genericProfile);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68048 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68048 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68048 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_genericProfileDataWorkerType = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_genericProfileDataWorkerType == J.GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())) 1 else 0) != 0)) ::<={
            jrv = J.ScreenCaptureImagesWorker__new_0(); return (jrf = 3);
            return 0;
        } else ::<={
            when(((if ((l_l_genericProfileDataWorkerType == J.GenericProfileDataWorkerType__sget_SAVED_CAPTURE())) 1 else 0) != 0)) ::<={ jrv = J.SavedCaptureImagesWorker__new_1(p1: l_l_genericProfileDataWorkerType); return (jrf = 3); };
            return 0;
        };
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_842cd9acd1918d52'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_842cd9acd1918d52 = [78, 111, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101];

