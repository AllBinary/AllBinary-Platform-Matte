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
// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
J.CustomLoaderHelper__sinit = 0;
J.CustomLoaderHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomLoaderHelper__sinit != 0)) 0;
    J.CustomLoaderHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CustomLoaderHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomLoaderHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomLoaderHelper__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomLoaderHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomLoaderHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.CustomLoaderHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomLoaderHelper__clinit();
    l_this = J.jnew(p1: J.jcid_CustomLoaderHelper, p2: J.jsize_CustomLoaderHelper);
    J.CustomLoaderHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomLoaderHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomLoaderHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.CustomLoaderHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomLoaderHelper__clinit();
    l_this = J.jnew(p1: J.jcid_CustomLoaderHelper, p2: J.jsize_CustomLoaderHelper);
    J.CustomLoaderHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomLoaderHelper__m_getWebappPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.URLGLOBALS__s_getWebappPath_0(); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomLoaderHelper__m_setWebappPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_urlGlobals = 0; @l_l_e = 0;
    l_l_path = p2;
    for(0, 1) ::{
        l_l_urlGlobals = J.AppUrlGlobals__new_0();
        when((J.jexc != 0)) 1;
        J.jm_setWebappPath_1__hS(p1: l_l_urlGlobals, p2: l_l_path);
        when((J.jexc != 0)) 1;
        J.URLGLOBALS__s_init_1__hO(p1: l_l_urlGlobals);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CustomLoaderHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CustomLoaderHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dafe6a938b229573')), p5: l_l_e);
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
J.jlsc.jls_dafe6a938b229573 = [115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41];

