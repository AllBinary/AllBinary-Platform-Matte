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
// jpackage org.allbinary.data.tree.category
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
J.CategoryModifierTree__sinit = 0;
J.CategoryModifierTree__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryModifierTree__sinit != 0)) 0;
    J.CategoryModifierTree__sinit = 1;
    J.CategoryPrivateTree__clinit();
    return 0;
    return 0;
};
J.CategoryModifierTree__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryModifierTree__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CategoryModifierTree__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CategoryModifierTree__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryModifierTree__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryFactoryInterface = 0;
    l_l_categoryFactoryInterface = p2;
    J.CategoryPrivateTree__init_1(p1: p1, p2: l_l_categoryFactoryInterface);
    when((J.jexc != 0)) 0;
    J.CategoryModifierTree__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CategoryModifierTree__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.CategoryModifierTree__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fed20979de5c77c3')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CategoryModifierTree__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryModifierTree__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryModifierTree, p2: J.jsize_CategoryModifierTree);
    J.CategoryModifierTree__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryModifierTree__m_insert_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentCategoryInterface = 0; @l_l_newChildCategoryInterface = 0; @l_l_directoryToBeCreatedAbPath = 0; @l_l_e = 0;
    l_l_parentCategoryInterface = p2;
    l_l_newChildCategoryInterface = p3;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryModifierTree__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f9c770a7914a472')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: l_l_parentCategoryInterface)) != 0)) ::<={
            J.jm_addChild_1__hO(p1: l_l_parentCategoryInterface, p2: l_l_newChildCategoryInterface);
            when((J.jexc != 0)) 1;
            l_l_directoryToBeCreatedAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jm_toString_0(p1: J.jm_getRootFilePath_0(p1: l_l_newChildCategoryInterface)), p2: J.jm_toString_0(p1: J.jm_getPath_0(p1: l_l_newChildCategoryInterface))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_create_1__hO(p1: J.CategoryModifierTree__uget_directory(p1: p1), p2: l_l_directoryToBeCreatedAbPath);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CategoryModifierTree__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f4263f3cc0755feb')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_save_1__hO(p1: p1, p2: l_l_parentCategoryInterface);
            when((J.jexc != 0)) 1;
            J.jm_save_1__hO(p1: p1, p2: l_l_newChildCategoryInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fd4dc599ea8a7e86'))));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryModifierTree__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryModifierTree__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_78249a5fad75b893')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryModifierTree__m_delete_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentCategoryInterface = 0; @l_l_existingChildCategoryInterface = 0; @l_l_directoryToBeDeletedAbPath = 0; @l_l_e = 0;
    l_l_parentCategoryInterface = p2;
    l_l_existingChildCategoryInterface = p3;
    for(0, 1) ::{
        jc = if ((J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: l_l_parentCategoryInterface)) != 0)) ::<={
            J.jm_addChild_1__hO(p1: l_l_parentCategoryInterface, p2: l_l_existingChildCategoryInterface);
            when((J.jexc != 0)) 1;
            l_l_directoryToBeDeletedAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jm_toString_0(p1: J.jm_getRootFilePath_0(p1: l_l_existingChildCategoryInterface)), p2: J.jm_toString_0(p1: J.jm_getPath_0(p1: l_l_existingChildCategoryInterface))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_delete_1__hO(p1: p1, p2: l_l_existingChildCategoryInterface);
            when((J.jexc != 0)) 1;
            J.jm_removeChild_1__hO(p1: l_l_parentCategoryInterface, p2: l_l_existingChildCategoryInterface);
            when((J.jexc != 0)) 1;
            J.jm_save_1__hO(p1: p1, p2: l_l_parentCategoryInterface);
            when((J.jexc != 0)) 1;
            J.jm_remove_1__hO(p1: J.CategoryModifierTree__uget_directory(p1: p1), p2: l_l_directoryToBeDeletedAbPath);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fd4dc599ea8a7e86'))));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryModifierTree__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryModifierTree__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_delete(p1: J.CategoryModifierTree__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fed20979de5c77c3 = [67, 97, 116, 101, 103, 111, 114, 121, 77, 111, 100, 105, 102, 105, 101, 114, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_5f9c770a7914a472 = [73, 110, 115, 101, 114, 116, 105, 110, 103];
J.jlsc.jls_90f51d2511b08461 = [105, 110, 115, 101, 114, 116, 40, 41];
J.jlsc.jls_f4263f3cc0755feb = [83, 97, 118, 105, 110, 103];
J.jlsc.jls_fd4dc599ea8a7e86 = [87, 105, 108, 108, 32, 78, 111, 116, 32, 65, 100, 100, 32, 78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_78249a5fad75b893 = [105, 110, 115, 101, 114, 116];

