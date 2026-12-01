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
// jpackage org.allbinary.game.input.mapping
// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
J.InputToGameKeyMapping__sinit = 0;
J.InputToGameKeyMapping__sv_instance = 0;
J.InputToGameKeyMapping__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputToGameKeyMapping__clinit();
    return J.InputToGameKeyMapping__sv_instance;
    return 0;
};
J.InputToGameKeyMapping__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputToGameKeyMapping__clinit();
    J.InputToGameKeyMapping__sv_instance = p1;
    return p1;
    return 0;
};
J.InputToGameKeyMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputToGameKeyMapping__sinit != 0)) 0;
    J.InputToGameKeyMapping__sinit = 1;
    J.InputMapping__clinit();
    J.InputToGameKeyMapping__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.InputToGameKeyMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputToGameKeyMapping__uset_gameKeyFactory(p1: p1, p2: J.GameKeyFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputToGameKeyMapping__uset_mappedGameKeys(p1: p1, p2: J.jr_arrayOfL(p1: [J.jgetf_UP(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)), J.jgetf_DOWN(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)), J.jgetf_LEFT(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)), J.jgetf_RIGHT(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1))]));
    when((J.jexc != 0)) 0;
    J.InputToGameKeyMapping__uset_platformToGameKeyMapping(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputToGameKeyMapping__clinit();
    jc = if (((if ((J.InputToGameKeyMapping__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.InputToGameKeyMapping__sset_instance(p1: J.InputToGameKeyMapping__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.InputToGameKeyMapping__sget_instance();
    return 0;
    return 0;
};
J.InputToGameKeyMapping__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputMapping__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputToGameKeyMapping__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.InputToGameKeyMapping__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputToGameKeyMapping__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.InputToGameKeyMapping__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputToGameKeyMapping__clinit();
    l_this = J.jnew(p1: J.jcid_InputToGameKeyMapping, p2: J.jsize_InputToGameKeyMapping);
    J.InputToGameKeyMapping__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputToGameKeyMapping__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N75509 = 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1)) - 1));
    l_jfirst_N75509 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75509 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N75509 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_index, p3: J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_removeAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputMapping__m_removeAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_addMapping_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputToGameKeyMapping = 0; @l_l_index = 0; @l_jfirst_N75745 = 0; @l_l_input = 0;
    l_l_inputToGameKeyMapping = p2;
    l_l_index = J.ji(p1: (J.jm_getMaxMappable_0(p1: l_l_inputToGameKeyMapping) - 1));
    l_jfirst_N75745 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75745 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N75745 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_input = J.jm_getInstance_1__hI(p1: l_l_inputToGameKeyMapping, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_input != J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_addAll_2__hOU(p1: p1, p2: l_l_input, p3: J.jm_getMappedInput_1__hO(p1: l_l_inputToGameKeyMapping, p2: l_l_input));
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
J.InputToGameKeyMapping__m_addAll_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N76064 = 0; @l_l_mappedToInput = 0;
    l_l_input = p2;
    l_l_list = p3;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
    l_jfirst_N76064 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76064 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N76064 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_mappedToInput = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_2__hOO(p1: p1, p2: l_l_input, p3: l_l_mappedToInput);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_add_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_mappedToInput = 0;
    l_l_input = p2;
    l_l_mappedToInput = p3;
    J.InputMapping__m_add_2__hOO(p1: p1, p2: l_l_input, p3: l_l_mappedToInput);
    when((J.jexc != 0)) 0;
    J.jm_set_2__hOO(p1: p1, p2: l_l_input, p3: l_l_mappedToInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_remove_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_mappedToInput = 0;
    l_l_input = p2;
    l_l_mappedToInput = p3;
    J.jm_putF_3__hSOS(p1: J.InputToGameKeyMapping__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_input)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b94c0891000282f6'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_mappedToInput))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bd716ea559e27a2a')));
    when((J.jexc != 0)) 0;
    J.InputMapping__m_remove_2__hOO(p1: p1, p2: l_l_input, p3: l_l_mappedToInput);
    when((J.jexc != 0)) 0;
    J.jm_set_2__hOU(p1: p1, p2: l_l_input, p3: J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_set_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_mappedToInput = 0; @l_l_id = 0;
    l_l_input = p2;
    l_l_mappedToInput = p3;
    l_l_id = J.jm_getId_0(p1: l_l_mappedToInput);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_id >= 0)) 1 else 0) != 0) && ((if ((l_l_id < J.jr_alen(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_id, p3: l_l_input);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_getMaxMappable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_alen(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1));
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_getReverseInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_list = 0; @l_l_inputFactory = 0; @l_l_index = 0; @l_jfirst_N77178 = 0; @l_l_input = 0;
    l_l_id = p2;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_inputFactory = J.InputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77178 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77178 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77178 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jm_getId_0(p1: J.jr_aget(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_index)) == l_l_id)) 1 else 0) != 0)) ::<={
            l_l_input = J.jm_getInstanceById_1__hI(p1: l_l_inputFactory, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_input != 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_list, p2: l_l_input);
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
    return l_l_list;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_initGameKey_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_gameKey = 0; @l_l_key = 0;
    l_l_canvas = p2;
    l_l_gameKey = p3;
    l_l_key = J.jm_getKeyCode_1__hI(p1: l_l_canvas, p2: J.jm_getId_0(p1: l_l_gameKey));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_key < 0)) 1 else 0) != 0) && ((if ((J.ji(p1: (0 - l_l_key)) < J.jr_alen(p1: J.InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jr_aset(p1: J.InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p1: p1), p2: J.ji(p1: (0 - l_l_key)), p3: l_l_gameKey);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_key > 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jr_aget(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_key) == J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_key, p3: l_l_gameKey);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.PreLogUtil__s_putOE_4__hSOSO(p1: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toString_0(p1: l_l_gameKey)), p2: J.jgetf_COLON_SEP(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_key)), p2: p1, p3: J.jgetf_INIT(p1: J.InputToGameKeyMapping__uget_commonStrings(p1: p1)), p4: J.Exception__new_0());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_nextKey = 0; @l_l_smallestKey = 0; @l_l_index = 0; @l_jfirst_N78087 = 0;
    l_l_canvas = p2;
    l_l_nextKey = 0;
    l_l_smallestKey = 0;
    l_l_index = J.jr_alen(p1: J.InputToGameKeyMapping__uget_mappedGameKeys(p1: p1));
    l_jfirst_N78087 = 1;
    for(0, 1) ::{
        l_jfirst_N78087 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_nextKey = J.jm_getKeyCode_1__hI(p1: l_l_canvas, p2: J.jm_getId_0(p1: J.jr_aget(p1: J.InputToGameKeyMapping__uget_mappedGameKeys(p1: p1), p2: l_l_index)));
        when((J.jexc != 0)) 1;
        if (((if ((l_l_nextKey < l_l_smallestKey)) 1 else 0) != 0)) ::<={
            l_l_smallestKey = l_l_nextKey;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_smallestKey;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_negativePlatformToGameKeyMapping = 0; @l_l_smallestKey = 0; @l_l_index = 0; @l_jfirst_N78612 = 0; @l_jfirst_N78762 = 0; @l_l_t = 0;
    l_l_canvas = p2;
    for(0, 1) ::{
        l_l_negativePlatformToGameKeyMapping = J.jr_newArray(p1: 0);
        when((J.jexc != 0)) 1;
        l_l_smallestKey = J.jm_getSmallestCanvasGameKeyCode_1__hO(p1: p1, p2: l_l_canvas);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_smallestKey < 0)) 1 else 0) != 0)) ::<={
            l_l_smallestKey = J.ji(p1: (l_l_smallestKey - 1));
            if (((if ((l_l_smallestKey < (0 - 256))) 1 else 0) != 0)) ::<={
                l_l_smallestKey = (0 - 256);
            };
            l_l_negativePlatformToGameKeyMapping = J.jr_newArray(p1: J.ji(p1: (0 - l_l_smallestKey)));
            when((J.jexc != 0)) 1;
            l_l_index = J.jr_alen(p1: l_l_negativePlatformToGameKeyMapping);
            l_jfirst_N78612 = 1;
            for(0, 1) ::{
                l_jfirst_N78612 = 0;
                when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
                J.jr_aset(p1: l_l_negativePlatformToGameKeyMapping, p2: l_l_index, p3: J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(p1: p1, p2: l_l_negativePlatformToGameKeyMapping);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_index = J.jr_alen(p1: J.InputToGameKeyMapping__uget_mappedGameKeys(p1: p1));
        l_jfirst_N78762 = 1;
        for(0, 1) ::{
            l_jfirst_N78762 = 0;
            when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
            J.jm_initGameKey_2__hOO(p1: p1, p2: l_l_canvas, p3: J.jr_aget(p1: J.InputToGameKeyMapping__uget_mappedGameKeys(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Throwable) != 0))) ::<={
        l_l_t = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputToGameKeyMapping__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputToGameKeyMapping__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.InputToGameKeyMapping__uget_commonStrings(p1: p1)), p5: l_l_t);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_canvas = 0; @l_l_id = 0;
    l_l_canvas = p2;
    l_l_id = p3;
    jc = if (((if ((((if ((l_l_id >= 0)) 1 else 0) != 0) && ((if ((l_l_id < J.jr_alen(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.jr_aget(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_id); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((((if ((l_l_id < 0)) 1 else 0) != 0) && ((if ((J.ji(p1: (0 - l_l_id)) < J.jr_alen(p1: J.InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jrv = J.jr_aget(p1: J.InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p1: p1), p2: J.ji(p1: (0 - l_l_id))); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)); return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputToGameKeyMapping__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = p2;
    jc = if (((if ((((if ((l_l_id >= 0)) 1 else 0) != 0) && ((if ((l_l_id < J.jr_alen(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.jr_aget(p1: J.InputToGameKeyMapping__uget_platformToGameKeyMapping(p1: p1), p2: l_l_id); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((((if ((l_l_id < 0)) 1 else 0) != 0) && ((if ((J.ji(p1: (0 - l_l_id)) < J.jr_alen(p1: J.InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jrv = J.jr_aget(p1: J.InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(p1: p1), p2: J.ji(p1: (0 - l_l_id))); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.jgetf_NONE(p1: J.InputToGameKeyMapping__uget_gameKeyFactory(p1: p1)); return (jrf = 3);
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
J.jlsc.jls_b94c0891000282f6 = [32, 61, 61, 32];
J.jlsc.jls_bd716ea559e27a2a = [73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101];

