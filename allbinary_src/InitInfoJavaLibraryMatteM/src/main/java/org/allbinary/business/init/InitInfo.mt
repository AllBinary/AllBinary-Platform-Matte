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
// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
J.InitInfo__sinit = 0;
J.InitInfo__sv_instance = 0;
J.InitInfo__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo__clinit();
    return J.InitInfo__sv_instance;
    return 0;
};
J.InitInfo__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo__clinit();
    J.InitInfo__sv_instance = p1;
    return p1;
    return 0;
};
J.InitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitInfo__sinit != 0)) 0;
    J.InitInfo__sinit = 1;
    J.Object__clinit();
    J.InitInfo__sv_instance = J.InitInfo__new_0();
    return 0;
    return 0;
};
J.InitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo__uset_TESTING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b37768784e412e58')));
    when((J.jexc != 0)) 0;
    J.InitInfo__uset_MAINPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_070730832468b441')));
    when((J.jexc != 0)) 0;
    J.InitInfo__uset_TESTHTMLPATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4945bf3a8b7c908c')));
    when((J.jexc != 0)) 0;
    J.InitInfo__uset_testing(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.InitInfo__uset_mainPath(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.InitInfo__uset_testHtmlPath(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.InitInfo__uset_hasRead(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitInfo__clinit();
    return J.InitInfo__sget_instance();
    return 0;
    return 0;
};
J.InitInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.InitInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_InitInfo, p2: J.jsize_InitInfo);
    J.InitInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitInfo__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initInfoEntity = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_initInfoEntity = J.InitInfoEntity__new_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_01e542fdac3c6bc6')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_is_0(p1: l_l_initInfoEntity)) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0c7af7078d2e2782')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_add_0(p1: l_l_initInfoEntity);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_update_0(p1: l_l_initInfoEntity);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.InitInfo__uset_hasRead(p1: p1, p2: 0);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_81dda427909d1792')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_e = 0;
    l_l_hashMap = p2;
    for(0, 1) ::{
        J.InitInfo__uset_testing(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.InitInfo__uget_TESTING(p1: p1)));
        when((J.jexc != 0)) 1;
        J.InitInfo__uset_mainPath(p1: p1, p2: J.AbPath__new_2(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.InitInfo__uget_MAINPATH(p1: p1)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.InitInfo__uset_testHtmlPath(p1: p1, p2: J.AbPath__new_2(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.InitInfo__uget_TESTHTMLPATH(p1: p1)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_81dda427909d1792')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initInfoEntity = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.InitInfo__uset_testing(p1: p1, p2: 0);
        J.InitInfo__uset_mainPath(p1: p1, p2: 0);
        J.InitInfo__uset_testHtmlPath(p1: p1, p2: 0);
        l_l_initInfoEntity = J.InitInfoEntity__new_0();
        when((J.jexc != 0)) 1;
        J.jm_get_0(p1: l_l_initInfoEntity);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_81dda427909d1792')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo__m_setHasRead_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.InitInfo__uset_hasRead(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.InitInfo__m_updateIfNeeded_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.InitInfo__uget_hasRead(p1: p1)) != 0)) ::<={
            J.InitInfo__uset_hasRead(p1: p1, p2: 1);
            J.jm_get_0(p1: p1);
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_81dda427909d1792')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_bb423ea020dd4bd5')), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo__m_isTesting_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_updateIfNeeded_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getFromString_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: J.InitInfo__uget_testing(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSSSU(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_81dda427909d1792')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e89ab9d09916f47')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_bb423ea020dd4bd5')), p4: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InitInfo__m_getTesting_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InitInfo__uget_testing(p1: p1);
    return 0;
    return 0;
};
J.InitInfo__m_getTestHtmlPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.InitInfo__uget_testHtmlPath(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_toString_0(p1: J.InitInfo__uget_testHtmlPath(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InitInfo__m_getMainPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.InitInfo__uget_mainPath(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_toString_0(p1: J.InitInfo__uget_mainPath(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InitInfo__m_setTesting_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.InitInfo__uset_testing(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.InitInfo__m_setTestHtmlPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.InitInfo__uset_testHtmlPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.InitInfo__m_setMainPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.InitInfo__uset_mainPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.InitInfo__m_isMainPathValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    l_l_abPath = p2;
    return 1;
    return 0;
    return 0;
};
J.InitInfo__m_isTestHtmlPathValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abPath = 0;
    l_l_abPath = p2;
    return 1;
    return 0;
    return 0;
};
J.InitInfo__m_isTestingValid_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_testing = 0;
    l_l_testing = p2;
    return J.jm_isStringBoolean_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: l_l_testing);
    return 0;
    return 0;
};
J.InitInfo__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.InitInfo__uget_TESTING(p1: p1), p3: J.jm_getTesting_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.InitInfo__uget_MAINPATH(p1: p1), p3: J.jm_getMainPath_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.InitInfo__uget_TESTHTMLPATH(p1: p1), p3: J.jm_getTestHtmlPath_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b37768784e412e58 = [84, 69, 83, 84, 73, 78, 71];
J.jlsc.jls_070730832468b441 = [77, 65, 73, 78, 80, 65, 84, 72];
J.jlsc.jls_4945bf3a8b7c908c = [84, 69, 83, 84, 72, 84, 77, 76, 80, 65, 84, 72];
J.jlsc.jls_01e542fdac3c6bc6 = [99, 114, 101, 97, 116, 101, 100, 32, 101, 110, 116, 105, 116, 121];
J.jlsc.jls_1e89ab9d09916f47 = [73, 110, 105, 116, 73, 110, 102, 111];
J.jlsc.jls_dd973e016f0a8067 = [115, 101, 116, 40, 41];
J.jlsc.jls_0c7af7078d2e2782 = [97, 100, 100, 105, 110, 103];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];
J.jlsc.jls_81dda427909d1792 = [101, 114, 114, 111, 114];
J.jlsc.jls_bb423ea020dd4bd5 = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100, 40, 41];

