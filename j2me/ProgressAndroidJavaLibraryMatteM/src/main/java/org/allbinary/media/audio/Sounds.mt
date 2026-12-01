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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
J.Sounds__sinit = 0;
J.Sounds__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Sounds__sinit != 0)) 0;
    J.Sounds__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Sounds__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Sounds__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Sounds__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Sounds__uset_soundStrings(p1: p1, p2: J.SoundStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Sounds__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundsFactoryInterface = 0;
    l_l_soundsFactoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Sounds__initFields(p1: p1);
    J.Sounds__uset_soundsFactoryInterface(p1: p1, p2: l_l_soundsFactoryInterface);
    return 0;
    return 0;
};
J.Sounds__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Sounds__clinit();
    l_this = J.jnew(p1: J.jcid_Sounds, p2: J.jsize_Sounds);
    J.Sounds__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Sounds__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonLabels = 0; @l_l_progressCanvas = 0; @l_l_soundInterfaceArray = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_indexInteger = 0; @l_l_indexString = 0; @l_l_stringBuffer = 0; @l_l_i = 0; @l_jfirst_N82500 = 0; @l_l_soundInterfaceCanBeNull = 0;
    J.jm_putF_3__hSOS(p1: J.Sounds__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.Sounds__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.Sounds__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: J.Sounds__uget_soundsFactoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_soundInterfaceArray = J.jm_getSoundInterfaceArray_0(p1: J.Sounds__uget_soundsFactoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_indexInteger = 0;
    l_l_indexString = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N82500 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82500 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N82500 = 0;
        when((!((if ((l_l_i < J.jr_alen(p1: l_l_soundInterfaceArray))) 1 else 0) != 0))) 1;
        l_l_soundInterfaceCanBeNull = J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_soundInterfaceCanBeNull != 0)) 1 else 0) != 0)) ::<={
            l_l_indexInteger = J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_indexString = J.jm_toString_0(p1: l_l_indexInteger);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INDEX_LABEL(p1: l_l_commonLabels));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_indexString);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SOUND(p1: J.Sounds__uget_soundStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: l_l_soundInterfaceCanBeNull));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.Sounds__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_INIT(p1: J.Sounds__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_init_0(p1: l_l_soundInterfaceCanBeNull);
            when((J.jexc != 0)) 1;
            J.jm_addNormalPortion_2__hIS(p1: l_l_progressCanvas, p2: 100, p3: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_INIT_SOUND(p1: J.Sounds__uget_soundStrings(p1: p1))), p2: l_l_indexString)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setInitialized_1__hZ(p1: J.Sounds__uget_soundsFactoryInterface(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.Sounds__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.Sounds__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.Sounds__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Sounds__m_stopAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundInterfaceArray = 0; @l_l_progressCanvas = 0; @l_l_player = 0; @l_l_index = 0; @l_jfirst_N83450 = 0;
    J.jm_putF_3__hSOS(p1: J.Sounds__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.Sounds__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_STOP_ALL(p1: J.Sounds__uget_soundStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_soundInterfaceArray = J.jm_getSoundInterfaceArray_0(p1: J.Sounds__uget_soundsFactoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_player = 0;
    l_l_index = 0;
    l_jfirst_N83450 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83450 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83450 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_soundInterfaceArray))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_index) != 0)) 1 else 0) != 0)) ::<={
            l_l_player = J.jm_getPlayerP_0(p1: J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_player != 0)) 1 else 0) != 0)) ::<={
                J.jm_stop_0(p1: l_l_player);
                when((J.jexc != 0)) 1;
                J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: 100, p3: J.jgetf_STOPPING_SOUND(p1: J.Sounds__uget_soundStrings(p1: p1)), p4: l_l_index);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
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
J.Sounds__m_closeAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundInterfaceArray = 0; @l_l_progressCanvas = 0; @l_l_player = 0; @l_l_index = 0; @l_jfirst_N83955 = 0;
    J.jm_putF_3__hSOS(p1: J.Sounds__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.Sounds__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLOSE_ALL(p1: J.Sounds__uget_soundStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_soundInterfaceArray = J.jm_getSoundInterfaceArray_0(p1: J.Sounds__uget_soundsFactoryInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_player = 0;
    l_l_index = 0;
    l_jfirst_N83955 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83955 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83955 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_soundInterfaceArray))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_index) != 0)) 1 else 0) != 0)) ::<={
            l_l_player = J.jm_getPlayerP_0(p1: J.jr_aget(p1: l_l_soundInterfaceArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_player != 0)) 1 else 0) != 0)) ::<={
                J.jm_close_0(p1: l_l_player);
                when((J.jexc != 0)) 1;
                J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: 100, p3: J.jgetf_CLOSING_SOUND(p1: J.Sounds__uget_soundStrings(p1: p1)), p4: l_l_index);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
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

