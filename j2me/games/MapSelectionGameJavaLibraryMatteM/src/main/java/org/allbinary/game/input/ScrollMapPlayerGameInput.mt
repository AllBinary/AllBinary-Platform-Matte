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
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
J.ScrollMapPlayerGameInput__sinit = 0;
J.ScrollMapPlayerGameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScrollMapPlayerGameInput__sinit != 0)) 0;
    J.ScrollMapPlayerGameInput__sinit = 1;
    J.PlayerGameInput__clinit();
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollMapPlayerGameInput__uset_inputProcessorArray(p1: p1, p2: J.jr_newArray(p1: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.ScrollMapPlayerGameInput__uset_border(p1: p1, p2: 150);
    when((J.jexc != 0)) 0;
    J.ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(p1: p1, p2: (if (((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_REPEAT_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())) != 0) || (J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_SINGLE_KEY_PRESS(p1: J.InputFeatureFactory__s_getInstance_0())) != 0))) 1 else 0));
    when((J.jexc != 0)) 0;
    J.ScrollMapPlayerGameInput__uset_scrollMapEvent(p1: p1, p2: J.ScrollMapEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_list = 0; @l_l_playerInputId = 0;
    l_l_geographicMapInterface = p2;
    l_l_list = p3;
    l_l_playerInputId = p4;
    J.PlayerGameInput__init_3(p1: p1, p2: l_l_list, p3: J.BasicArrayListD__new_0(), p4: l_l_playerInputId);
    when((J.jexc != 0)) 0;
    J.ScrollMapPlayerGameInput__initFields(p1: p1);
    J.jm_initInputProcessors_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScrollMapPlayerGameInput__uset_geographicMapInterface(p1: p1, p2: l_l_geographicMapInterface);
    J.ScrollMapPlayerGameInput__uset_inputList(p1: p1, p2: l_l_list);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScrollMapPlayerGameInput__clinit();
    l_this = J.jnew(p1: J.jcid_ScrollMapPlayerGameInput, p2: J.jsize_ScrollMapPlayerGameInput);
    J.ScrollMapPlayerGameInput__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScrollMapPlayerGameInput__m_move_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_terrainTiledLayer = 0;
    l_l_dx = p2;
    l_l_dy = p3;
    l_l_terrainTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_moveDXY_2__hII(p1: l_l_terrainTiledLayer, p2: J.ji(p1: (0 - l_l_dx)), p3: J.ji(p1: (0 - l_l_dy)));
    when((J.jexc != 0)) 0;
    J.jm_setDxDy_2__hII(p1: J.ScrollMapPlayerGameInput__uget_scrollMapEvent(p1: p1), p2: J.ji(p1: (0 - l_l_dx)), p3: J.ji(p1: (0 - l_l_dy)));
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.ScrollMapEventHandler__s_getInstance_0(), p2: J.ScrollMapPlayerGameInput__uget_scrollMapEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrollMapPlayerGameInput__uset_maxBottom(p1: p1, p2: J.jm_getSpecialHeight_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.ScrollMapPlayerGameInput__uset_maxRight(p1: p1, p2: J.jm_getSpecialWidth_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_scrollMiddleX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_displayInfo = 0; @l_l_diffX = 0;
    l_l_terrainTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_move_2__hII(p1: p1, p2: J.ji(p1: (0 - J.jm_getXP_0(p1: l_l_terrainTiledLayer))), p3: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getWidth_0(p1: l_l_terrainTiledLayer) < J.jm_getLastWidth_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        l_l_diffX = J.jishr(p1: J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) - J.jm_getWidth_0(p1: l_l_terrainTiledLayer))), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_move_2__hII(p1: p1, p2: J.ji(p1: (0 - l_l_diffX)), p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_diffX = J.jishr(p1: J.ji(p1: (J.jm_getWidth_0(p1: l_l_terrainTiledLayer) - J.jm_getLastWidth_0(p1: l_l_displayInfo))), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_move_2__hII(p1: p1, p2: l_l_diffX, p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_scrollY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anchor = 0; @l_l_terrainTiledLayer = 0; @l_l_displayInfo = 0; @l_l_diffY = 0;
    l_l_anchor = p2;
    l_l_terrainTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_anchor == J.Graphics__sget_TOP())) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ScrollMapPlayerGameInput__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5b273408b7f9cc6')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bf6fcf7cee1d66db')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_anchor == J.Graphics__sget_BOTTOM())) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ScrollMapPlayerGameInput__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2bb823243c5ac58')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bf6fcf7cee1d66db')));
            when((J.jexc != 0)) (jrf = 3);
            l_l_diffY = J.ji(p1: (J.jm_getHeight_0(p1: l_l_terrainTiledLayer) - J.jm_getLastHeight_0(p1: l_l_displayInfo)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_move_2__hII(p1: p1, p2: 0, p3: l_l_diffY);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_anchor == J.Graphics__sget_VCENTER())) 1 else 0) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.ScrollMapPlayerGameInput__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e135f82824ed744')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bf6fcf7cee1d66db')));
                when((J.jexc != 0)) (jrf = 3);
                l_l_diffY = J.jidiv(p1: J.ji(p1: (J.jm_getHeight_0(p1: l_l_terrainTiledLayer) - J.jm_getLastHeight_0(p1: l_l_displayInfo))), p2: 2);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_move_2__hII(p1: p1, p2: 0, p3: l_l_diffY);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7c927e7be26fe26f'))));
                when((J.jexc != 0)) (jrf = 3);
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
J.ScrollMapPlayerGameInput__m_up_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0;
    l_l_y = J.ji(p1: (J.jm_getYP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1))) - 10));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_keepOnMapMinY_1__hI(p1: p1, p2: l_l_y) != 0)) ::<={
        J.jm_move_2__hII(p1: p1, p2: 0, p3: (0 - 10));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_down_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0;
    l_l_y = J.ji(p1: (J.ji(p1: (0 - J.jm_getYP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1))))) + 10));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_keepOnMapMaxY_1__hI(p1: p1, p2: l_l_y) != 0)) ::<={
        J.jm_move_2__hII(p1: p1, p2: 0, p3: 10);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_right_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = J.ji(p1: (J.jm_getYP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1))) + 10));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_keepOnMapMinX_1__hI(p1: p1, p2: l_l_x) != 0)) ::<={
        J.jm_move_2__hII(p1: p1, p2: 10, p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_left_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = J.ji(p1: (J.ji(p1: (0 - J.jm_getYP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1))))) - 10));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_keepOnMapMaxX_1__hI(p1: p1, p2: l_l_x) != 0)) ::<={
        J.jm_move_2__hII(p1: p1, p2: (0 - 10), p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_initInputProcessors_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jr_aset(p1: J.ScrollMapPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_UP(), p3: J.ScrollMapUpGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ScrollMapPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_DOWN(), p3: J.ScrollMapDownGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ScrollMapPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM9(), p3: J.ScrollMapRightGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ScrollMapPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: J.Canvas__sget_KEY_NUM7(), p3: J.ScrollMapLeftGameInputProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameInputProcessorUtil__s_init_1__hA(p1: J.ScrollMapPlayerGameInput__uget_inputProcessorArray(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_processInputKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.jm_processEvent_2__hUU(p1: J.jr_aget(p1: J.ScrollMapPlayerGameInput__uget_inputProcessorArray(p1: p1), p2: l_l_key), p2: J.AllBinaryGameLayerManager__s_getNullInstance_0(), p3: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_processInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_size = 0; @l_l_key = 0; @l_l_index = 0; @l_jfirst_N81940 = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0;
    l_l_layerManager = p2;
    for(0, 1) ::{
        l_l_size = J.jm_size_0(p1: J.ScrollMapPlayerGameInput__uget_inputList(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_key = 0;
        l_l_index = 0;
        l_jfirst_N81940 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N81940 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N81940 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_gameKeyEvent = J.jm_get_1__hI(p1: J.ScrollMapPlayerGameInput__uget_inputList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_key = J.jm_getKey_0(p1: l_l_gameKeyEvent);
            when((J.jexc != 0)) 1;
            J.jm_processInputKey_1__hI(p1: p1, p2: l_l_key);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(p1: p1) != 0)) ::<={
            J.jm_clear_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_update_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ScrollMapPlayerGameInput__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ScrollMapPlayerGameInput__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS_INPUT(p1: J.ScrollMapPlayerGameInput__uget_gameInputStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_getSpecialHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_displayInfo = 0;
    l_l_terrainTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getHeight_0(p1: l_l_terrainTiledLayer) > J.jm_getLastHeight_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        jrv = J.ji(p1: (J.jm_getHeight_0(p1: l_l_terrainTiledLayer) - J.jm_getLastHeight_0(p1: l_l_displayInfo))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ji(p1: (J.ji(p1: (J.jm_getLastHeight_0(p1: l_l_displayInfo) - J.jm_getHeight_0(p1: l_l_terrainTiledLayer))) + J.jm_getCellHeight_0(p1: l_l_terrainTiledLayer))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_getSpecialWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_terrainTiledLayer = 0; @l_l_displayInfo = 0;
    l_l_terrainTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getWidth_0(p1: l_l_terrainTiledLayer) > J.jm_getLastWidth_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        jrv = J.ji(p1: (J.jm_getWidth_0(p1: l_l_terrainTiledLayer) - J.jm_getLastWidth_0(p1: l_l_displayInfo))); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ji(p1: (J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) - J.jm_getWidth_0(p1: l_l_terrainTiledLayer))) + J.jm_getCellWidth_0(p1: l_l_terrainTiledLayer))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newY = 0; @l_l_y = 0;
    l_l_newY = p2;
    l_l_y = J.jm_getYP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_y > J.ji(p1: (J.ScrollMapPlayerGameInput__uget_maxBottom(p1: p1) + J.ScrollMapPlayerGameInput__uget_border(p1: p1))))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newY = 0; @l_l_y = 0;
    l_l_newY = p2;
    l_l_y = J.jm_getYP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_y < J.ji(p1: (0 - J.ScrollMapPlayerGameInput__uget_border(p1: p1))))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newX = 0; @l_l_x = 0;
    l_l_newX = p2;
    l_l_x = J.jm_getXP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_x < J.ji(p1: (J.ji(p1: (0 - J.ScrollMapPlayerGameInput__uget_maxRight(p1: p1))) - J.ScrollMapPlayerGameInput__uget_border(p1: p1))))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newX = 0; @l_l_x = 0;
    l_l_newX = p2;
    l_l_x = J.jm_getXP_0(p1: J.jm_getAllBinaryTiledLayer_0(p1: J.ScrollMapPlayerGameInput__uget_geographicMapInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_x > J.ScrollMapPlayerGameInput__uget_border(p1: p1))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b5b273408b7f9cc6 = [84, 111, 112];
J.jlsc.jls_bf6fcf7cee1d66db = [115, 99, 114, 111, 108, 108, 89];
J.jlsc.jls_d2bb823243c5ac58 = [66, 111, 116, 116, 111, 109];
J.jlsc.jls_3e135f82824ed744 = [67, 101, 110, 116, 101, 114];
J.jlsc.jls_7c927e7be26fe26f = [78, 111, 32, 83, 117, 99, 104, 32, 65, 110, 99, 104, 111, 114, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100];

