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
// jpackage org.allbinary.game.combat.damage
// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
J.AnimationDamageFloaters__sinit = 0;
J.AnimationDamageFloaters__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnimationDamageFloaters__sinit != 0)) 0;
    J.AnimationDamageFloaters__sinit = 1;
    J.DamageFloaters__clinit();
    return 0;
    return 0;
};
J.AnimationDamageFloaters__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationDamageFloaters__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnimationDamageFloaters__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_animationInterfaceArray = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_index = 0; @l_jfirst_N71420 = 0;
    l_l_layerInterface = p2;
    l_l_animationInterfaceArray = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    J.DamageFloaters__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AnimationDamageFloaters__initFields(p1: p1);
    J.AnimationDamageFloaters__uset_animationInterfaceArray(p1: p1, p2: l_l_animationInterfaceArray);
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1)) - 1));
    l_jfirst_N71420 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71420 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71420 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_setFrame_1__hI(p1: J.jr_aget(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1), p2: l_l_index), p2: J.ji(p1: (J.jm_getSize_0(p1: J.jr_aget(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1), p2: l_l_index)) - 1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.AnimationDamageFloaters__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    J.AnimationDamageFloaters__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.jr_alen(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AnimationDamageFloaters__uset_dx(p1: p1, p2: l_l_dx);
    J.AnimationDamageFloaters__uset_dy(p1: p1, p2: l_l_dy);
    return 0;
    return 0;
};
J.AnimationDamageFloaters__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnimationDamageFloaters__clinit();
    l_this = J.jnew(p1: J.jcid_AnimationDamageFloaters, p2: J.jsize_AnimationDamageFloaters);
    J.AnimationDamageFloaters__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnimationDamageFloaters__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_i = 0;
    l_l_damage = p2;
    l_l_i = J.jm_getIndex_0(p1: J.AnimationDamageFloaters__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: J.jr_aget(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1), p2: l_l_i), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.AnimationDamageFloaters__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnimationDamageFloaters__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N72148 = 0; @l_l_animationInterface = 0; @l_l_delta = 0; @l_l_e = 0; @l_l_commonStrings = 0; @l_l_canvasStrings = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        l_l_viewPosition = J.jm_getViewPosition_0(p1: J.AnimationDamageFloaters__uget_layerInterface(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_x = J.jm_getX_0(p1: l_l_viewPosition);
        when((J.jexc != 0)) 1;
        l_l_y = J.jm_getY_0(p1: l_l_viewPosition);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N72148 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72148 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72148 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1)))) 1 else 0) != 0))) 1;
            l_l_animationInterface = J.jr_aget(p1: J.AnimationDamageFloaters__uget_animationInterfaceArray(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getFrame_0(p1: l_l_animationInterface) < J.ji(p1: (J.jm_getAnimationSize_0(p1: l_l_animationInterface) - 1)))) 1 else 0) != 0)) ::<={
                l_l_delta = J.ji(p1: J.jr_imul(p1: J.jm_getFrame_0(p1: l_l_animationInterface), p2: 20));
                when((J.jexc != 0)) 1;
                J.jm_paintXY_3__hOII(p1: l_l_animationInterface, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.AnimationDamageFloaters__uget_dx(p1: p1))), p4: J.ji(p1: (J.ji(p1: (l_l_y - l_l_delta)) + J.AnimationDamageFloaters__uget_dy(p1: p1))));
                when((J.jexc != 0)) 1;
                J.jm_nextFrame_0(p1: l_l_animationInterface);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_canvasStrings = J.CanvasStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.AnimationDamageFloaters__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_PAINT(p1: l_l_canvasStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

