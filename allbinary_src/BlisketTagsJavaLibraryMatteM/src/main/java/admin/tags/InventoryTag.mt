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
// jpackage admin.tags
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
J.InventoryTag__sinit = 0;
J.InventoryTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryTag__sinit != 0)) 0;
    J.InventoryTag__sinit = 1;
    J.TableTag__clinit();
    return 0;
    return 0;
};
J.InventoryTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InventoryTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventoryTag__initFields(p1: p1);
    J.jm_setTagHelperFactory_1__hO(p1: p1, p2: J.InventoryHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTagRequestHelperFactory_1__hO(p1: p1, p2: J.InventoryRequestHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryTag__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryTag, p2: J.jsize_InventoryTag);
    J.InventoryTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryTag__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.InventoryTag__uset_storeName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.InventoryTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentTag = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isEnabled_0(p1: p1) != 0)) ::<={
            jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                jc = if (((if ((((if ((((if ((((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_BACKUP()) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_RESTORE()) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_CREATE(p1: J.InventoryTag__uget_commonStrings(p1: p1))) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DROP(p1: J.InventoryTag__uget_commonStrings(p1: p1))) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_parentTag = J.jm_getParent_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    J.jm_isValid_2__hOO(p1: J.ParentInventoryTagHelper__s_getInstance_0(), p2: p1, p3: l_l_parentTag);
                    when((J.jexc != 0)) 1;
                    J.jm_put_2__hSO(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.AbTagData__sget_PARENT(), p3: l_l_parentTag);
                    when((J.jexc != 0)) 1;
                    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.InventoryTag__uget_storeName(p1: p1));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jrv = J.TableTag__m_doStartTag_0(p1: p1); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.InventoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.InventoryTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.InventoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

