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
// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
J.GameFeatureFormUtil__sinit = 0;
J.GameFeatureFormUtil__sv_instance = 0;
J.GameFeatureFormUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFormUtil__clinit();
    return J.GameFeatureFormUtil__sv_instance;
    return 0;
};
J.GameFeatureFormUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFormUtil__clinit();
    J.GameFeatureFormUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GameFeatureFormUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameFeatureFormUtil__sinit != 0)) 0;
    J.GameFeatureFormUtil__sinit = 1;
    J.Object__clinit();
    J.GameFeatureFormUtil__sv_instance = J.GameFeatureFormUtil__new_0();
    return 0;
    return 0;
};
J.GameFeatureFormUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFormUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameFeatureFormUtil__uset_meUtil(p1: p1, p2: J.MIDPUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureFormUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameFeatureFormUtil__initFields(p1: p1);
    return 0;
};
J.GameFeatureFormUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameFeatureFormUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GameFeatureFormUtil, p2: J.jsize_GameFeatureFormUtil);
    J.GameFeatureFormUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameFeatureFormUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameFeatureFormUtil__clinit();
    return J.GameFeatureFormUtil__sget_instance();
    return 0;
    return 0;
};
J.GameFeatureFormUtil__m_getChoiceGroup_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_name = 0; @l_l_option = 0; @l_l_stringMaker = 0; @l_l_choiceGroup = 0; @l_l_list = 0; @l_l_features = 0; @l_l_ADD_CHOICE = 0; @l_l_GET_CHOICE_GROUP = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80676 = 0; @l_l_gameFeature = 0;
    l_l_hashtable = p2;
    l_l_name = p3;
    l_l_option = p4;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_choiceGroup = J.ChoiceGroup__new_4(p1: l_l_name, p2: l_l_option, p3: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()), p4: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_get_1__hO(p1: l_l_hashtable, p2: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_ADD_CHOICE = J.jr_str(p1: J.jr_lit(p1: 'jls_c2ddb02abbd8bd44'));
    l_l_GET_CHOICE_GROUP = J.jr_str(p1: J.jr_lit(p1: 'jls_082eb3b1e4186e6b'));
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N80676 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80676 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80676 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_gameFeature = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureFormUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: l_l_name), p2: l_l_ADD_CHOICE), p2: J.jm_toString_0(p1: l_l_gameFeature))), p3: p1, p4: l_l_GET_CHOICE_GROUP);
        when((J.jexc != 0)) 1;
        J.jm_append_2__hSU(p1: l_l_choiceGroup, p2: J.jm_toString_0(p1: l_l_gameFeature), p3: J.NullImage__sget_NULL_IMAGE());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            J.jm_setSelectedIndex_2__hIZ(p1: l_l_choiceGroup, p2: l_l_index, p3: 1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_choiceGroup;
    return 0;
    return 0;
};
J.GameFeatureFormUtil__m_addChoiceGroup_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_form = 0; @l_l_hashtable = 0; @l_l_option = 0; @l_l_stringMaker = 0; @l_l_ADDING_CHOICE_GROUP = 0; @l_l_ADD_CHOICE_GROUP = 0; @l_l_size = 0; @l_l_objectArray = 0; @l_l_name = 0; @l_l_index = 0; @l_jfirst_N81493 = 0;
    l_l_form = p2;
    l_l_hashtable = p3;
    l_l_option = p4;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_ADDING_CHOICE_GROUP = J.jr_str(p1: J.jr_lit(p1: 'jls_835e3f499f2092a3'));
    l_l_ADD_CHOICE_GROUP = J.jr_str(p1: J.jr_lit(p1: 'jls_2d3cdf5f2c8f6800'));
    l_l_size = J.jm_size_0(p1: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_objectArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_name = 0;
    l_l_index = 0;
    l_jfirst_N81493 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81493 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N81493 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: l_l_objectArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.GameFeatureFormUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: l_l_ADDING_CHOICE_GROUP), p2: l_l_name)), p3: p1, p4: l_l_ADD_CHOICE_GROUP);
        when((J.jexc != 0)) 1;
        J.jm_appendItem_2__hOO(p1: J.GameFeatureFormUtil__uget_meUtil(p1: p1), p2: l_l_form, p3: J.jm_getChoiceGroup_3__hOSI(p1: p1, p2: l_l_hashtable, p3: l_l_name, p4: l_l_option));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameFeatureFormUtil__m_setDefault_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_form = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N81983 = 0; @l_l_item = 0;
    l_l_form = p2;
    l_l_size = J.jm_size_0(p1: l_l_form);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N81983 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81983 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N81983 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hI(p1: l_l_form, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_GameConfigurationGauge) != 0)) ::<={
            J.jm_setDefault_1__hO(p1: J.GameConfigurationUtil__s_getInstance_0(), p2: l_l_item);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jisa(p1: J.jclass(p1: l_l_item), p2: J.jcid_ChoiceGroup) != 0)) ::<={
                J.jm_setDefault_1__hO(p1: J.GameFeatureUtil__s_getInstance_0(), p2: l_l_item);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c2ddb02abbd8bd44 = [58, 32, 65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32];
J.jlsc.jls_082eb3b1e4186e6b = [103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112];
J.jlsc.jls_835e3f499f2092a3 = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 32, 71, 114, 111, 117, 112, 58, 32];
J.jlsc.jls_2d3cdf5f2c8f6800 = [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112];

