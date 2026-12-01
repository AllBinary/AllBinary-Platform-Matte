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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
J.InputRobotFactory__sinit = 0;
J.InputRobotFactory__sv_inputRobotFactory = 0;
J.InputRobotFactory__sget_inputRobotFactory = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobotFactory__clinit();
    return J.InputRobotFactory__sv_inputRobotFactory;
    return 0;
};
J.InputRobotFactory__sset_inputRobotFactory = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobotFactory__clinit();
    J.InputRobotFactory__sv_inputRobotFactory = p1;
    return p1;
    return 0;
};
J.InputRobotFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputRobotFactory__sinit != 0)) 0;
    J.InputRobotFactory__sinit = 1;
    J.Object__clinit();
    J.InputRobotFactory__sv_inputRobotFactory = J.InputRobotFactory__new_0();
    return 0;
    return 0;
};
J.InputRobotFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobotFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputRobotFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputRobotFactory__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobotFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputRobotFactory__clinit();
    return J.InputRobotFactory__sget_inputRobotFactory();
    return 0;
    return 0;
};
J.InputRobotFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphenv = 0; @l_l_screens = 0; @l_l_inputRobotInterface = 0; @l_l_i = 0; @l_jfirst_N70404 = 0; @l_l_e = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputRobotFactory__initFields(p1: p1);
    for(0, 1) ::{
        l_l_graphenv = J.GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
        when((J.jexc != 0)) 1;
        l_l_screens = J.jm_getScreenDevices_0(p1: l_l_graphenv);
        when((J.jexc != 0)) 1;
        l_l_inputRobotInterface = 0;
        l_l_i = 0;
        l_jfirst_N70404 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70404 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N70404 = 0;
            when((!((if ((l_l_i < J.jr_alen(p1: l_l_screens))) 1 else 0) != 0))) 1;
            l_l_inputRobotInterface = J.InputRobot__new_1(p1: J.jr_aget(p1: l_l_screens, p2: l_l_i));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7eb82ff04dcfbca')), p2: J.jm_getName_0(p1: l_l_inputRobotInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d4eb3f2218bf654')));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSO(p1: J.jm_get_0(p1: p1), p2: J.jm_getName_0(p1: l_l_inputRobotInterface), p3: l_l_inputRobotInterface);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dd7c2b2d87216464')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.InputRobotFactory__uget_hashtable(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d4eb3f2218bf654')));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputRobotFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.InputRobotFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobotFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputRobotFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputRobotFactory, p2: J.jsize_InputRobotFactory);
    J.InputRobotFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputRobotFactory__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSetListenerInterface = 0;
    l_l_helpSetListenerInterface = p2;
    J.InputRobotFactory__uset_helpSetListenerInterface(p1: p1, p2: l_l_helpSetListenerInterface);
    return 0;
    return 0;
};
J.InputRobotFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputRobotInterface = 0; @l_l_helpSet = 0; @l_l_helpSetEvent = 0;
    l_l_inputRobotInterface = p2;
    J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_57e5c6703650b21a')), p2: J.jm_getName_0(p1: l_l_inputRobotInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.jm_get_0(p1: p1), p2: J.jm_getName_0(p1: l_l_inputRobotInterface), p3: l_l_inputRobotInterface);
    when((J.jexc != 0)) 0;
    l_l_helpSet = J.jm_getHelpSet_0(p1: l_l_inputRobotInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.InputRobotFactory__uget_helpSetListenerInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jc = if (((if ((l_l_helpSet != 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jnot(p1: J.JavaHelpSetNotifier__s_isNotified_1__hO(p1: l_l_helpSet)) != 0)) ::<={
                l_l_helpSetEvent = J.HelpSetEvent__new_3(p1: p1, p2: l_l_helpSet, p3: J.HelpSetEvent__sget_HELPSET_ADDED());
                when((J.jexc != 0)) (jrf = 3);
                J.jm_helpSetAdded_1__hO(p1: J.InputRobotFactory__uget_helpSetListenerInterface(p1: p1), p2: l_l_helpSetEvent);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a4ab911126334788')), p2: J.jm_getName_0(p1: l_l_inputRobotInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49491689a92baefd')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca677246a9cde1b0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputRobotFactory__m_loadLibraries_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_set = 0; @l_l_nameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71653 = 0; @l_l_inputRobotInterface = 0;
    l_l_set = J.jm_keySet_0(p1: J.jm_get_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef188ebf6aa9cba9')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c40d29a7f15537eb')));
    when((J.jexc != 0)) 0;
    l_l_nameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_nameArray);
    l_l_index = 0;
    l_jfirst_N71653 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71653 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71653 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_inputRobotInterface = J.jm_get_1__hO(p1: J.InputRobotFactory__s_getInstance_0(), p2: J.jr_aget(p1: l_l_nameArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.InputRobotFactory__s_loadLibrary_1__hO(p1: l_l_inputRobotInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobotFactory__s_loadLibraries_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collection = 0; @l_l_logUtil = 0; @l_l_iterator = 0;
    J.InputRobotFactory__clinit();
    l_l_collection = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef188ebf6aa9cba9')), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_073b959a0fec9e08')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c40d29a7f15537eb')));
    when((J.jexc != 0)) 0;
    l_l_iterator = J.jm_iterator_0(p1: l_l_collection);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((J.jm_hasNext_0(p1: l_l_iterator) != 0))) 1;
        J.InputRobotFactory__s_loadLibrary_1__hO(p1: J.jm_next_0(p1: l_l_iterator));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobotFactory__s_loadLibrary_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputRobotInterface = 0; @l_l_logUtil = 0; @l_l_securedNativeLibraryInterface = 0;
    J.InputRobotFactory__clinit();
    l_l_inputRobotInterface = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.InterfaceUtil__s_isImplemented_2__hUO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b0af598e180f6a69')), p2: l_l_inputRobotInterface) != 0)) ::<={
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c614412c19b2e328')), p2: J.jm_getName_0(p1: l_l_inputRobotInterface)), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_073b959a0fec9e08')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c40d29a7f15537eb')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_securedNativeLibraryInterface = l_l_inputRobotInterface;
        J.jm_load_0(p1: l_l_securedNativeLibraryInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputRobotFactory__m_unloadLibraries_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_set = 0; @l_l_inputRobotInterface = 0; @l_l_inputRobotArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72668 = 0; @l_l_securedNativeLibraryInterface = 0;
    J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0cea98bed9b1839c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d00f5936ab556326')));
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: J.jm_get_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_inputRobotInterface = 0;
    l_l_inputRobotArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_inputRobotArray);
    l_l_index = 0;
    l_jfirst_N72668 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72668 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72668 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_inputRobotInterface = J.jm_get_1__hO(p1: p1, p2: J.jr_aget(p1: l_l_inputRobotArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if ((J.InterfaceUtil__s_isImplemented_2__hUO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b0af598e180f6a69')), p2: l_l_inputRobotInterface) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a60ab6c0c4c17d97')), p2: J.jm_getName_0(p1: l_l_inputRobotInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d00f5936ab556326')));
            when((J.jexc != 0)) 1;
            l_l_securedNativeLibraryInterface = l_l_inputRobotInterface;
            J.jm_unload_0(p1: l_l_securedNativeLibraryInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputRobotFactory__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputRobotFactory__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
J.InputRobotFactory__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.jm_putF_3__hSOS(p1: J.InputRobotFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d66e8009d62843b7')), p2: l_l_name), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7d4eb3f2218bf654')));
    when((J.jexc != 0)) 0;
    return J.jm_get_1__hS(p1: J.InputRobotFactory__uget_hashtable(p1: p1), p2: l_l_name);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f7eb82ff04dcfbca = [65, 100, 100, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32];
J.jlsc.jls_7d4eb3f2218bf654 = [103, 101, 116, 82, 111, 98, 111, 116, 115];
J.jlsc.jls_dd7c2b2d87216464 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 111, 98, 111, 116, 115, 58, 32];
J.jlsc.jls_57e5c6703650b21a = [65, 100, 100, 105, 110, 103, 32, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32];
J.jlsc.jls_ca677246a9cde1b0 = [97, 100, 100];
J.jlsc.jls_a4ab911126334788 = [78, 117, 108, 108, 32, 72, 101, 108, 112, 83, 101, 116, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_49491689a92baefd = [78, 111, 32, 72, 101, 108, 112, 83, 101, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114];
J.jlsc.jls_ef188ebf6aa9cba9 = [76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115];
J.jlsc.jls_c40d29a7f15537eb = [108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115];
J.jlsc.jls_073b959a0fec9e08 = [73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 70, 97, 99, 116, 111, 114, 121];
J.jlsc.jls_b0af598e180f6a69 = [83, 101, 99, 117, 114, 101, 100, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101];
J.jlsc.jls_c614412c19b2e328 = [76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32];
J.jlsc.jls_0cea98bed9b1839c = [85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115];
J.jlsc.jls_d00f5936ab556326 = [117, 110, 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115];
J.jlsc.jls_a60ab6c0c4c17d97 = [85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32];
J.jlsc.jls_d66e8009d62843b7 = [71, 101, 116, 116, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32];

