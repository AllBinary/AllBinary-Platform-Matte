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
// jpackage tags.admin.storefront
// jclass StoreFrontTag extends StoreValidationTransformTag
J.StoreFrontTag__sinit = 0;
J.StoreFrontTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontTag__sinit != 0)) 0;
    J.StoreFrontTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.StoreFrontTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreFrontTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontTag__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontTag, p2: J.jsize_StoreFrontTag);
    J.StoreFrontTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSERT(p1: J.StoreFrontTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c85c4cc7709cddf')));
                when((J.jexc != 0)) 1;
                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bf5462b0b8786f8')));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_EDIT()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a3eb4097ff428b52')));
                        when((J.jexc != 0)) 1;
                        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3806fb9e7b445277')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_UPDATE(p1: J.StoreFrontTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebf4d55ef3980163')));
                            when((J.jexc != 0)) 1;
                            J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_735b3bc56c1551ea')));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DELETE(p1: J.StoreFrontTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3a3087ea65cb43d8')));
                                when((J.jexc != 0)) 1;
                                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c5006b4b3feff49')));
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
                                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DROP(p1: J.StoreFrontTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                                            when((J.jexc != 0)) 1;
                                            return 0;
                                        } else ::<={
                                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_CREATE(p1: J.StoreFrontTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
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
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.StoreFrontTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.StoreFrontTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.StoreFrontTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.StoreFrontTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7c85c4cc7709cddf = [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119];
J.jlsc.jls_1bf5462b0b8786f8 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119];
J.jlsc.jls_1c8819a2be65933c = [86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100];
J.jlsc.jls_a3eb4097ff428b52 = [69, 100, 105, 116, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119];
J.jlsc.jls_3806fb9e7b445277 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119];
J.jlsc.jls_ebf4d55ef3980163 = [85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119];
J.jlsc.jls_735b3bc56c1551ea = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119];
J.jlsc.jls_3a3087ea65cb43d8 = [68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 86, 105, 101, 119];
J.jlsc.jls_3c5006b4b3feff49 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119];
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

