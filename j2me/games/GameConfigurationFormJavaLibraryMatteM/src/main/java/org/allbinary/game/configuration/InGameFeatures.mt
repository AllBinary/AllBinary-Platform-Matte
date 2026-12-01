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
// jclass InGameFeatures extends Init
J.InGameFeatures__sinit = 0;
J.InGameFeatures__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InGameFeatures__sinit != 0)) 0;
    J.InGameFeatures__sinit = 1;
    J.Init__clinit();
    return 0;
    return 0;
};
J.InGameFeatures__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InGameFeatures__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Init__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InGameFeatures__initFields(p1: p1);
    return 0;
};
J.InGameFeatures__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InGameFeatures__clinit();
    l_this = J.jnew(p1: J.jcid_InGameFeatures, p2: J.jsize_InGameFeatures);
    J.InGameFeatures__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InGameFeatures__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_LABEL = 0; @l_l_orientationData = 0; @l_l_exclusiveOrientationSensorVector = 0; @l_l_inGameFeatureChoiceGroups = 0; @l_l_inGameExclusiveOrientationSensorVectorCanBeNull = 0; @l_l_inGameExclusiveOrientationSensorVector = 0; @l_l_features = 0; @l_l_exclusiveScreenButtonsVector = 0; @l_l_touchFeatureFactory = 0;
    l_l_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_39c541779bcec4f3'));
    l_l_orientationData = J.OrientationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_exclusiveOrientationSensorVector = J.jm_get_1__hO(p1: J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0()), p2: J.jgetf_ORIENTATION_SENSOR_INPUT(p1: l_l_orientationData));
    when((J.jexc != 0)) 0;
    l_l_inGameFeatureChoiceGroups = J.InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_exclusiveOrientationSensorVector != 0)) 1 else 0) != 0)) ::<={
        l_l_inGameExclusiveOrientationSensorVectorCanBeNull = J.jm_get_1__hO(p1: J.jm_get_0(p1: l_l_inGameFeatureChoiceGroups), p2: J.jgetf_ORIENTATION_SENSOR_INPUT(p1: l_l_orientationData));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_inGameExclusiveOrientationSensorVectorCanBeNull == 0)) 1 else 0) != 0)) ::<={
            J.jm_addToInGameMenu_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_inGameExclusiveOrientationSensorVector = l_l_inGameExclusiveOrientationSensorVectorCanBeNull;
            jc = if (((if ((J.jm_size_0(p1: l_l_inGameExclusiveOrientationSensorVector) == 0)) 1 else 0) != 0)) ::<={
                J.jm_addToInGameMenu_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if (((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SHOW_SCREEN_BUTTONS(p1: J.TouchFeatureFactory__s_getInstance_0())) != 0) || (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: J.TouchFeatureFactory__s_getInstance_0())) != 0))) 1 else 0) != 0) || (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_HIDE_SCREEN_BUTTONS(p1: J.TouchFeatureFactory__s_getInstance_0())) != 0))) 1 else 0) != 0)) ::<={
        l_l_exclusiveScreenButtonsVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_touchFeatureFactory = J.TouchFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_exclusiveScreenButtonsVector, p2: J.jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_exclusiveScreenButtonsVector, p2: J.jgetf_SHOW_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hU(p1: l_l_exclusiveScreenButtonsVector, p2: J.jgetf_HIDE_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hSO(p1: l_l_inGameFeatureChoiceGroups, p2: l_l_LABEL, p3: l_l_exclusiveScreenButtonsVector);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InGameFeatures__m_addToInGameMenu_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_orientationData = 0; @l_l_inGameExclusiveOrientationSensorVector = 0;
    l_l_orientationData = J.OrientationData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_inGameExclusiveOrientationSensorVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_inGameExclusiveOrientationSensorVector, p2: J.jgetf_ORIENTATION_SENSORS(p1: J.SensorFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: l_l_inGameExclusiveOrientationSensorVector, p2: J.jgetf_NO_ORIENTATION(p1: J.SensorFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: J.InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), p2: J.jgetf_ORIENTATION_SENSOR_INPUT(p1: l_l_orientationData), p3: l_l_inGameExclusiveOrientationSensorVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameFeatures__m_isAny_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_touchFeatureFactory = 0; @l_l_exclusiveOrientationSensorVector = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchFeatureFactory = J.TouchFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when(((if ((((if (((J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_SHOW_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory)) != 0) || (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory)) != 0))) 1 else 0) != 0) || (J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_HIDE_SCREEN_BUTTONS(p1: l_l_touchFeatureFactory)) != 0))) 1 else 0) != 0)) 1;
    l_l_exclusiveOrientationSensorVector = J.jm_get_1__hO(p1: J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0()), p2: J.jgetf_ORIENTATION_SENSOR_INPUT(p1: J.OrientationData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    when(((if ((l_l_exclusiveOrientationSensorVector != 0)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_39c541779bcec4f3 = [83, 99, 114, 101, 101, 110, 32, 66, 117, 116, 116, 111, 110, 115];

