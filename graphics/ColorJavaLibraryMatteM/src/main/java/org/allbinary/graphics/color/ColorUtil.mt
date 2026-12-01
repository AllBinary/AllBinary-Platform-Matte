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
// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
J.ColorUtil__sinit = 0;
J.ColorUtil__sv_instance = 0;
J.ColorUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorUtil__clinit();
    return J.ColorUtil__sv_instance;
    return 0;
};
J.ColorUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorUtil__clinit();
    J.ColorUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ColorUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorUtil__sinit != 0)) 0;
    J.ColorUtil__sinit = 1;
    J.Object__clinit();
    J.ColorUtil__sv_instance = J.ColorUtil__new_0();
    return 0;
    return 0;
};
J.ColorUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ColorUtil__initFields(p1: p1);
    return 0;
};
J.ColorUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ColorUtil, p2: J.jsize_ColorUtil);
    J.ColorUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorUtil__clinit();
    return J.ColorUtil__sget_instance();
    return 0;
    return 0;
};
J.ColorUtil__m_isGreyishOrWhiteLike_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    when(((if ((((if ((((if ((J.jr_iabs(p1: J.ji(p1: (J.jm_getRed_0(p1: l_l_color) - J.jm_getGreen_0(p1: l_l_color)))) > 20)) 1 else 0) != 0) || ((if ((J.jr_iabs(p1: J.ji(p1: (J.jm_getRed_0(p1: l_l_color) - J.jm_getBlue_0(p1: l_l_color)))) > 20)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_iabs(p1: J.ji(p1: (J.jm_getGreen_0(p1: l_l_color) - J.jm_getBlue_0(p1: l_l_color)))) > 20)) 1 else 0) != 0))) 1 else 0) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.ColorUtil__m_isDark_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_color = 0;
    l_l_color = p2;
    when(((if ((((if ((((if ((J.jm_getRed_0(p1: l_l_color) < 119)) 1 else 0) != 0) && ((if ((J.jm_getRed_0(p1: l_l_color) < 119)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getRed_0(p1: l_l_color) < 119)) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};

