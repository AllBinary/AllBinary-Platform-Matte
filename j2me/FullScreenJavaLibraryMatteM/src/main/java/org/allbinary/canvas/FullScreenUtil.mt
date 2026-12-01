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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
J.FullScreenUtil__sinit = 0;
J.FullScreenUtil__sv_instance = 0;
J.FullScreenUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenUtil__clinit();
    return J.FullScreenUtil__sv_instance;
    return 0;
};
J.FullScreenUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenUtil__clinit();
    J.FullScreenUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FullScreenUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FullScreenUtil__sinit != 0)) 0;
    J.FullScreenUtil__sinit = 1;
    J.Object__clinit();
    J.FullScreenUtil__sv_instance = J.FullScreenUtil__new_0();
    return 0;
    return 0;
};
J.FullScreenUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FullScreenUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FullScreenUtil__initFields(p1: p1);
    return 0;
};
J.FullScreenUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FullScreenUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FullScreenUtil, p2: J.jsize_FullScreenUtil);
    J.FullScreenUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FullScreenUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FullScreenUtil__clinit();
    return J.FullScreenUtil__sget_instance();
    return 0;
    return 0;
};
J.FullScreenUtil__m_initOnRun_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fullScreenInterface = 0; @l_l_commandListener = 0;
    l_l_fullScreenInterface = p2;
    l_l_commandListener = p3;
    J.jm_waitOnNotify_1__hI(p1: l_l_fullScreenInterface, p2: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_commandListener != 0)) 1 else 0) != 0)) ::<={
        J.jm_init_1__hO(p1: p1, p2: l_l_fullScreenInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FullScreenUtil__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fullScreenInterface = 0; @l_l_mainFeatureFactory = 0; @l_l_features = 0;
    l_l_fullScreenInterface = p2;
    l_l_mainFeatureFactory = J.MainFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory)) != 0)) ::<={
        J.jm_setFullScreenMode_1__hZ(p1: l_l_fullScreenInterface, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setFullScreenMode_1__hZ(p1: l_l_fullScreenInterface, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FullScreenUtil__m_isScreenChange_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isFullScreen = 0; @l_l_mainFeatureFactory = 0; @l_l_features = 0;
    l_l_isFullScreen = p2;
    l_l_mainFeatureFactory = J.MainFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when(((if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_FULL_SCREEN(p1: l_l_mainFeatureFactory)) != l_l_isFullScreen)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.FullScreenUtil__m_isScreenChangeCanvas_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fullScreenInterface = 0;
    l_l_fullScreenInterface = p2;
    return J.jm_isScreenChange_1__hZ(p1: p1, p2: J.jm_isFullScreenMode_0(p1: l_l_fullScreenInterface));
    return 0;
    return 0;
};

