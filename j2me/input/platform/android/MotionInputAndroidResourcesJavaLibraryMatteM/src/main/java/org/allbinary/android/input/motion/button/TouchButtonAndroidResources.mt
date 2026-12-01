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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
J.TouchButtonAndroidResources__sinit = 0;
J.TouchButtonAndroidResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonAndroidResources__sinit != 0)) 0;
    J.TouchButtonAndroidResources__sinit = 1;
    J.Init__clinit();
    return 0;
    return 0;
};
J.TouchButtonAndroidResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchButtonAndroidResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Init__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TouchButtonAndroidResources__initFields(p1: p1);
    return 0;
};
J.TouchButtonAndroidResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonAndroidResources__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonAndroidResources, p2: J.jsize_TouchButtonAndroidResources);
    J.TouchButtonAndroidResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonAndroidResources__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceUtil = 0; @l_l_androidResources = 0; @l_l_RESOURCE_STRING_ARRAY = 0; @l_l_RESOURCE_ARRAY = 0; @l_l_index = 0; @l_jfirst_N70302 = 0;
    l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_androidResources = J.AndroidResources__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_RESOURCE_STRING_ARRAY = J.jr_arrayOfL(p1: [J.TouchButtonBlankResource__s_getInstance_0(), J.TouchButtonGenericActionResource__s_getInstance_0(), J.TouchButtonStartResource__s_getInstance_0(), J.TouchButtonUpResource__s_getInstance_0(), J.TouchButtonDownResource__s_getInstance_0(), J.TouchButtonTurnLeftResource__s_getInstance_0(), J.TouchButtonTurnRightResource__s_getInstance_0(), J.TouchButtonStrafeLeftResource__s_getInstance_0(), J.TouchButtonStrafeRightResource__s_getInstance_0()]);
    when((J.jexc != 0)) 0;
    l_l_RESOURCE_ARRAY = J.jr_newArray(p1: J.jr_alen(p1: l_l_RESOURCE_STRING_ARRAY));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jgetf_STANDARD_BUTTON_SIZE(p1: J.CommonButtons__s_getInstance_0()) == 128)) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 0, p3: J.jgetf_touch_button_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 1, p3: J.jgetf_touch_button_generic_action_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 2, p3: J.jgetf_touch_button_start_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 3, p3: J.jgetf_touch_button_up_arrow_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 4, p3: J.jgetf_touch_button_down_arrow_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 5, p3: J.jgetf_touch_button_turn_left_arrow_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 6, p3: J.jgetf_touch_button_turn_right_arrow_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 7, p3: J.jgetf_touch_button_strafe_left_arrow_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 8, p3: J.jgetf_touch_button_strafe_right_arrow_128_by_128(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isOverScan_0(p1: J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_addResource_2__hSU(p1: l_l_resourceUtil, p2: J.jgetf_HINT(p1: J.jr_aget(p1: l_l_RESOURCE_STRING_ARRAY, p2: 2)), p3: J.Integer__s_valueOf_1__hI(p1: J.jgetf_ouya_o(p1: J.jgetf_raw(p1: l_l_androidResources))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 0, p3: J.jgetf_touch_button_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 1, p3: J.jgetf_touch_button_generic_action_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 2, p3: J.jgetf_touch_button_start_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 3, p3: J.jgetf_touch_button_up_arrow_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 4, p3: J.jgetf_touch_button_down_arrow_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 5, p3: J.jgetf_touch_button_turn_left_arrow_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 6, p3: J.jgetf_touch_button_turn_right_arrow_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 7, p3: J.jgetf_touch_button_strafe_left_arrow_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: l_l_RESOURCE_ARRAY, p2: 8, p3: J.jgetf_touch_button_strafe_right_arrow_64_by_64(p1: J.jgetf_raw(p1: l_l_androidResources)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_index = 0;
    l_jfirst_N70302 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70302 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70302 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_RESOURCE_ARRAY))) 1 else 0) != 0))) 1;
        J.jm_addResource_2__hSU(p1: l_l_resourceUtil, p2: J.jgetf_RESOURCE(p1: J.jr_aget(p1: l_l_RESOURCE_STRING_ARRAY, p2: l_l_index)), p3: J.Integer__s_valueOf_1__hI(p1: J.jr_aget(p1: l_l_RESOURCE_ARRAY, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

