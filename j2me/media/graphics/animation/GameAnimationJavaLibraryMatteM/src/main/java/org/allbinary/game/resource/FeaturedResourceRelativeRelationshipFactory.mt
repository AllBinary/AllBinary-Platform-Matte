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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
J.FeaturedResourceRelativeRelationshipFactory__sinit = 0;
J.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = 0;
J.FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceRelativeRelationshipFactory__clinit();
    return J.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceRelativeRelationshipFactory__clinit();
    J.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = p1;
    return p1;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FeaturedResourceRelativeRelationshipFactory__sinit != 0)) 0;
    J.FeaturedResourceRelativeRelationshipFactory__sinit = 1;
    J.FeaturedResourceFactory__clinit();
    J.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = J.FeaturedResourceRelativeRelationshipFactory__new_0();
    return 0;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FeaturedResourceRelativeRelationshipFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FeaturedResourceRelativeRelationshipFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FeaturedResourceRelativeRelationshipFactory, p2: J.jsize_FeaturedResourceRelativeRelationshipFactory);
    J.FeaturedResourceRelativeRelationshipFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FeaturedResourceRelativeRelationshipFactory__clinit();
    return J.FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE();
    return 0;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_layer = 0; @l_l_featureReleaseList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69844 = 0; @l_l_featureInterface = 0; @l_l_list = 0;
    l_l_resource = p2;
    l_l_layer = p3;
    l_l_featureReleaseList = J.jm_getList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.jm_getList_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69844 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69844 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69844 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_featureInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_featureReleaseList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFeature_0(p1: l_l_featureInterface) != 0)) ::<={
            l_l_list = J.jm_getResourceRelativeRelationshipList_1__hS(p1: l_l_featureInterface, p2: l_l_resource);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_list != J.jm_getImmutableInstance_0(p1: J.FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(p1: p1)))) 1 else 0) != 0)) ::<={ jrv = J.jm_duplicate_2__hOO(p1: p1, p2: l_l_list, p3: l_l_layer); return (jrf = 3); };
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da5f35821bdf37e5'))), p2: l_l_resource))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_layer = 0; @l_l_pointFactory = 0; @l_l_newList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70436 = 0; @l_l_relativeRelationship = 0;
    l_l_list = p2;
    l_l_layer = p3;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_newList = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70436 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70436 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70436 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_relativeRelationship = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_newList, p2: J.RelativeLayerRelationship__new_3(p1: l_l_layer, p2: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: J.jm_getX_0(p1: l_l_relativeRelationship), p3: J.jm_getY_0(p1: l_l_relativeRelationship)), p3: J.jm_getImmutableInstance_0(p1: J.BasicArrayListUtil__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_newList;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_da5f35821bdf37e5 = [78, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32];

