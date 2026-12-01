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
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
J.GameFeatureItemStateListener__sinit = 0;
J.GameFeatureItemStateListener__sv_toggleList = 0;
J.GameFeatureItemStateListener__sget_toggleList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureItemStateListener__clinit();
    return J.GameFeatureItemStateListener__sv_toggleList;
    return 0;
};
J.GameFeatureItemStateListener__sset_toggleList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureItemStateListener__clinit();
    J.GameFeatureItemStateListener__sv_toggleList = p1;
    return p1;
    return 0;
};
J.GameFeatureItemStateListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureItemStateListener__sinit != 0)) 0;
    J.GameFeatureItemStateListener__sinit = 1;
    J.Object__clinit();
    J.GameFeatureItemStateListener__sv_toggleList = J.BasicArrayListD__new_0();
    return 0;
    return 0;
};
J.GameFeatureItemStateListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureItemStateListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureItemStateListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameOptionsForm = 0; @l_l_gameFeatureFactory = 0;
    l_l_gameOptionsForm = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__initFields(p1: p1);
    J.GameFeatureItemStateListener__uset_gameOptionsForm(p1: p1, p2: l_l_gameOptionsForm);
    l_l_gameFeatureFactory = J.GameFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_DAMAGE_FLOATERS(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_DROPPED_ITEMS(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_GAME_INPUT_LAYER_PROCESSOR(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_HEALTH_BARS(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_SOUND(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    J.GameFeatureItemStateListener__s_add_1__hU(p1: J.jgetf_TICKABLE_LAYER_PROCESSOR(p1: l_l_gameFeatureFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureItemStateListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureItemStateListener__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureItemStateListener, p2: J.jsize_GameFeatureItemStateListener);
    J.GameFeatureItemStateListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFeatureItemStateListener__s_add_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    J.GameFeatureItemStateListener__clinit();
    l_l_gameFeature = p1;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.GameFeatureItemStateListener__sget_toggleList(), p2: l_l_gameFeature)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.GameFeatureItemStateListener__sget_toggleList(), p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameFeatureItemStateListener__m_itemStateChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_item = 0; @l_l_itemLabel = 0; @l_l_gameFeatureUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_item = p2;
    for(0, 1) ::{
        l_l_itemLabel = J.jm_getLabel_0(p1: l_l_item);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureItemStateListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_ITEM_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: l_l_itemLabel)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d018ff03cd4a5d2')));
        when((J.jexc != 0)) 1;
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_GameConfigurationGauge) != 0)) ::<={
            J.jm_change_2__hOO(p1: J.GameConfigurationUtil__s_getInstance_0(), p2: J.GameFeatureItemStateListener__uget_gameOptionsForm(p1: p1), p3: l_l_item);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_ChoiceGroup) != 0)) ::<={
                l_l_gameFeatureUtil = J.GameFeatureUtil__s_getInstance_0();
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_isExclusive_1__hS(p1: l_l_gameFeatureUtil, p2: l_l_itemLabel) != 0)) ::<={
                    J.jm_updateExclusiveForChoiceGroup_1__hO(p1: l_l_gameFeatureUtil, p2: l_l_item);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jm_updateMultiple_1__hO(p1: l_l_gameFeatureUtil, p2: l_l_item);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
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
        J.jm_put_4__hSOSU(p1: J.GameFeatureItemStateListener__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d018ff03cd4a5d2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7d018ff03cd4a5d2 = [105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100];

