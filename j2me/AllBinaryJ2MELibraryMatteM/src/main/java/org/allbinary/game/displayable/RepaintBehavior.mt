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
// jpackage org.allbinary.game.displayable
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
J.RepaintBehavior__sinit = 0;
J.RepaintBehavior__sv_instance = 0;
J.RepaintBehavior__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RepaintBehavior__clinit();
    return J.RepaintBehavior__sv_instance;
    return 0;
};
J.RepaintBehavior__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RepaintBehavior__clinit();
    J.RepaintBehavior__sv_instance = p1;
    return p1;
    return 0;
};
J.RepaintBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RepaintBehavior__sinit != 0)) 0;
    J.RepaintBehavior__sinit = 1;
    J.Object__clinit();
    J.RepaintBehavior__sv_instance = J.RepaintBehavior__new_0();
    return 0;
    return 0;
};
J.RepaintBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RepaintBehavior__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RepaintBehavior__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_870635d4a52c7487')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RepaintBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RepaintBehavior__initFields(p1: p1);
    return 0;
};
J.RepaintBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RepaintBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_RepaintBehavior, p2: J.jsize_RepaintBehavior);
    J.RepaintBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RepaintBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RepaintBehavior__clinit();
    return J.RepaintBehavior__sget_instance();
    return 0;
    return 0;
};
J.RepaintBehavior__m_repaint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0;
    l_l_canvas = p2;
    return 0;
    return 0;
};
J.RepaintBehavior__m_onChangeRepaint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0; @l_l_thread = 0;
    l_l_canvas = p2;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: l_l_openGLFeatureFactory)) != 0)) ::<={
        J.jm_process_0(p1: J.DisplayInfoSingleton__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_thread = J.Thread__new_2(p1: J.RepaintRunnable__new_1(p1: l_l_canvas), p2: J.RepaintBehavior__uget_NAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_start_0(p1: l_l_thread);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_870635d4a52c7487 = [82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114];

