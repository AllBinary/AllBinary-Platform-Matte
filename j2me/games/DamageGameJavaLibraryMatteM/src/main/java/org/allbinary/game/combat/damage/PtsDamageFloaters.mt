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
// jclass PtsDamageFloaters extends DamageFloaters
// jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
J.PtsDamageFloaters__sinit = 0;
J.PtsDamageFloaters__sv_basicColorArrayIndexer = 0;
J.PtsDamageFloaters__sget_basicColorArrayIndexer = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PtsDamageFloaters__clinit();
    return J.PtsDamageFloaters__sv_basicColorArrayIndexer;
    return 0;
};
J.PtsDamageFloaters__sset_basicColorArrayIndexer = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PtsDamageFloaters__clinit();
    J.PtsDamageFloaters__sv_basicColorArrayIndexer = p1;
    return p1;
    return 0;
};
J.PtsDamageFloaters__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PtsDamageFloaters__sinit != 0)) 0;
    J.PtsDamageFloaters__sinit = 1;
    J.DamageFloaters__clinit();
    J.PtsDamageFloaters__sv_basicColorArrayIndexer = J.BasicColorArrayIndexer__new_1(p1: J.jr_arrayOfL(p1: [J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()), J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()), J.jgetf_YELLOW(p1: J.BasicColorFactory__s_getInstance_0()), J.jgetf_BLUE(p1: J.BasicColorFactory__s_getInstance_0())]));
    return 0;
    return 0;
};
J.PtsDamageFloaters__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PtsDamageFloaters__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__uset_lastDamage(p1: p1, p2: J.jr_newArray(p1: 5));
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__uset_lastDamageString(p1: p1, p2: J.jr_newArray2(p1: 5, p2: 0));
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__uset_lastDamageStringSizeArray(p1: p1, p2: J.jr_newArray(p1: 5));
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: 5));
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PtsDamageFloaters__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_CHAR_ARRAY = 0; @l_l_index = 0; @l_jfirst_N70656 = 0;
    l_l_layerInterface = p2;
    J.DamageFloaters__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__initFields(p1: p1);
    J.PtsDamageFloaters__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: 100000));
    when((J.jexc != 0)) 0;
    J.PtsDamageFloaters__uset_layerInterface(p1: p1, p2: l_l_layerInterface);
    l_l_CHAR_ARRAY = J.jm_getZeroCharArray_0(p1: J.CharArrayFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.PtsDamageFloaters__uget_lastDamageString(p1: p1)) - 1));
    l_jfirst_N70656 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70656 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N70656 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.PtsDamageFloaters__uget_lastDamageString(p1: p1), p2: l_l_index, p3: l_l_CHAR_ARRAY);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PtsDamageFloaters__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PtsDamageFloaters__clinit();
    l_this = J.jnew(p1: J.jcid_PtsDamageFloaters, p2: J.jsize_PtsDamageFloaters);
    J.PtsDamageFloaters__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PtsDamageFloaters__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_index = 0;
    l_l_damage = p2;
    l_l_index = J.jm_getIndex_0(p1: J.PtsDamageFloaters__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.PtsDamageFloaters__uget_lastDamage(p1: p1), p2: l_l_index, p3: l_l_damage);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.PtsDamageFloaters__uget_lastDamageString(p1: p1), p2: l_l_index, p3: J.jm_getCharArray_1__hI(p1: J.PtsDamageFloaters__uget_primitiveLongUtil(p1: p1), p2: J.jr_aget(p1: J.PtsDamageFloaters__uget_lastDamage(p1: p1), p2: l_l_index)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.PtsDamageFloaters__uget_lastDamageStringSizeArray(p1: p1), p2: l_l_index, p3: J.jm_getCurrentTotalDigits_0(p1: J.PtsDamageFloaters__uget_primitiveLongUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_next_0(p1: J.PtsDamageFloaters__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PtsDamageFloaters__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N71316 = 0; @l_l_delta = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: J.PtsDamageFloaters__uget_layerInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_x = J.jm_getX_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getY_0(p1: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.PtsDamageFloaters__uget_lastDamage(p1: p1)) - 1));
    l_jfirst_N71316 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71316 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71316 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: J.PtsDamageFloaters__uget_lastDamage(p1: p1), p2: l_l_index) != 0)) 1 else 0) != 0)) ::<={
            l_l_delta = J.ji(p1: J.jr_imul(p1: 10, p2: J.ji(p1: (l_l_index + 2))));
            J.jm_setBasicColorP_2__hOU(p1: J.PtsDamageFloaters__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_get_0(p1: J.PtsDamageFloaters__sget_basicColorArrayIndexer()));
            when((J.jexc != 0)) 1;
            J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.PtsDamageFloaters__uget_lastDamageString(p1: p1), p2: l_l_index), p3: 0, p4: J.jr_aget(p1: J.PtsDamageFloaters__uget_lastDamageStringSizeArray(p1: p1), p2: l_l_index), p5: J.ji(p1: (l_l_x - J.jm_getNextInt_1__hI(p1: J.PtsDamageFloaters__uget_myRandomFactory(p1: p1), p2: l_l_delta))), p6: J.ji(p1: (l_l_y - l_l_delta)), p7: 0);
            when((J.jexc != 0)) 1;
            J.jm_next_0(p1: J.PtsDamageFloaters__sget_basicColorArrayIndexer());
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jr_aset(p1: J.PtsDamageFloaters__uget_lastDamage(p1: p1), p2: l_l_index, p3: 0);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

