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
// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
J.BaseChangedGameFeatureListener__sinit = 0;
J.BaseChangedGameFeatureListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseChangedGameFeatureListener__sinit != 0)) 0;
    J.BaseChangedGameFeatureListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseChangedGameFeatureListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseChangedGameFeatureListener__uset_gameFeatureUtil(p1: p1, p2: J.GameFeatureUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseChangedGameFeatureListener__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.BaseChangedGameFeatureListener__uset_changed(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BaseChangedGameFeatureListener__initFields(p1: p1);
    return 0;
};
J.BaseChangedGameFeatureListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseChangedGameFeatureListener__clinit();
    l_this = J.jnew(p1: J.jcid_BaseChangedGameFeatureListener, p2: J.jsize_BaseChangedGameFeatureListener);
    J.BaseChangedGameFeatureListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseChangedGameFeatureListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeatureEvent = 0;
    l_l_gameFeatureEvent = p2;
    J.jm_putF_3__hSOS(p1: J.BaseChangedGameFeatureListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_GAME_FEATURE_CHANGED(p1: J.BaseChangedGameFeatureListener__uget_gameFeatureUtil(p1: p1))), p2: J.jm_getWhatChanged_0(p1: l_l_gameFeatureEvent))), p3: p1, p4: J.jgetf_ON_GAME_FEATURE_CHANGE(p1: J.BaseChangedGameFeatureListener__uget_gameFeatureUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BaseChangedGameFeatureListener__uget_list(p1: p1), p2: J.jm_getGameOption_0(p1: l_l_gameFeatureEvent));
    when((J.jexc != 0)) 0;
    J.jm_setChanged_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    J.jm_add_1__hO(p1: J.BaseChangedGameFeatureListener__uget_list(p1: p1), p2: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    J.jm_remove_1__hO(p1: J.BaseChangedGameFeatureListener__uget_list(p1: p1), p2: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__m_setChanged_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialized = 0;
    l_l_initialized = p2;
    J.BaseChangedGameFeatureListener__uset_changed(p1: p1, p2: l_l_initialized);
    jc = if ((J.jnot(p1: J.jm_isChanged_0(p1: p1)) != 0)) ::<={
        J.jm_clear_0(p1: J.BaseChangedGameFeatureListener__uget_list(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0; @l_l_isChanged = 0; @l_l_stringBuffer = 0;
    l_l_gameFeature = p2;
    l_l_isChanged = J.jm_contains_1__hO(p1: J.BaseChangedGameFeatureListener__uget_list(p1: p1), p2: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0bcb083230406f59')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_gameFeature));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_116893ea38a2b7fe')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFeature_1__hO(p1: J.Features__s_getInstance_0(), p2: l_l_gameFeature));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_02729755adc07924')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isChanged);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.BaseChangedGameFeatureListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_948c9060298c7423')));
    when((J.jexc != 0)) 0;
    return l_l_isChanged;
    return 0;
    return 0;
};
J.BaseChangedGameFeatureListener__m_isChanged_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseChangedGameFeatureListener__uget_changed(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0bcb083230406f59 = [71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_116893ea38a2b7fe = [32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32];
J.jlsc.jls_02729755adc07924 = [32, 105, 115, 67, 104, 97, 110, 103, 101, 100, 58, 32];
J.jlsc.jls_948c9060298c7423 = [105, 115, 67, 104, 97, 110, 103, 101, 100];

