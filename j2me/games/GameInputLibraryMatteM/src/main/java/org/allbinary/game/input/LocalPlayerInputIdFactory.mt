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
// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
J.LocalPlayerInputIdFactory__sinit = 0;
J.LocalPlayerInputIdFactory__sv_instance = 0;
J.LocalPlayerInputIdFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerInputIdFactory__clinit();
    return J.LocalPlayerInputIdFactory__sv_instance;
    return 0;
};
J.LocalPlayerInputIdFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerInputIdFactory__clinit();
    J.LocalPlayerInputIdFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LocalPlayerInputIdFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LocalPlayerInputIdFactory__sinit != 0)) 0;
    J.LocalPlayerInputIdFactory__sinit = 1;
    J.Object__clinit();
    J.LocalPlayerInputIdFactory__sv_instance = J.LocalPlayerInputIdFactory__new_0();
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerInputIdFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(p1: p1, p2: 6);
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(p1: p1, p2: 65);
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_deviceIdToplayerId(p1: p1, p2: J.jr_newArray(p1: J.LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_playerIdToDeviceId(p1: p1, p2: J.jr_newArray(p1: J.LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_playersInPlay(p1: p1, p2: J.jr_newArray(p1: J.LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_totalDevicesMapped(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67697 = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__initFields(p1: p1);
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p1: p1)) - 1));
    l_jfirst_N67697 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67697 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67697 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p1: p1), p2: l_l_index, p3: (0 - 1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LocalPlayerInputIdFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LocalPlayerInputIdFactory, p2: J.jsize_LocalPlayerInputIdFactory);
    J.LocalPlayerInputIdFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LocalPlayerInputIdFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LocalPlayerInputIdFactory__clinit();
    return J.LocalPlayerInputIdFactory__sget_instance();
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_getDeviceId_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    return J.jr_aget(p1: J.LocalPlayerInputIdFactory__uget_playerIdToDeviceId(p1: p1), p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_deviceId = 0; @l_l_index = 0; @l_l_playerInputId = 0; @l_jfirst_N68032 = 0;
    l_l_deviceId = p2;
    l_l_index = 0;
    jc = if (((if ((l_l_deviceId < J.LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(p1: p1))) 1 else 0) != 0)) ::<={
        l_l_playerInputId = J.jr_aget(p1: J.LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p1: p1), p2: l_l_deviceId);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((l_l_playerInputId != (0 - 1))) 1 else 0) != 0)) ::<={ jrv = l_l_playerInputId; return (jrf = 3); };
        return 0;
    } else ::<={
        l_l_index = J.ji(p1: (J.LocalPlayerInputIdFactory__uget_totalDevicesMapped(p1: p1) - 1));
        l_jfirst_N68032 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68032 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N68032 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            when(((if ((J.jr_aget(p1: J.LocalPlayerInputIdFactory__uget_playerIdToDeviceId(p1: p1), p2: l_l_index) == l_l_deviceId)) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_index = J.LocalPlayerInputIdFactory__uget_totalDevicesMapped(p1: p1);
    jc = if (((if ((l_l_deviceId < J.LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(p1: p1))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.LocalPlayerInputIdFactory__uget_deviceIdToplayerId(p1: p1), p2: l_l_deviceId, p3: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.LocalPlayerInputIdFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96d1d7f2ee93a7b6'))), p2: l_l_deviceId), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9d9772e5a3bc54e')))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6d0e3edec84d2dd0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jr_aset(p1: J.LocalPlayerInputIdFactory__uget_playerIdToDeviceId(p1: p1), p2: l_l_index, p3: l_l_deviceId);
    when((J.jexc != 0)) 0;
    J.jm_addPlayer_1__hI(p1: J.AnalogLocationInputFactory__s_getInstance_0(), p2: J.LocalPlayerInputIdFactory__uget_totalDevicesMapped(p1: p1));
    when((J.jexc != 0)) 0;
    J.LocalPlayerInputIdFactory__uset_totalDevicesMapped(p1: p1, p2: J.ji(p1: (J.LocalPlayerInputIdFactory__uget_totalDevicesMapped(p1: p1) + 1)));
    J.jm_putF_3__hSOS(p1: J.LocalPlayerInputIdFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96d1d7f2ee93a7b6'))), p2: l_l_deviceId), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8b47a59299d9700'))), p2: l_l_index), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3db6dcc6f7c9a322'))), p2: J.LocalPlayerInputIdFactory__uget_totalDevicesMapped(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6d0e3edec84d2dd0')));
    when((J.jexc != 0)) 0;
    return l_l_index;
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0; @l_l_index = 0; @l_jfirst_N68841 = 0;
    l_l_total = 0;
    l_l_index = J.ji(p1: (J.LocalPlayerInputIdFactory__uget_totalDevicesMapped(p1: p1) - 1));
    l_jfirst_N68841 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68841 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68841 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        if (((if ((J.jr_aget(p1: J.LocalPlayerInputIdFactory__uget_playersInPlay(p1: p1), p2: l_l_index) == 1)) 1 else 0) != 0)) ::<={
            l_l_total = J.ji(p1: (l_l_total + 1));
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_total;
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    return J.jr_aget(p1: J.LocalPlayerInputIdFactory__uget_playersInPlay(p1: p1), p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    J.jm_putF_3__hSOS(p1: J.LocalPlayerInputIdFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b7d3a24d026aa05'))), p2: l_l_playerInputId)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7ede5896acf83091')));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.LocalPlayerInputIdFactory__uget_playersInPlay(p1: p1), p2: l_l_playerInputId, p3: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    J.jm_putF_3__hSOS(p1: J.LocalPlayerInputIdFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35c64f6054404f1f'))), p2: l_l_playerInputId)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_689efb936fed7a9f')));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.LocalPlayerInputIdFactory__uget_playersInPlay(p1: p1), p2: l_l_playerInputId, p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LocalPlayerInputIdFactory__uget_playersInPlay(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_96d1d7f2ee93a7b6 = [65, 100, 100, 101, 100, 32, 68, 101, 118, 105, 99, 101, 73, 100, 58, 32];
J.jlsc.jls_d9d9772e5a3bc54e = [32, 98, 101, 121, 111, 110, 100, 32, 102, 97, 115, 116, 32, 73, 100, 32, 108, 105, 115, 116];
J.jlsc.jls_6d0e3edec84d2dd0 = [103, 101, 116, 80, 108, 97, 121, 101, 114, 70, 111, 114, 68, 101, 118, 105, 99, 101];
J.jlsc.jls_d8b47a59299d9700 = [32, 97, 116, 58, 32];
J.jlsc.jls_3db6dcc6f7c9a322 = [32, 84, 111, 116, 97, 108, 58, 32];
J.jlsc.jls_4b7d3a24d026aa05 = [83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32];
J.jlsc.jls_7ede5896acf83091 = [115, 101, 116, 80, 108, 97, 121, 101, 114, 73, 110, 80, 108, 97, 121];
J.jlsc.jls_35c64f6054404f1f = [83, 101, 116, 116, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121, 32, 119, 105, 116, 104, 32, 112, 108, 97, 121, 101, 114, 73, 110, 112, 117, 116, 73, 100, 58, 32];
J.jlsc.jls_689efb936fed7a9f = [115, 101, 116, 80, 108, 97, 121, 101, 114, 79, 117, 116, 79, 102, 80, 108, 97, 121];

