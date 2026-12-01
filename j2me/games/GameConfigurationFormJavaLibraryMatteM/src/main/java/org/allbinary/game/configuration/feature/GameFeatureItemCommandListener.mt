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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
J.GameFeatureItemCommandListener__sinit = 0;
J.GameFeatureItemCommandListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureItemCommandListener__sinit != 0)) 0;
    J.GameFeatureItemCommandListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameFeatureItemCommandListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureItemCommandListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureItemCommandListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameOptionsForm = 0;
    l_l_gameOptionsForm = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameFeatureItemCommandListener__initFields(p1: p1);
    J.GameFeatureItemCommandListener__uset_gameOptionsForm(p1: p1, p2: l_l_gameOptionsForm);
    return 0;
    return 0;
};
J.GameFeatureItemCommandListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureItemCommandListener__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureItemCommandListener, p2: J.jsize_GameFeatureItemCommandListener);
    J.GameFeatureItemCommandListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFeatureItemCommandListener__m_commandAction_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_item = 0; @l_l_itemLabel = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_command = p2;
    l_l_item = p3;
    for(0, 1) ::{
        l_l_itemLabel = J.jm_getLabel_0(p1: l_l_item);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureItemCommandListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_ITEM_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: l_l_itemLabel)), p3: p1, p4: J.jgetf_COMMAND_ACTION(p1: J.MidletStrings__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_GameConfigurationGauge) != 0)) ::<={
            J.jm_change_2__hOO(p1: J.GameConfigurationUtil__s_getInstance_0(), p2: J.GameFeatureItemCommandListener__uget_gameOptionsForm(p1: p1), p3: l_l_item);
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
        J.jm_put_4__hSOSU(p1: J.GameFeatureItemCommandListener__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_COMMAND_ACTION(p1: J.MidletStrings__s_getInstance_0()), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

