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
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
J.InGameFeatureChoiceGroups__sinit = 0;
J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0;
J.InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__clinit();
    return J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
    return 0;
};
J.InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__clinit();
    J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = p1;
    return p1;
    return 0;
};
J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0;
J.InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__clinit();
    return J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
    return 0;
};
J.InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__clinit();
    J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = p1;
    return p1;
    return 0;
};
J.InGameFeatureChoiceGroups__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InGameFeatureChoiceGroups__sinit != 0)) 0;
    J.InGameFeatureChoiceGroups__sinit = 1;
    J.Object__clinit();
    J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = J.InGameFeatureChoiceGroups__new_0();
    J.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = J.InGameFeatureChoiceGroups__new_0();
    return 0;
    return 0;
};
J.InGameFeatureChoiceGroups__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InGameFeatureChoiceGroups__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InGameFeatureChoiceGroups__initFields(p1: p1);
    return 0;
    return 0;
};
J.InGameFeatureChoiceGroups__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InGameFeatureChoiceGroups__clinit();
    l_this = J.jnew(p1: J.jcid_InGameFeatureChoiceGroups, p2: J.jsize_InGameFeatureChoiceGroups);
    J.InGameFeatureChoiceGroups__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InGameFeatureChoiceGroups__s_getExclusiveInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__clinit();
    return J.InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
    return 0;
    return 0;
};
J.InGameFeatureChoiceGroups__s_getMultipleInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InGameFeatureChoiceGroups__clinit();
    return J.InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
    return 0;
    return 0;
};
J.InGameFeatureChoiceGroups__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InGameFeatureChoiceGroups__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
J.InGameFeatureChoiceGroups__m_add_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_list = 0;
    l_l_name = p2;
    l_l_list = p3;
    J.jm_put_2__hSO(p1: J.InGameFeatureChoiceGroups__uget_hashtable(p1: p1), p2: l_l_name, p3: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

