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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
J.GameFeatureUtil__sinit = 0;
J.GameFeatureUtil__sv_instance = 0;
J.GameFeatureUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureUtil__clinit();
    return J.GameFeatureUtil__sv_instance;
    return 0;
};
J.GameFeatureUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureUtil__clinit();
    J.GameFeatureUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GameFeatureUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureUtil__sinit != 0)) 0;
    J.GameFeatureUtil__sinit = 1;
    J.Object__clinit();
    J.GameFeatureUtil__sv_instance = J.GameFeatureUtil__new_0();
    return 0;
    return 0;
};
J.GameFeatureUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameFeatureUtil__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameFeatureUtil__uset_enumerationUtil(p1: p1, p2: J.EnumerationUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5de7a33648ad8943')));
    when((J.jexc != 0)) 0;
    J.GameFeatureUtil__uset_GAME_FEATURE_CHANGED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e574fddd32addfad')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameFeatureUtil__initFields(p1: p1);
    return 0;
};
J.GameFeatureUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureUtil, p2: J.jsize_GameFeatureUtil);
    J.GameFeatureUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFeatureUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureUtil__clinit();
    return J.GameFeatureUtil__sget_instance();
    return 0;
    return 0;
};
J.GameFeatureUtil__m_setDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0; @l_l_stringBuffer = 0; @l_l_METHOD_NAME = 0; @l_l_SELECTED_ARRAY_RETURN = 0; @l_l_SELECTED_SEP = 0; @l_l_selectedArray_return = 0; @l_l_total = 0; @l_l_features = 0; @l_l_index = 0; @l_jfirst_N75207 = 0; @l_l_isSelected = 0; @l_l_selectedChoiceLabel = 0; @l_l_gameFeature = 0;
    l_l_choiceGroup = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_26316a850ab6d1b9'));
    l_l_SELECTED_ARRAY_RETURN = J.jr_str(p1: J.jr_lit(p1: 'jls_e8de1e4b5b9fe6d3'));
    l_l_SELECTED_SEP = J.jr_str(p1: J.jr_lit(p1: 'jls_00dd7e8cbb66dd9a'));
    l_l_selectedArray_return = J.jr_newArray(p1: J.jm_size_0(p1: l_l_choiceGroup));
    when((J.jexc != 0)) 0;
    l_l_total = J.jm_getSelectedFlags_1__hA(p1: l_l_choiceGroup, p2: l_l_selectedArray_return);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_114ee94849a71421')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_total);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75207 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75207 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75207 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_selectedArray_return))) 1 else 0) != 0))) 1;
        l_l_isSelected = J.jr_aget(p1: l_l_selectedArray_return, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SELECTED_ARRAY_RETURN);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SELECTED_SEP);
        when((J.jexc != 0)) 1;
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isSelected);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        l_l_selectedChoiceLabel = J.jm_getString_1__hI(p1: l_l_choiceGroup, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_gameFeature = J.Feature__s_getInstance_1__hS(p1: l_l_selectedChoiceLabel);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isDefault_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_features, p2: l_l_gameFeature);
            when((J.jexc != 0)) 1;
            J.jm_setSelectedIndex_2__hIZ(p1: l_l_choiceGroup, p2: l_l_index, p3: 1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_remove_1__hO(p1: l_l_features, p2: l_l_gameFeature);
            when((J.jexc != 0)) 1;
            J.jm_setSelectedIndex_2__hIZ(p1: l_l_choiceGroup, p2: l_l_index, p3: 0);
            when((J.jexc != 0)) 1;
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
J.GameFeatureUtil__m_updateMultiple_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0; @l_l_stringBuffer = 0; @l_l_METHOD_NAME = 0; @l_l_SELECTED_ARRAY_RETURN = 0; @l_l_SELECTED_SEP = 0; @l_l_selectedArray_return = 0; @l_l_total = 0; @l_l_features = 0; @l_l_index = 0; @l_jfirst_N76309 = 0; @l_l_isSelected = 0; @l_l_selectedChoiceLabel = 0; @l_l_gameFeature = 0;
    l_l_choiceGroup = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_05bfeffd72857b84'));
    l_l_SELECTED_ARRAY_RETURN = J.jr_str(p1: J.jr_lit(p1: 'jls_e8de1e4b5b9fe6d3'));
    l_l_SELECTED_SEP = J.jr_str(p1: J.jr_lit(p1: 'jls_00dd7e8cbb66dd9a'));
    l_l_selectedArray_return = J.jr_newArray(p1: J.jm_size_0(p1: l_l_choiceGroup));
    when((J.jexc != 0)) 0;
    l_l_total = J.jm_getSelectedFlags_1__hA(p1: l_l_choiceGroup, p2: l_l_selectedArray_return);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_114ee94849a71421')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_total);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N76309 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76309 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N76309 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_selectedArray_return))) 1 else 0) != 0))) 1;
        l_l_isSelected = J.jr_aget(p1: l_l_selectedArray_return, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SELECTED_ARRAY_RETURN);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SELECTED_SEP);
        when((J.jexc != 0)) 1;
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isSelected);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        l_l_selectedChoiceLabel = J.jm_getString_1__hI(p1: l_l_choiceGroup, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_gameFeature = J.Feature__s_getInstance_1__hS(p1: l_l_selectedChoiceLabel);
        when((J.jexc != 0)) 1;
        jc = if (((if (((J.jnot(p1: l_l_isSelected) != 0) && (J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0))) 1 else 0) != 0)) ::<={
            J.jm_remove_1__hO(p1: l_l_features, p2: l_l_gameFeature);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if (((l_l_isSelected != 0) && (J.jnot(p1: J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature)) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_features, p2: l_l_gameFeature);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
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
J.GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_choiceGroup = 0; @l_l_stringBuffer = 0; @l_l_METHOD_NAME = 0; @l_l_SELECTED_ARRAY_RETURN = 0; @l_l_SELECTED_SEP = 0; @l_l_selectedArray_return = 0; @l_l_total = 0; @l_l_index = 0; @l_jfirst_N77365 = 0; @l_l_isSelected = 0; @l_l_selectedChoiceLabel = 0;
    l_l_choiceGroup = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_94b34c037bbcf145'));
    l_l_SELECTED_ARRAY_RETURN = J.jr_str(p1: J.jr_lit(p1: 'jls_e8de1e4b5b9fe6d3'));
    l_l_SELECTED_SEP = J.jr_str(p1: J.jr_lit(p1: 'jls_00dd7e8cbb66dd9a'));
    l_l_selectedArray_return = J.jr_newArray(p1: J.jm_size_0(p1: l_l_choiceGroup));
    when((J.jexc != 0)) 0;
    l_l_total = J.jm_getSelectedFlags_1__hA(p1: l_l_choiceGroup, p2: l_l_selectedArray_return);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ba580a83da235d3')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_total);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N77365 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77365 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N77365 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_selectedArray_return))) 1 else 0) != 0))) 1;
        l_l_isSelected = J.jr_aget(p1: l_l_selectedArray_return, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SELECTED_ARRAY_RETURN);
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_SELECTED_SEP);
        when((J.jexc != 0)) 1;
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isSelected);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        jc = if ((l_l_isSelected != 0)) ::<={
            l_l_selectedChoiceLabel = J.jm_getString_1__hI(p1: l_l_choiceGroup, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_updateExclusive_1__hS(p1: p1, p2: l_l_selectedChoiceLabel);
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
J.GameFeatureUtil__m_isExclusive_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemLabel = 0; @l_l_enumeration = 0; @l_l_name = 0;
    l_l_itemLabel = p2;
    l_l_enumeration = J.jm_keys_0(p1: J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_name = 0;
    for(0, 1) ::{
        when(!((J.jm_hasMoreElements_1__hO(p1: J.GameFeatureUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration) != 0))) 1;
        l_l_name = J.jm_nextElement_1__hO(p1: J.GameFeatureUtil__uget_enumerationUtil(p1: p1), p2: l_l_enumeration);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_2__hSS(p1: J.GameFeatureUtil__uget_tsUtil(p1: p1), p2: l_l_itemLabel, p3: l_l_name) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.GameFeatureUtil__m_updateExclusive_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedChoiceLabel = 0; @l_l_gameFeature = 0; @l_l_hashtable = 0; @l_l_objectArray = 0; @l_l_basicArrayList = 0; @l_l_anyType = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N78590 = 0;
    l_l_selectedChoiceLabel = p2;
    J.jm_putF_3__hSOS(p1: J.GameFeatureUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_ITEM_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: l_l_selectedChoiceLabel)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_94b34c037bbcf145')));
    when((J.jexc != 0)) 0;
    l_l_gameFeature = J.Feature__s_getInstance_1__hS(p1: l_l_selectedChoiceLabel);
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_get_0(p1: J.GameFeatureChoiceGroups__s_getExclusiveInstance_0());
    when((J.jexc != 0)) 0;
    l_l_objectArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_basicArrayList = 0;
    l_l_anyType = 0;
    l_l_size = J.jr_alen(p1: l_l_objectArray);
    l_l_index = 0;
    l_jfirst_N78590 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78590 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78590 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: l_l_objectArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_basicArrayList = J.jm_get_1__hO(p1: l_l_hashtable, p2: l_l_anyType);
        when((J.jexc != 0)) 1;
        J.jm_updateExclusiveList_2__hOO(p1: p1, p2: l_l_gameFeature, p3: l_l_basicArrayList);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureUtil__m_updateExclusiveList_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0; @l_l_list = 0; @l_l_features = 0; @l_l_addIndex = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79033 = 0;
    l_l_gameFeature = p2;
    l_l_list = p3;
    jc = if ((J.jm_contains_1__hO(p1: l_l_list, p2: l_l_gameFeature) != 0)) ::<={
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_addIndex = J.jm_indexOf_1__hO(p1: l_l_list, p2: l_l_gameFeature);
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jm_size_0(p1: l_l_list);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N79033 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N79033 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N79033 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            jc = if (((if ((l_l_addIndex != l_l_index)) 1 else 0) != 0)) ::<={
                J.jm_remove_1__hO(p1: l_l_features, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_add_1__hO(p1: l_l_features, p2: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            };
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5de7a33648ad8943 = [111, 110, 71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 104, 97, 110, 103, 101];
J.jlsc.jls_e574fddd32addfad = [71, 97, 109, 101, 32, 70, 101, 97, 116, 117, 114, 101, 32, 67, 104, 97, 110, 103, 101, 100, 58, 32];
J.jlsc.jls_26316a850ab6d1b9 = [115, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_e8de1e4b5b9fe6d3 = [115, 101, 108, 101, 99, 116, 101, 100, 65, 114, 114, 97, 121, 95, 114, 101, 116, 117, 114, 110, 91];
J.jlsc.jls_00dd7e8cbb66dd9a = [93, 32, 61, 32];
J.jlsc.jls_114ee94849a71421 = [77, 117, 108, 116, 105, 112, 108, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32];
J.jlsc.jls_05bfeffd72857b84 = [117, 112, 100, 97, 116, 101, 77, 117, 108, 116, 105, 112, 108, 101];
J.jlsc.jls_94b34c037bbcf145 = [117, 112, 100, 97, 116, 101, 69, 120, 99, 108, 117, 115, 105, 118, 101];
J.jlsc.jls_6ba580a83da235d3 = [69, 120, 99, 108, 117, 115, 105, 118, 101, 32, 84, 111, 116, 97, 108, 32, 67, 104, 111, 105, 99, 101, 115, 58, 32, 49, 61, 61];

