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
// jpackage views.admin.user
// jclass EditValidationUserView extends UserView implements ValidationComponentInterface
// jfield EditValidationUserView logUtil userName
J.EditValidationUserView__sinit = 0;
J.EditValidationUserView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EditValidationUserView__sinit != 0)) 0;
    J.EditValidationUserView__sinit = 1;
    J.UserView__clinit();
    return 0;
    return 0;
};
J.EditValidationUserView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EditValidationUserView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EditValidationUserView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_httpServletRequest = 0; @l_l_hashMap = 0;
    l_l_transformInfoInterface = p2;
    J.UserView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.EditValidationUserView__initFields(p1: p1);
    l_l_httpServletRequest = J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_httpServletRequest));
    when((J.jexc != 0)) 0;
    J.EditValidationUserView__uset_userName(p1: p1, p2: J.jm_get_0(p1: J.UserName__new_1(p1: l_l_hashMap)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EditValidationUserView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EditValidationUserView__clinit();
    l_this = J.jnew(p1: J.jcid_EditValidationUserView, p2: J.jsize_EditValidationUserView);
    J.EditValidationUserView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EditValidationUserView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_isValid_1__hS(p1: J.UserName__s_getInstance_0(), p2: J.EditValidationUserView__uget_userName(p1: p1)) == 1)) 1 else 0) != 0)) ::<={
            J.EditValidationUserView__uset_user(p1: p1, p2: J.jm_getUser_1__hS(p1: J.UserEntityFactory__s_getInstance_0(), p2: J.EditValidationUserView__uget_userName(p1: p1)));
            when((J.jexc != 0)) 1;
            when(((if ((J.EditValidationUserView__uget_user(p1: p1) == 0)) 1 else 0) != 0)) (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_isValid_0(p1: J.EditValidationUserView__uget_user(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.EditValidationUserView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.EditValidationUserView__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.EditValidationUserView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isValid_1__hS(p1: J.UserName__s_getInstance_0(), p2: J.EditValidationUserView__uget_userName(p1: p1)) == 1)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.EditValidationUserView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6a12e27a7054f25c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.EditValidationUserView__uset_user(p1: p1, p2: J.jm_getUser_1__hS(p1: J.UserEntityFactory__s_getInstance_0(), p2: J.EditValidationUserView__uget_userName(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.EditValidationUserView__uget_user(p1: p1) == 0)) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7f9d5aac2e10ef9')));
                when((J.jexc != 0)) 1;
                jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_68c97895958206f2')));
            when((J.jexc != 0)) 1;
            jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_isValid_0(p1: J.EditValidationUserView__uget_user(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.EditValidationUserView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c0c079b2330f9b6')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0aa29de1a6c746a5')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_validationInfo_0(p1: J.EditValidationUserView__uget_user(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.EditValidationUserView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_131cb1af1cee80be')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EditValidationUserView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.EditValidationUserView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.EditValidationUserView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_6a12e27a7054f25c = [85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 118, 97, 108, 105, 100];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_f7f9d5aac2e10ef9 = [85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_68c97895958206f2 = [85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_3c0c079b2330f9b6 = [85, 115, 101, 114, 32, 101, 120, 105, 115, 116, 115, 32, 98, 117, 116, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 45, 32, 80, 114, 111, 98, 97, 98, 108, 121, 32, 109, 97, 110, 117, 97, 108, 108, 121, 32, 109, 111, 100, 105, 102, 105, 101, 100];
J.jlsc.jls_0aa29de1a6c746a5 = [85, 115, 101, 114, 32, 100, 97, 116, 97, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 45, 32, 80, 108, 101, 97, 115, 101, 32, 99, 97, 108, 108, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

