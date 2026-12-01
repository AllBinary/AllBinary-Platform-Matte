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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
J.GeographicMapCellPositionFactory__sinit = 0;
J.GeographicMapCellPositionFactory__sv_hashtable = 0;
J.GeographicMapCellPositionFactory__sget_hashtable = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionFactory__clinit();
    return J.GeographicMapCellPositionFactory__sv_hashtable;
    return 0;
};
J.GeographicMapCellPositionFactory__sset_hashtable = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionFactory__clinit();
    J.GeographicMapCellPositionFactory__sv_hashtable = p1;
    return p1;
    return 0;
};
J.GeographicMapCellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapCellPositionFactory__sinit != 0)) 0;
    J.GeographicMapCellPositionFactory__sinit = 1;
    J.GeographicMapCellPositionBaseFactory__clinit();
    J.GeographicMapCellPositionFactory__sv_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GeographicMapCellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapCellPositionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionBaseFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GeographicMapCellPositionFactory__initFields(p1: p1);
    return 0;
};
J.GeographicMapCellPositionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapCellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapCellPositionFactory, p2: J.jsize_GeographicMapCellPositionFactory);
    J.GeographicMapCellPositionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapCellPositionFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapInterface = 0; @l_l_commonStrings = 0; @l_l_allBinaryTiledLayer = 0; @l_l_geographicMapCellPositionFactoryCanBeNull = 0;
    l_l_geographicMapInterface = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_allBinaryTiledLayer = J.jm_getAllBinaryTiledLayer_0(p1: l_l_geographicMapInterface);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCellPositionFactoryCanBeNull = J.jm_get_1__hU(p1: J.GeographicMapCellPositionFactory__sget_hashtable(), p2: J.jm_getDataId_0(p1: l_l_allBinaryTiledLayer));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapCellPositionFactoryCanBeNull == 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.GeographicMapCellPositionFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a5fc2dbe48e5c091'))), p2: J.jm_intValue_0(p1: J.jm_getDataId_0(p1: l_l_allBinaryTiledLayer)))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        l_l_geographicMapCellPositionFactoryCanBeNull = J.BasicGeographicMapCellPositionFactory__new_1(p1: l_l_geographicMapInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hUO(p1: J.GeographicMapCellPositionFactory__sget_hashtable(), p2: J.jm_getDataId_0(p1: l_l_allBinaryTiledLayer), p3: l_l_geographicMapCellPositionFactoryCanBeNull);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_geographicMapCellPositionFactoryCanBeNull; return (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GeographicMapCellPositionFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6dbfcb237b50be2e'))), p2: J.jm_intValue_0(p1: J.jm_getDataId_0(p1: l_l_allBinaryTiledLayer)))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_geographicMapCellPositionFactoryCanBeNull; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeographicMapCellPositionFactory__s_getHashtable_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapCellPositionFactory__clinit();
    return J.GeographicMapCellPositionFactory__sget_hashtable();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a5fc2dbe48e5c091 = [67, 114, 101, 97, 116, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32];
J.jlsc.jls_6dbfcb237b50be2e = [82, 101, 117, 115, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32];

