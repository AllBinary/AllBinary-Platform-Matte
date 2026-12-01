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
// jclass UserTag extends TableTag
// jfield UserTag role enable
J.UserTag__sinit = 0;
J.UserTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserTag__sinit != 0)) 0;
    J.UserTag__sinit = 1;
    J.TableTag__clinit();
    return 0;
    return 0;
};
J.UserTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserTag__initFields(p1: p1);
    J.jm_setTagHelperFactory_1__hO(p1: p1, p2: J.UserHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTagRequestHelperFactory_1__hO(p1: p1, p2: J.UserHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserTag__clinit();
    l_this = J.jnew(p1: J.jcid_UserTag, p2: J.jsize_UserTag);
    J.UserTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserTag__m_setRole_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.UserTag__uset_role(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.UserRoleData__sget_NAME(), p3: J.UserTag__uget_role(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserTag__m_setEnable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.UserTag__uset_enable(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()), p3: J.UserTag__uget_enable(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        when((J.jm_isEnabled_0(p1: p1) != 0)) ::<={ jrv = J.TableTag__m_doStartTag_0(p1: p1); return (jrf = 1); };
        jrv = J.UserTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.UserTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.UserTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

