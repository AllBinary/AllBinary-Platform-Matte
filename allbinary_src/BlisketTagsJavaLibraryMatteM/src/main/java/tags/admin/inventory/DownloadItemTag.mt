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
// jpackage tags.admin.inventory
// jclass DownloadItemTag extends StoreValidationTransformTag
J.DownloadItemTag__sinit = 0;
J.DownloadItemTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadItemTag__sinit != 0)) 0;
    J.DownloadItemTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.DownloadItemTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DownloadItemTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DownloadItemTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.DownloadItemTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadItemTag__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadItemTag, p2: J.jsize_DownloadItemTag);
    J.DownloadItemTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadItemTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2a429857243b2311')), p2: J.jr_strOf(p1: J.jm_getCommand_0(p1: p1)))));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSERT(p1: J.DownloadItemTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21c2ece6c35280c7')));
                    when((J.jexc != 0)) 1;
                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a32fae0f8f25bd52')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DELETE(p1: J.DownloadItemTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0bd850977159ee79')));
                        when((J.jexc != 0)) 1;
                        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_700ac0339a18d70e')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_EDIT()) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09363e2b2464cf25')));
                            when((J.jexc != 0)) 1;
                            J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_655a7057a1eed49e')));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_NEW()) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a261c8e1b6ee2fd2')));
                                when((J.jexc != 0)) 1;
                                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1812952b04f0b41a')));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_UPDATE(p1: J.DownloadItemTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d273a7f3b7e87b91')));
                                    when((J.jexc != 0)) 1;
                                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3cf4b1ebe1adc1e6')));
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
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.DownloadItemTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.DownloadItemTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.DownloadItemTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.DownloadItemTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_21c2ece6c35280c7 = [65, 100, 100, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119];
J.jlsc.jls_a32fae0f8f25bd52 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 100, 111, 119, 110, 108, 111, 97, 100, 46, 65, 100, 100, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_0bd850977159ee79 = [68, 101, 108, 101, 116, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119];
J.jlsc.jls_700ac0339a18d70e = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 100, 111, 119, 110, 108, 111, 97, 100, 46, 68, 101, 108, 101, 116, 101, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_09363e2b2464cf25 = [69, 100, 105, 116, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119];
J.jlsc.jls_655a7057a1eed49e = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 100, 111, 119, 110, 108, 111, 97, 100, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_a261c8e1b6ee2fd2 = [78, 101, 119, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119];
J.jlsc.jls_1812952b04f0b41a = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 100, 111, 119, 110, 108, 111, 97, 100, 46, 78, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_d273a7f3b7e87b91 = [85, 112, 100, 97, 116, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 73, 116, 101, 109, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 86, 105, 101, 119];
J.jlsc.jls_3cf4b1ebe1adc1e6 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 100, 111, 119, 110, 108, 111, 97, 100, 46, 85, 112, 100, 97, 116, 101, 70, 105, 108, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

