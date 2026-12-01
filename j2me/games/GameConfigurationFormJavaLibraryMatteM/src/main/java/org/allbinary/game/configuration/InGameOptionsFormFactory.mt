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
// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
J.InGameOptionsFormFactory__sinit = 0;
J.InGameOptionsFormFactory__sv_instance = 0;
J.InGameOptionsFormFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsFormFactory__clinit();
    return J.InGameOptionsFormFactory__sv_instance;
    return 0;
};
J.InGameOptionsFormFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsFormFactory__clinit();
    J.InGameOptionsFormFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.InGameOptionsFormFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InGameOptionsFormFactory__sinit != 0)) 0;
    J.InGameOptionsFormFactory__sinit = 1;
    J.Object__clinit();
    J.InGameOptionsFormFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.InGameOptionsFormFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsFormFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InGameOptionsFormFactory__uset_SINGLETON(p1: p1, p2: J.CommandForm__s_getNullCommandForm_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameOptionsFormFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InGameOptionsFormFactory__initFields(p1: p1);
    return 0;
};
J.InGameOptionsFormFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InGameOptionsFormFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InGameOptionsFormFactory, p2: J.jsize_InGameOptionsFormFactory);
    J.InGameOptionsFormFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InGameOptionsFormFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameOptionsFormFactory__clinit();
    jc = if (((if ((J.InGameOptionsFormFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.InGameOptionsFormFactory__sset_instance(p1: J.InGameOptionsFormFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.InGameOptionsFormFactory__sget_instance();
    return 0;
    return 0;
};
J.InGameOptionsFormFactory__m_init_5__pOOSOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_initInterface = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_commandListener = p2;
    l_l_initInterface = p3;
    l_l_title = p4;
    l_l_backgrounBasicColor = p5;
    l_l_foregroundBasicColor = p6;
    for(0, 1) ::{
        jc = if (((if ((J.InGameOptionsFormFactory__uget_SINGLETON(p1: p1) == J.CommandForm__s_getNullCommandForm_0())) 1 else 0) != 0)) ::<={
            J.jm_init_0(p1: l_l_initInterface);
            when((J.jexc != 0)) 1;
            J.InGameOptionsFormFactory__uset_SINGLETON(p1: p1, p2: J.InGameOptionsForm__new_4(p1: l_l_commandListener, p2: l_l_title, p3: l_l_backgrounBasicColor, p4: l_l_foregroundBasicColor));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.InGameOptionsFormFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameOptionsFormFactory__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InGameOptionsFormFactory__uget_SINGLETON(p1: p1);
    return 0;
    return 0;
};

