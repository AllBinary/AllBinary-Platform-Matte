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
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
J.Features__sinit = 0;
J.Features__sv_SINGLETON = 0;
J.Features__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Features__clinit();
    return J.Features__sv_SINGLETON;
    return 0;
};
J.Features__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Features__clinit();
    J.Features__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.Features__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Features__sinit != 0)) 0;
    J.Features__sinit = 1;
    J.Object__clinit();
    J.Features__sv_SINGLETON = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.Features__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Features__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Features__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Features__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Features__clinit();
    jc = if (((if ((J.Features__sget_SINGLETON() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.Features__sset_SINGLETON(p1: J.Features__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.Features__sget_SINGLETON();
    return 0;
    return 0;
};
J.Features__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Features__initFields(p1: p1);
    J.Features__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.Features__uset_defaultList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Features__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Features__clinit();
    l_this = J.jnew(p1: J.jcid_Features, p2: J.jsize_Features);
    J.Features__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Features__m_addDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    J.jm_add_1__hO(p1: p1, p2: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.Features__uget_defaultList(p1: p1), p2: l_l_gameFeature)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.Features__uget_defaultList(p1: p1), p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Features__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.Features__uget_list(p1: p1), p2: l_l_gameFeature)) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.Features__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_0(p1: l_l_gameFeature))), p3: p1, p4: J.jgetf_ADD(p1: J.Features__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.Features__uget_list(p1: p1), p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireEvent_1__hO(p1: J.GameFeatureEventHandler__s_getInstance_0(), p2: J.GameFeatureEvent__new_2(p1: l_l_gameFeature, p2: J.jm_toString_0(p1: l_l_gameFeature)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Features__m_removeDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    J.jm_putF_3__hSOS(p1: J.Features__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_0(p1: l_l_gameFeature))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_de10b8502e63f822')));
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: p1, p2: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: J.Features__uget_defaultList(p1: p1), p2: l_l_gameFeature);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Features__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    jc = if ((J.jm_contains_1__hO(p1: J.Features__uget_list(p1: p1), p2: l_l_gameFeature) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.Features__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.Features__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_REMOVE(p1: J.Features__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_remove_1__hO(p1: J.Features__uget_list(p1: p1), p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_fireEvent_1__hO(p1: J.GameFeatureEventHandler__s_getInstance_0(), p2: J.GameFeatureEvent__new_2(p1: l_l_gameFeature, p2: J.jm_toString_0(p1: l_l_gameFeature)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Features__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeatureFactory = 0; @l_l_inputFeatureFactory = 0; @l_l_sensorFeatureFactory = 0; @l_l_touchFeatureFactory = 0; @l_l_operatingSystemInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_gameFeatureFactory = J.GameFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_inputFeatureFactory = J.InputFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_sensorFeatureFactory = J.SensorFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_touchFeatureFactory = J.TouchFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_GAME_INPUT_LAYER_PROCESSOR(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_TICKABLE_LAYER_PROCESSOR(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_MULTI_KEY_PRESS(p1: l_l_inputFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_REMOVE_DUPLICATE_KEY_PRESSES(p1: l_l_inputFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_SCREEN_SHAKE(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_POST_IMAGE_LOADING_MODIFICATION(p1: l_l_gameFeatureFactory));
        when((J.jexc != 0)) 1;
        l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isOverScan_0(p1: l_l_operatingSystemInterface) != 0)) ::<={
            J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_NO_ORIENTATION(p1: l_l_sensorFeatureFactory));
            when((J.jexc != 0)) 1;
            J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_HIDE_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_ORIENTATION_SENSORS(p1: l_l_sensorFeatureFactory));
            when((J.jexc != 0)) 1;
            J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_TOUCH_ENABLED(p1: l_l_touchFeatureFactory));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_FULL_SCREEN(p1: J.MainFeatureFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_addDefault_1__hU(p1: p1, p2: J.jgetf_LOAD_ONDEMAND(p1: J.MainFeatureFactory__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.Features__uget_commonStrings(p1: p1)), p2: p1, p3: J.jgetf_INIT(p1: J.Features__uget_commonStrings(p1: p1)), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Features__m_isDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    return J.jm_contains_1__hO(p1: J.Features__uget_defaultList(p1: p1), p2: l_l_gameFeature);
    return 0;
    return 0;
};
J.Features__m_isFeature_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    return J.jm_contains_1__hO(p1: J.Features__uget_list(p1: p1), p2: l_l_gameFeature);
    return 0;
    return 0;
};
J.Features__m_toggle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0;
    l_l_gameFeature = p2;
    jc = if ((J.jm_isFeature_1__hO(p1: p1, p2: l_l_gameFeature) != 0)) ::<={
        J.jm_remove_1__hO(p1: p1, p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_1__hO(p1: p1, p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_de10b8502e63f822 = [114, 101, 109, 111, 118, 101, 68, 101, 102, 97, 117, 108, 116];

