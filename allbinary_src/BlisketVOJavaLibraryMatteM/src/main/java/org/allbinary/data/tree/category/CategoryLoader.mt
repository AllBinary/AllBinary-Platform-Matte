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
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
J.CategoryLoader__sinit = 0;
J.CategoryLoader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryLoader__sinit != 0)) 0;
    J.CategoryLoader__sinit = 1;
    J.CategoryModifierTree__clinit();
    return 0;
    return 0;
};
J.CategoryLoader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryLoader__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryFactoryInterface = 0;
    l_l_categoryFactoryInterface = p2;
    J.CategoryModifierTree__init_1(p1: p1, p2: l_l_categoryFactoryInterface);
    when((J.jexc != 0)) 0;
    J.CategoryLoader__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_903f11703fd1d5bb')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CategoryLoader__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryLoader__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryLoader, p2: J.jsize_CategoryLoader);
    J.CategoryLoader__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryLoader__m_getDoc_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_rootAbFile = 0; @l_l_fileAbPath = 0; @l_l_cryptFileReader = 0; @l_l_document = 0; @l_l_e = 0; @l_l_e2 = 0;
    l_l_categoryInterface = p2;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getPath_1__hU(p1: J.jm_getProperties_0(p1: l_l_categoryInterface), p2: J.jm_getHierarchy_0(p1: l_l_categoryInterface)) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_getLevel_0(p1: J.jm_getHierarchy_0(p1: l_l_categoryInterface)) == 1)) 1 else 0) != 0)) ::<={
                l_l_rootAbFile = J.AbFile__s_createAbFileFromAbPath_1__hU(p1: J.jm_getRootFilePath_0(p1: l_l_categoryInterface));
                when((J.jexc != 0)) 1;
                jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_rootAbFile)) != 0)) ::<={
                    J.jm_mkdirs_0(p1: l_l_rootAbFile);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_rootAbFile)) != 0)) ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a24e90221cc4d9c0'))));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    J.jm_save_1__hO(p1: p1, p2: l_l_categoryInterface);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_fileAbPath = J.jm_getFilePath_0(p1: l_l_categoryInterface);
            when((J.jexc != 0)) 1;
            l_l_cryptFileReader = J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            l_l_document = J.DomDocumentHelper__s_create_1__hU(p1: J.jm_get_1__hO(p1: l_l_cryptFileReader, p2: l_l_fileAbPath));
            when((J.jexc != 0)) 1;
            jrv = l_l_document; return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_712572cbe05f5ca9'))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            for(0, 1) ::{
                J.jm_log_0(p1: l_l_categoryInterface);
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e2 = J.jexc;
                J.jexc = 0;
                J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0a8571973ff0762b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_60f64aced86a62d0')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_60f64aced86a62d0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_document = 0; @l_l_categoryNode = 0; @l_l_e = 0;
    l_l_categoryInterface = p2;
    for(0, 1) ::{
        l_l_document = J.jm_getDoc_1__hO(p1: p1, p2: l_l_categoryInterface);
        when((J.jexc != 0)) 1;
        l_l_categoryNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_document));
        when((J.jexc != 0)) 1;
        jrv = J.jm_addProperties_2__hOU(p1: p1, p2: l_l_categoryInterface, p3: J.jm_getChildNodes_0(p1: l_l_categoryNode)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_categoryNode = 0; @l_l_loadedCategoryInterface = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_categoryNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_document));
        when((J.jexc != 0)) 1;
        l_l_loadedCategoryInterface = J.jm_getRootInstanceFromNode_1__hO(p1: J.CategoryLoader__uget_categoryFactoryInterface(p1: p1), p2: l_l_categoryNode);
        when((J.jexc != 0)) 1;
        jrv = J.jm_addProperties_2__hOU(p1: p1, p2: l_l_loadedCategoryInterface, p3: J.jm_getChildNodes_0(p1: l_l_categoryNode)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__m_getAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_document = 0; @l_l_e = 0;
    l_l_categoryInterface = p2;
    for(0, 1) ::{
        l_l_document = J.jm_getDoc_1__hO(p1: p1, p2: l_l_categoryInterface);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getAll_1__hO(p1: p1, p2: l_l_document); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__m_getAll_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_categoryNode = 0; @l_l_loadedCategoryInterface = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_categoryNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_document));
        when((J.jexc != 0)) 1;
        l_l_loadedCategoryInterface = J.jm_getRootInstanceFromNode_1__hO(p1: J.CategoryLoader__uget_categoryFactoryInterface(p1: p1), p2: l_l_categoryNode);
        when((J.jexc != 0)) 1;
        jrv = J.jm_addProperties_2__hOU(p1: p1, p2: l_l_loadedCategoryInterface, p3: J.jm_getChildNodes_0(p1: l_l_categoryNode)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__m_getAll_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentCategoryInterface = 0; @l_l_categoryNodeList = 0; @l_l_index = 0; @l_jfirst_N74337 = 0; @l_l_categoryNode = 0; @l_l_categoryInterface = 0; @l_l_e = 0;
    l_l_parentCategoryInterface = p2;
    l_l_categoryNodeList = p3;
    for(0, 1) ::{
        jc = if (((if ((l_l_categoryNodeList != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N74337 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N74337 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N74337 = 0;
                when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_categoryNodeList))) 1 else 0) != 0))) 1;
                l_l_categoryNode = J.jm_item_1__hI(p1: l_l_categoryNodeList, p2: l_l_index);
                when((J.jexc != 0)) 1;
                jc = if (((if ((((if ((l_l_categoryNode != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_categoryNode), p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_categoryInterface = J.jm_getInstance_3__hUOO(p1: J.CategoryLoader__uget_categoryFactoryInterface(p1: p1), p2: J.jm_getRoot_0(p1: J.jm_getHierarchy_0(p1: l_l_parentCategoryInterface)), p3: l_l_parentCategoryInterface, p4: l_l_categoryNode);
                    when((J.jexc != 0)) 1;
                    J.jm_addChild_1__hO(p1: l_l_parentCategoryInterface, p2: l_l_categoryInterface);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_parentCategoryInterface; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryLoader__m_addProperties_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loadedCategoryInterface = 0; @l_l_categoryNodeList = 0; @l_l_index = 0; @l_jfirst_N74993 = 0; @l_l_categoryNode = 0; @l_l_categoryPropertiesInterface = 0; @l_l_e = 0;
    l_l_loadedCategoryInterface = p2;
    l_l_categoryNodeList = p3;
    for(0, 1) ::{
        jc = if (((if ((l_l_categoryNodeList != 0)) 1 else 0) != 0)) ::<={
            l_l_index = 0;
            l_jfirst_N74993 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N74993 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N74993 = 0;
                when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_categoryNodeList))) 1 else 0) != 0))) 1;
                l_l_categoryNode = J.jm_item_1__hI(p1: l_l_categoryNodeList, p2: l_l_index);
                when((J.jexc != 0)) 1;
                jc = if (((if ((((if ((l_l_categoryNode != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_categoryNode), p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_categoryPropertiesInterface = J.CategoryProperties__new_1(p1: l_l_categoryNode);
                    when((J.jexc != 0)) 1;
                    J.jm_addChildProperty_1__hO(p1: l_l_loadedCategoryInterface, p2: l_l_categoryPropertiesInterface);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_loadedCategoryInterface; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryLoader__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET(p1: J.CategoryLoader__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_903f11703fd1d5bb = [67, 97, 116, 101, 103, 111, 114, 121, 76, 111, 97, 100, 101, 114, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_a24e90221cc4d9c0 = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121];
J.jlsc.jls_712572cbe05f5ca9 = [78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_0a8571973ff0762b = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_60f64aced86a62d0 = [103, 101, 116, 68, 111, 99];

