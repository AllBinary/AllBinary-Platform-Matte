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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
J.TouchScreenTypeFactory__sinit = 0;
J.TouchScreenTypeFactory__sv_instance = 0;
J.TouchScreenTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypeFactory__clinit();
    return J.TouchScreenTypeFactory__sv_instance;
    return 0;
};
J.TouchScreenTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypeFactory__clinit();
    J.TouchScreenTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TouchScreenTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchScreenTypeFactory__sinit != 0)) 0;
    J.TouchScreenTypeFactory__sinit = 1;
    J.Object__clinit();
    J.TouchScreenTypeFactory__sv_instance = J.TouchScreenTypeFactory__new_0();
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TouchScreenTypeFactory__initFields(p1: p1);
    return 0;
};
J.TouchScreenTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchScreenTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchScreenTypeFactory, p2: J.jsize_TouchScreenTypeFactory);
    J.TouchScreenTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchScreenTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenTypeFactory__clinit();
    return J.TouchScreenTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.TouchScreenTypeFactory__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_commonStrings = 0; @l_l_touchScreenFactory = 0; @l_l_touchScreenTypesFactory = 0; @l_l_configuration = 0; @l_l_touchScreen = 0;
    l_l_activity = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchScreenFactory = J.TouchScreenFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchScreenTypesFactory = J.TouchScreenTypesFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_configuration = J.jm_getConfiguration_0(p1: J.jm_getResources_0(p1: l_l_activity));
    when((J.jexc != 0)) 0;
    l_l_touchScreen = J.jgetf_touchscreen(p1: l_l_configuration);
    jc = if (((if ((l_l_touchScreen == J.Configuration__sget_TOUCHSCREEN_FINGER())) 1 else 0) != 0)) ::<={
        J.jm_setTouchScreenType_1__hU(p1: l_l_touchScreenFactory, p2: J.jgetf_FINGER(p1: l_l_touchScreenTypesFactory));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_isTouch_0(p1: l_l_touchScreenFactory)) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d32391d80e2718f5')), p2: p1, p3: J.jgetf_PROCESS(p1: l_l_commonStrings));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setTouch_1__hZ(p1: l_l_touchScreenFactory, p2: 1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((l_l_touchScreen == J.Configuration__sget_TOUCHSCREEN_STYLUS())) 1 else 0) != 0)) ::<={
            J.jm_setTouchScreenType_1__hU(p1: l_l_touchScreenFactory, p2: J.jgetf_STYLUS(p1: l_l_touchScreenTypesFactory));
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jnot(p1: J.jm_isTouch_0(p1: l_l_touchScreenFactory)) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSOS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d32391d80e2718f5')), p2: p1, p3: J.jgetf_PROCESS(p1: l_l_commonStrings));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_setTouch_1__hZ(p1: l_l_touchScreenFactory, p2: 1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_touchScreen == J.Configuration__sget_TOUCHSCREEN_NOTOUCH())) 1 else 0) != 0)) ::<={
                J.jm_setTouchScreenType_1__hU(p1: l_l_touchScreenFactory, p2: J.jgetf_NOTOUCH(p1: l_l_touchScreenTypesFactory));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((l_l_touchScreen == J.Configuration__sget_TOUCHSCREEN_UNDEFINED())) 1 else 0) != 0)) ::<={
                    J.jm_setTouchScreenType_1__hU(p1: l_l_touchScreenFactory, p2: J.jgetf_UNDEFINED(p1: l_l_touchScreenTypesFactory));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d32391d80e2718f5 = [78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 104, 105, 115, 32, 105, 110, 100, 105, 99, 97, 116, 101, 115, 32, 116, 104, 97, 116, 32, 97, 32, 116, 111, 117, 99, 104, 32, 115, 99, 114, 101, 101, 110, 32, 100, 111, 101, 115, 32, 101, 120, 105, 115, 116, 32, 98, 117, 116, 32, 105, 115, 32, 110, 111, 116, 32, 65, 80, 73, 56, 32, 115, 111, 32, 119, 101, 32, 119, 105, 108, 108, 32, 116, 114, 121, 32, 105, 116];

