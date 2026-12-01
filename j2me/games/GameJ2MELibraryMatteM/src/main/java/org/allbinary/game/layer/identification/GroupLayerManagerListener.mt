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
// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
J.GroupLayerManagerListener__sinit = 0;
J.GroupLayerManagerListener__sv_SINGLETON = 0;
J.GroupLayerManagerListener__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupLayerManagerListener__clinit();
    return J.GroupLayerManagerListener__sv_SINGLETON;
    return 0;
};
J.GroupLayerManagerListener__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupLayerManagerListener__clinit();
    J.GroupLayerManagerListener__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.GroupLayerManagerListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GroupLayerManagerListener__sinit != 0)) 0;
    J.GroupLayerManagerListener__sinit = 1;
    J.LayerManagerEventListener__clinit();
    J.GroupLayerManagerListener__sv_SINGLETON = J.GroupLayerManagerListener__new_0();
    return 0;
    return 0;
};
J.GroupLayerManagerListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupLayerManagerListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GroupLayerManagerListener__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GroupLayerManagerListener__clinit();
    return J.GroupLayerManagerListener__sget_SINGLETON();
    return 0;
    return 0;
};
J.GroupLayerManagerListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerEventListener__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GroupLayerManagerListener__initFields(p1: p1);
    J.jm_addListener_1__hO(p1: J.LayerManagerEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GroupLayerManagerListener__clinit();
    l_this = J.jnew(p1: J.jcid_GroupLayerManagerListener, p2: J.jsize_GroupLayerManagerListener);
    J.GroupLayerManagerListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GroupLayerManagerListener__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71357 = 0;
    l_l_groupList = 0;
    l_l_size = J.jm_size_0(p1: J.GroupLayerManagerListener__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N71357 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71357 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N71357 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_groupList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupLayerManagerListener__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: l_l_groupList);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterfaceCompositeInterface = 0; @l_l_groupInterfaceArray = 0;
    l_l_groupInterfaceCompositeInterface = p2;
    l_l_groupInterfaceArray = J.jm_getGroupInterface_0(p1: l_l_groupInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getGroupSize_1__hO(p1: p1, p2: J.jr_aget(p1: l_l_groupInterfaceArray, p2: 0));
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_getGroupSize_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_id = 0;
    l_l_groupInterface = p2;
    l_l_id = J.jm_getGroupId_0(p1: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getGroupSizeById_1__hI(p1: p1, p2: l_l_id);
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_getList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_id = 0;
    l_l_groupInterface = p2;
    l_l_id = J.jm_getGroupId_0(p1: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getListById_1__hI(p1: p1, p2: l_l_id);
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_getListById_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupId = 0; @l_l_groupList = 0;
    l_l_groupId = p2;
    l_l_groupList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupLayerManagerListener__uget_list(p1: p1)), p2: l_l_groupId);
    when((J.jexc != 0)) 0;
    return l_l_groupList;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_getGroupSizeById_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupId = 0; @l_l_groupList = 0; @l_l_size = 0;
    l_l_groupId = p2;
    l_l_groupList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupLayerManagerListener__uget_list(p1: p1)), p2: l_l_groupId);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_groupList);
    when((J.jexc != 0)) 0;
    return l_l_size;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_id = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72390 = 0; @l_l_groupSize = 0;
    l_l_groupInterface = p2;
    l_l_id = J.jm_getGroupId_0(p1: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.GroupLayerManagerListener__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N72390 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72390 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N72390 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        jc = if (((if ((l_l_id != l_l_index)) 1 else 0) != 0)) ::<={
            l_l_groupSize = J.jm_getGroupSizeById_1__hI(p1: p1, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_groupSize != 0)) 1 else 0) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.GroupLayerManagerListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0a5f6128c10755bc'))), p2: l_l_groupSize)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_58c0e970e3e8fb11')));
                when((J.jexc != 0)) 1;
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_isIdInList_2__pIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_excludeGroupList = 0; @l_l_size = 0; @l_l_groupInterfaceArray = 0; @l_l_groupInterface = 0; @l_l_groupId = 0; @l_l_index = 0; @l_jfirst_N72862 = 0; @l_l_size2 = 0; @l_l_index2 = 0; @l_jfirst_N72978 = 0;
    l_l_id = p2;
    l_l_excludeGroupList = p3;
    l_l_size = J.jm_size_0(p1: l_l_excludeGroupList);
    when((J.jexc != 0)) 0;
    l_l_groupInterfaceArray = 0;
    l_l_groupInterface = 0;
    l_l_groupId = 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N72862 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72862 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N72862 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_groupInterfaceArray = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_excludeGroupList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_size2 = J.jr_alen(p1: l_l_groupInterfaceArray);
        l_l_index2 = 0;
        l_jfirst_N72978 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72978 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N72978 = 0;
            when((!((if ((l_l_index2 < l_l_size2)) 1 else 0) != 0))) 1;
            l_l_groupInterface = J.jr_aget(p1: l_l_groupInterfaceArray, p2: l_l_index2);
            when((J.jexc != 0)) 1;
            l_l_groupId = J.jm_getGroupId_0(p1: l_l_groupInterface);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_groupId == l_l_id)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_excludeGroupList = 0; @l_l_maxSize = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73379 = 0; @l_l_groupSize = 0;
    l_l_excludeGroupList = p2;
    l_l_maxSize = p3;
    l_l_size = J.jm_size_0(p1: J.GroupLayerManagerListener__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N73379 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73379 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N73379 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        jc = if ((J.jnot(p1: J.jm_isIdInList_2__hIO(p1: p1, p2: l_l_index, p3: l_l_excludeGroupList)) != 0)) ::<={
            l_l_groupSize = J.jm_getGroupSizeById_1__hI(p1: p1, p2: l_l_index);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_groupSize >= l_l_maxSize)) 1 else 0) != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0;
    l_l_total = p2;
    for(0, 1) ::{
        when(!(((if ((J.jm_size_0(p1: J.GroupLayerManagerListener__uget_list(p1: p1)) <= J.ji(p1: (l_l_total + 1)))) 1 else 0) != 0))) 1;
        J.jm_add_1__hO(p1: J.GroupLayerManagerListener__uget_list(p1: p1), p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManagerEvent = 0; @l_l_layerInterface = 0; @l_l_groupInterfaceArray = 0; @l_l_size = 0; @l_l_id = 0; @l_l_groupList = 0; @l_l_index = 0; @l_jfirst_N74131 = 0;
    l_l_layerManagerEvent = p2;
    l_l_layerInterface = J.jm_getLayerInterface_0(p1: l_l_layerManagerEvent);
    when((J.jexc != 0)) 0;
    l_l_groupInterfaceArray = J.jm_getGroupInterface_0(p1: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_groupInterfaceArray);
    l_l_id = 0;
    l_l_groupList = 0;
    l_l_index = 0;
    l_jfirst_N74131 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74131 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74131 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_id = J.jm_getGroupId_0(p1: J.jr_aget(p1: l_l_groupInterfaceArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_groupList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupLayerManagerListener__uget_list(p1: p1)), p2: l_l_id);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_groupList == 0)) 1 else 0) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.GroupLayerManagerListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a389d084bf2f13ea'))), p2: l_l_id)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2ca10d0cf6c0ee0c')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_groupList, p2: l_l_layerInterface)) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_groupList, p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManagerEvent = 0; @l_l_layerInterface = 0; @l_l_groupInterfaceArray = 0; @l_l_size = 0; @l_l_id = 0; @l_l_groupList = 0; @l_l_index = 0; @l_jfirst_N74796 = 0;
    l_l_layerManagerEvent = p2;
    l_l_layerInterface = J.jm_getLayerInterface_0(p1: l_l_layerManagerEvent);
    when((J.jexc != 0)) 0;
    l_l_groupInterfaceArray = J.jm_getGroupInterface_0(p1: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_groupInterfaceArray);
    l_l_id = 0;
    l_l_groupList = 0;
    l_l_index = 0;
    l_jfirst_N74796 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74796 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74796 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_id = J.jm_getGroupId_0(p1: J.jr_aget(p1: l_l_groupInterfaceArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_groupList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupLayerManagerListener__uget_list(p1: p1)), p2: l_l_id);
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hO(p1: l_l_groupList, p2: l_l_layerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GroupLayerManagerListener__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_GROUP = 0; @l_l_SPACE = 0; @l_l_TOTAL_LABEL = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75334 = 0; @l_l_groupList = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_GROUP = J.jr_str(p1: J.jr_lit(p1: 'jls_037b381b2f0a5e0e'));
    l_l_SPACE = J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_TOTAL_LABEL = J.jgetf_TOTAL_LABEL(p1: J.CommonLabels__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.GroupLayerManagerListener__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N75334 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75334 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N75334 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_groupList = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GroupLayerManagerListener__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_GROUP);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SPACE);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_TOTAL_LABEL);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_groupList));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SPACE);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GroupLayerManagerListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0a5f6128c10755bc = [71, 114, 111, 117, 112, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_58c0e970e3e8fb11 = [97, 114, 101, 65, 108, 108, 79, 116, 104, 101, 114, 71, 114, 111, 117, 112, 115, 69, 109, 112, 116, 121];
J.jlsc.jls_a389d084bf2f13ea = [105, 100, 58, 32];
J.jlsc.jls_2ca10d0cf6c0ee0c = [111, 110, 67, 114, 101, 97, 116, 101, 76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116];
J.jlsc.jls_037b381b2f0a5e0e = [71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

