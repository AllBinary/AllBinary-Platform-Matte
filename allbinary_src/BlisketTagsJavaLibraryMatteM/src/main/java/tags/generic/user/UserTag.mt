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
// jpackage tags.generic.user
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
J.UserTag__sinit = 0;
J.UserTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserTag__sinit != 0)) 0;
    J.UserTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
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
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserTag__initFields(p1: p1);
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
J.UserTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jr_concat(p1: J.GLOBALS2__sget_EDIT(), p2: J.GLOBALS2__sget_EDIT())) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_561e2a6f102ee308')));
                when((J.jexc != 0)) 1;
                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_43472ef84ab9e811')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_NEW()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_26392aa599546210')));
                when((J.jexc != 0)) 1;
                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c3831553613d3190')));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSERT(p1: J.UserTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d0cbe6e0ff575797')));
                    when((J.jexc != 0)) 1;
                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28a48e767bbc9425')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d77e58c08d421c49')));
                        when((J.jexc != 0)) 1;
                        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15e8780558b9ee0d')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_EDIT()) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d77e58c08d421c49')));
                            when((J.jexc != 0)) 1;
                            J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15cc1a194125fd6f')));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_UPDATE(p1: J.UserTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd845714bc710243')));
                                when((J.jexc != 0)) 1;
                                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_025134cb1e543407')));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DELETE(p1: J.UserTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96127c0311b6430d')));
                                    when((J.jexc != 0)) 1;
                                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea8404e383cff4ff')));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_BACKUP()) == 0)) 1 else 0) != 0)) ::<={
                                        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else ::<={
                                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_RESTORE()) == 0)) 1 else 0) != 0)) ::<={
                                            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                                            when((J.jexc != 0)) 1;
                                            return 0;
                                        } else ::<={
                                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DROP(p1: J.UserTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                                                when((J.jexc != 0)) 1;
                                                return 0;
                                            } else ::<={
                                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_CREATE(p1: J.UserTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                                                    when((J.jexc != 0)) 1;
                                                    return 0;
                                                } else ::<={
                                                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2a429857243b2311')), p2: J.jr_strOf(p1: J.jm_getCommand_0(p1: p1)))));
                                                    when((J.jexc != 0)) 1;
                                                    return 0;
                                                };
                                                when(jc != 0) jc;
                                                return 0;
                                            };
                                            when(jc != 0) jc;
                                            return 0;
                                        };
                                        when(jc != 0) jc;
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            jrv = J.StoreValidationTransformTag__m_doStartTag_0(p1: p1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f4a326b5ac1faccd'))));
        when((J.jexc != 0)) 1;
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_561e2a6f102ee308 = [69, 100, 105, 116, 32, 83, 101, 115, 115, 105, 111, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119, 32, 45, 32, 105, 46, 101, 46, 32, 85, 115, 101, 114, 32, 80, 114, 111, 102, 105, 108, 101, 32, 69, 100, 105, 116];
J.jlsc.jls_43472ef84ab9e811 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_26392aa599546210 = [78, 101, 119, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119];
J.jlsc.jls_c3831553613d3190 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 78, 101, 119, 85, 115, 101, 114, 86, 105, 101, 119];
J.jlsc.jls_d0cbe6e0ff575797 = [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119];
J.jlsc.jls_28a48e767bbc9425 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119];
J.jlsc.jls_d77e58c08d421c49 = [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119];
J.jlsc.jls_15e8780558b9ee0d = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119];
J.jlsc.jls_15cc1a194125fd6f = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119];
J.jlsc.jls_bd845714bc710243 = [85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119];
J.jlsc.jls_025134cb1e543407 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119];
J.jlsc.jls_96127c0311b6430d = [68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119];
J.jlsc.jls_ea8404e383cff4ff = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 85, 115, 101, 114, 86, 105, 101, 119];
J.jlsc.jls_1c8819a2be65933c = [86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100];
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

