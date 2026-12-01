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
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
J.AlwaysRepaintBehavior__sinit = 0;
J.AlwaysRepaintBehavior__sv_instanceC = 0;
J.AlwaysRepaintBehavior__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysRepaintBehavior__clinit();
    return J.AlwaysRepaintBehavior__sv_instanceC;
    return 0;
};
J.AlwaysRepaintBehavior__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysRepaintBehavior__clinit();
    J.AlwaysRepaintBehavior__sv_instanceC = p1;
    return p1;
    return 0;
};
J.AlwaysRepaintBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AlwaysRepaintBehavior__sinit != 0)) 0;
    J.AlwaysRepaintBehavior__sinit = 1;
    J.RepaintBehavior__clinit();
    J.AlwaysRepaintBehavior__sv_instanceC = J.AlwaysRepaintBehavior__new_0();
    return 0;
    return 0;
};
J.AlwaysRepaintBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysRepaintBehavior__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6903fb8155f6dbc6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AlwaysRepaintBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RepaintBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AlwaysRepaintBehavior__initFields(p1: p1);
    return 0;
};
J.AlwaysRepaintBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AlwaysRepaintBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_AlwaysRepaintBehavior, p2: J.jsize_AlwaysRepaintBehavior);
    J.AlwaysRepaintBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AlwaysRepaintBehavior__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AlwaysRepaintBehavior__clinit();
    return J.AlwaysRepaintBehavior__sget_instanceC();
    return 0;
    return 0;
};
J.AlwaysRepaintBehavior__m_repaint_1__pO = ::(p1, p2) {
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
        l_l_thread = J.Thread__new_2(p1: J.RepaintRunnable__new_1(p1: l_l_canvas), p2: J.AlwaysRepaintBehavior__uget_NAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_start_0(p1: l_l_thread);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AlwaysRepaintBehavior__m_onChangeRepaint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0;
    l_l_canvas = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6903fb8155f6dbc6 = [65, 108, 119, 97, 121, 115, 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114];

