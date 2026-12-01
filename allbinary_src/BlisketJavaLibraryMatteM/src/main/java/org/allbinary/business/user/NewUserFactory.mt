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
// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
J.NewUserFactory__sinit = 0;
J.NewUserFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NewUserFactory__sinit != 0)) 0;
    J.NewUserFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NewUserFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NewUserFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NewUserFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.NewUserFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NewUserFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NewUserFactory, p2: J.jsize_NewUserFactory);
    J.NewUserFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewUserFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewUserFactory__clinit();
    return J.User__new_0();
    return 0;
    return 0;
};
J.NewUserFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_httpTransformInfoInterface = 0; @l_l_httpServletRequest = 0; @l_l_hashMap = 0; @l_l_role = 0;
    J.NewUserFactory__clinit();
    l_l_transformInfoInterface = p1;
    l_l_httpTransformInfoInterface = l_l_transformInfoInterface;
    l_l_httpServletRequest = J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    l_l_role = J.jm_get_1__hS(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()), p3: l_l_role);
    when((J.jexc != 0)) 0;
    return J.CreateUserFactory__s_getInstance_1__hO(p1: l_l_hashMap);
    return 0;
    return 0;
};
J.NewUserFactory__s_getInstance_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpServletRequest = 0; @l_l_propertiesHashMap = 0; @l_l_requestHashMap = 0; @l_l_roleString = 0;
    J.NewUserFactory__clinit();
    l_l_httpServletRequest = p1;
    l_l_propertiesHashMap = p2;
    jc = if (((if ((l_l_propertiesHashMap != 0)) 1 else 0) != 0)) ::<={
        l_l_requestHashMap = J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_httpServletRequest));
        when((J.jexc != 0)) (jrf = 3);
        l_l_roleString = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_requestHashMap, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()), p3: l_l_roleString);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.CreateUserFactory__s_getInstance_1__hO(p1: l_l_requestHashMap); return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4fade63a3607dc77'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4fade63a3607dc77 = [78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112];

