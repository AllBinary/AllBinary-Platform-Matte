//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
J.NumberStringHudFactory__sinit = 0;
J.NumberStringHudFactory__sv_instance = 0;
J.NumberStringHudFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NumberStringHudFactory__clinit();
    return J.NumberStringHudFactory__sv_instance;
    return 0;
};
J.NumberStringHudFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NumberStringHudFactory__clinit();
    J.NumberStringHudFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.NumberStringHudFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NumberStringHudFactory__sinit != 0)) 0;
    J.NumberStringHudFactory__sinit = 1;
    J.Object__clinit();
    J.NumberStringHudFactory__sv_instance = J.NullUtil__s_getInstance_0();
    return 0;
    return 0;
};
J.NumberStringHudFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(p1: p1, p2: J.jm_createHud_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHudFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NumberStringHudFactory__initFields(p1: p1);
    return 0;
};
J.NumberStringHudFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NumberStringHudFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NumberStringHudFactory, p2: J.jsize_NumberStringHudFactory);
    J.NumberStringHudFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NumberStringHudFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NumberStringHudFactory__clinit();
    jc = if (((if ((J.NumberStringHudFactory__sget_instance() == J.NullUtil__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.NumberStringHudFactory__sset_instance(p1: J.NumberStringHudFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.NumberStringHudFactory__sget_instance();
    return 0;
    return 0;
};
J.NumberStringHudFactory__m_createHud_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        jrv = J.NumberStringHud__new_6(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: 9, p3: J.jgetf_ABSOLUTE(p1: J.BasicHudFactory__s_getInstance_0()), p4: 1, p5: 0, p6: J.jgetf_NULL_COLOR(p1: J.BasicColorFactory__s_getInstance_0())); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

