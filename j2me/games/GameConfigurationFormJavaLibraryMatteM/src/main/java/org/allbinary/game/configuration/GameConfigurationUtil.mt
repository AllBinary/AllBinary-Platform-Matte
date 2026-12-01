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
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
J.GameConfigurationUtil__sinit = 0;
J.GameConfigurationUtil__sv_instance = 0;
J.GameConfigurationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationUtil__clinit();
    return J.GameConfigurationUtil__sv_instance;
    return 0;
};
J.GameConfigurationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationUtil__clinit();
    J.GameConfigurationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GameConfigurationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameConfigurationUtil__sinit != 0)) 0;
    J.GameConfigurationUtil__sinit = 1;
    J.Object__clinit();
    J.GameConfigurationUtil__sv_instance = J.GameConfigurationUtil__new_0();
    return 0;
    return 0;
};
J.GameConfigurationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_GAUGE_UPDATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c3af209b056fc79')));
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_FROM(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28143d9655da1b13')));
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_TO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_COMPETITION_VALUE(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameConfigurationUtil__initFields(p1: p1);
    return 0;
};
J.GameConfigurationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameConfigurationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameConfigurationUtil, p2: J.jsize_GameConfigurationUtil);
    J.GameConfigurationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameConfigurationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationUtil__clinit();
    return J.GameConfigurationUtil__sget_instance();
    return 0;
    return 0;
};
J.GameConfigurationUtil__m_change_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameOptionsForm = 0; @l_l_gauge = 0; @l_l_gameConfigurationSingleton = 0; @l_l_gameConfiguration = 0;
    l_l_gameOptionsForm = p2;
    l_l_gauge = p3;
    J.jm_update_1__hO(p1: p1, p2: l_l_gauge);
    when((J.jexc != 0)) 0;
    l_l_gameConfigurationSingleton = J.GameConfigurationSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameConfiguration = J.jm_getInstanceByName_1__hS(p1: l_l_gameConfigurationSingleton, p2: J.jm_getLabel_0(p1: l_l_gauge));
    when((J.jexc != 0)) 0;
    J.jm_updateChallange_2__hOO(p1: p1, p2: l_l_gameOptionsForm, p3: l_l_gameConfiguration);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationUtil__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gauge = 0; @l_l_gameConfigurationSingleton = 0; @l_l_gameConfiguration = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_value = 0; @l_l_stringBuffer = 0;
    l_l_gauge = p2;
    l_l_gameConfigurationSingleton = J.GameConfigurationSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameConfiguration = J.jm_getInstanceByName_1__hS(p1: l_l_gameConfigurationSingleton, p2: J.jm_getLabel_0(p1: l_l_gauge));
    when((J.jexc != 0)) 0;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_value = J.jm_getAt_1__hU(p1: l_l_smallIntegerSingletonFactory, p2: J.ji(p1: (J.jm_getValue_0(p1: l_l_gauge) + J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameConfigurationUtil__uget_GAUGE_UPDATE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_gameConfiguration));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameConfigurationUtil__uget_FROM(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: J.jm_getValue_0(p1: l_l_gameConfiguration)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameConfigurationUtil__uget_TO(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: l_l_value));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameConfigurationUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_UPDATE(p1: J.GameConfigurationUtil__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hO(p1: l_l_gameConfiguration, p2: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationUtil__m_setDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gauge = 0; @l_l_gameConfigurationSingleton = 0; @l_l_gameConfiguration = 0; @l_l_stringBuffer = 0;
    l_l_gauge = p2;
    l_l_gameConfigurationSingleton = J.GameConfigurationSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameConfiguration = J.jm_getInstanceByName_1__hS(p1: l_l_gameConfigurationSingleton, p2: J.jm_getLabel_0(p1: l_l_gauge));
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2af267835d85548d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_gameConfiguration));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameConfigurationUtil__uget_TO(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: J.jm_getDefaultValue_0(p1: l_l_gameConfiguration)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameConfigurationUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_26316a850ab6d1b9')));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hI(p1: l_l_gauge, p2: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getDefaultValue_0(p1: l_l_gameConfiguration)) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hU(p1: l_l_gameConfiguration, p2: J.jm_getDefaultValue_0(p1: l_l_gameConfiguration));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationUtil__m_updateChallange_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameOptionsForm = 0; @l_l_gameConfiguration = 0; @l_l_gameConfigurationSingleton = 0; @l_l_gameConfigurationCentral = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79827 = 0; @l_l_item = 0; @l_l_gauge = 0; @l_l_name = 0; @l_l_nextGameConfiguration = 0;
    l_l_gameOptionsForm = p2;
    l_l_gameConfiguration = p3;
    l_l_gameConfigurationSingleton = J.GameConfigurationSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameConfigurationCentral = J.GameConfigurationCentral__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_gameConfiguration == J.jgetf_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.GameConfigurationUtil__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameConfigurationUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f7afe02c9cabdc91')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setValue_1__hU(p1: J.jgetf_COLLIDE_DAMAGE(p1: l_l_gameConfigurationCentral), p2: J.jm_getValue_0(p1: l_l_gameConfiguration));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setValue_1__hU(p1: J.jgetf_ATTACK_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral), p2: J.jm_getValue_0(p1: l_l_gameConfiguration));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setValue_1__hU(p1: J.jgetf_DURABILITY_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral), p2: J.jm_getValue_0(p1: l_l_gameConfiguration));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setValue_1__hU(p1: J.jgetf_SPEED_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral), p2: J.jm_getValue_0(p1: l_l_gameConfiguration));
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jm_size_0(p1: l_l_gameOptionsForm);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N79827 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79827 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N79827 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_item = J.jm_get_1__hI(p1: l_l_gameOptionsForm, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_GameConfigurationGauge) != 0)) ::<={
                l_l_gauge = l_l_item;
                l_l_name = J.jm_getLabel_0(p1: l_l_item);
                when((J.jexc != 0)) 1;
                l_l_nextGameConfiguration = J.jm_getInstanceByName_1__hS(p1: l_l_gameConfigurationSingleton, p2: l_l_name);
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_nextGameConfiguration == J.jgetf_COLLIDE_DAMAGE(p1: l_l_gameConfigurationCentral))) 1 else 0) != 0)) ::<={
                    J.jm_setValue_1__hI(p1: l_l_gauge, p2: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_COLLIDE_DAMAGE(p1: l_l_gameConfigurationCentral))) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_nextGameConfiguration == J.jgetf_DURABILITY_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) 1 else 0) != 0)) ::<={
                        J.jm_setValue_1__hI(p1: l_l_gauge, p2: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_DURABILITY_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_nextGameConfiguration == J.jgetf_ATTACK_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) 1 else 0) != 0)) ::<={
                            J.jm_setValue_1__hI(p1: l_l_gauge, p2: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_ATTACK_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((l_l_nextGameConfiguration == J.jgetf_SPEED_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) 1 else 0) != 0)) ::<={
                                J.jm_setValue_1__hI(p1: l_l_gauge, p2: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_SPEED_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))) - J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: l_l_gameConfiguration)))));
                                when((J.jexc != 0)) 1;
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
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameConfigurationUtil__m_updateCompetitionValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameConfigurationCentral = 0;
    J.jm_putF_3__hSOS(p1: J.GameConfigurationUtil__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameConfigurationUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_de21100276af5852')));
    when((J.jexc != 0)) 0;
    l_l_gameConfigurationCentral = J.GameConfigurationCentral__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_COMPETITION_VALUE(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.ji(p1: (J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_COLLIDE_DAMAGE(p1: l_l_gameConfigurationCentral))) + J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_ATTACK_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))))) + J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_DURABILITY_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))))) + J.jm_intValue_0(p1: J.jm_getValue_0(p1: J.jgetf_SPEED_CHALLENGE_LEVEL(p1: l_l_gameConfigurationCentral))))));
    when((J.jexc != 0)) 0;
    J.GameConfigurationUtil__uset_COMPETITION_VALUE(p1: p1, p2: J.jishr(p1: J.GameConfigurationUtil__uget_COMPETITION_VALUE(p1: p1), p2: 2));
    return 0;
    return 0;
};
J.GameConfigurationUtil__m_getCompetitionValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfigurationUtil__uget_COMPETITION_VALUE(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0c3af209b056fc79 = [71, 97, 117, 103, 101, 32, 85, 112, 100, 97, 116, 101, 58, 32];
J.jlsc.jls_28143d9655da1b13 = [32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_1103767f1c8dad6f = [32, 116, 111, 58, 32];
J.jlsc.jls_2af267835d85548d = [71, 97, 117, 103, 101, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32];
J.jlsc.jls_26316a850ab6d1b9 = [115, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_f7afe02c9cabdc91 = [117, 112, 100, 97, 116, 101, 67, 104, 97, 108, 108, 97, 110, 103, 101];
J.jlsc.jls_de21100276af5852 = [117, 112, 100, 97, 116, 101, 67, 111, 109, 112, 101, 116, 105, 116, 105, 111, 110, 86, 97, 108, 117, 101];

