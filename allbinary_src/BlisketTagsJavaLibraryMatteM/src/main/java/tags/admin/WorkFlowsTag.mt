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
// jpackage tags.admin
// jclass WorkFlowsTag extends StoreValidationTransformTag
J.WorkFlowsTag__sinit = 0;
J.WorkFlowsTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkFlowsTag__sinit != 0)) 0;
    J.WorkFlowsTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.WorkFlowsTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkFlowsTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkFlowsTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.WorkFlowsTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkFlowsTag__clinit();
    l_this = J.jnew(p1: J.jcid_WorkFlowsTag, p2: J.jsize_WorkFlowsTag);
    J.WorkFlowsTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkFlowsTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_NEW()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a181aa64cb98392')));
                when((J.jexc != 0)) 1;
                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ebc2fd1ce96fb0d')));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSERT(p1: J.WorkFlowsTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e57490eb4ed66286')));
                    when((J.jexc != 0)) 1;
                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4cb27894eb7dd04b')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0840a0028b56db86')));
                        when((J.jexc != 0)) 1;
                        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d8b3f8c8c84eb122')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_EDIT()) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0840a0028b56db86')));
                            when((J.jexc != 0)) 1;
                            J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_539c8b18ffea60bb')));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_UPDATE(p1: J.WorkFlowsTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c093327f3e1b8ca4')));
                                when((J.jexc != 0)) 1;
                                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8a36ae01dbe5da2')));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DELETE(p1: J.WorkFlowsTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_635b291856cc3eef')));
                                    when((J.jexc != 0)) 1;
                                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_926d77c247f3ebbf')));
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
                                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_DROP(p1: J.WorkFlowsTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                                                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1c8819a2be65933c'))));
                                                when((J.jexc != 0)) 1;
                                                return 0;
                                            } else ::<={
                                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_CREATE(p1: J.WorkFlowsTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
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
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.WorkFlowsTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.WorkFlowsTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1a181aa64cb98392 = [78, 101, 119, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119];
J.jlsc.jls_4ebc2fd1ce96fb0d = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 78, 101, 119, 86, 105, 101, 119];
J.jlsc.jls_e57490eb4ed66286 = [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119];
J.jlsc.jls_4cb27894eb7dd04b = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_0840a0028b56db86 = [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119];
J.jlsc.jls_d8b3f8c8c84eb122 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 87, 111, 114, 107, 102, 108, 111, 119, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_539c8b18ffea60bb = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_c093327f3e1b8ca4 = [85, 112, 100, 97, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119];
J.jlsc.jls_c8a36ae01dbe5da2 = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 85, 112, 100, 97, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_635b291856cc3eef = [68, 101, 108, 101, 116, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 86, 105, 101, 119];
J.jlsc.jls_926d77c247f3ebbf = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 119, 111, 114, 107, 102, 108, 111, 119, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_1c8819a2be65933c = [86, 105, 101, 119, 32, 110, 111, 116, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100];
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

