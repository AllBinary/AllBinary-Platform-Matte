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
// jpackage tags.generic.address.shipping
// jclass TaxAddressTag extends StoreValidationTransformTag
J.TaxAddressTag__sinit = 0;
J.TaxAddressTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TaxAddressTag__sinit != 0)) 0;
    J.TaxAddressTag__sinit = 1;
    J.StoreValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.TaxAddressTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TaxAddressTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TaxAddressTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.TaxAddressTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TaxAddressTag__clinit();
    l_this = J.jnew(p1: J.jcid_TaxAddressTag, p2: J.jsize_TaxAddressTag);
    J.TaxAddressTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TaxAddressTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_VIEW()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd077bd2494b2d1')));
                when((J.jexc != 0)) 1;
                J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a705eb626ca99716')));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_NEW()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd077bd2494b2d1')));
                    when((J.jexc != 0)) 1;
                    J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3f84c042888993ae')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_INSERT(p1: J.TaxAddressTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd077bd2494b2d1')));
                        when((J.jexc != 0)) 1;
                        J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_617f527fa318f86a')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_UPDATE(p1: J.TaxAddressTag__uget_commonStrings(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_setName_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ebd077bd2494b2d1')));
                            when((J.jexc != 0)) 1;
                            J.jm_setObjectFile_1__hS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_541090908544a495')));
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
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.TaxAddressTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.TaxAddressTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.TaxAddressTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.TaxAddressTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_ebd077bd2494b2d1 = [66, 97, 115, 105, 99, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 86, 105, 101, 119];
J.jlsc.jls_a705eb626ca99716 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 84, 97, 120, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_3f84c042888993ae = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 78, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_617f527fa318f86a = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 65, 100, 100, 84, 97, 120, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_541090908544a495 = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 115, 104, 105, 112, 112, 105, 110, 103, 46, 85, 112, 100, 97, 116, 101, 84, 97, 120, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119];
J.jlsc.jls_2a429857243b2311 = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_f4a326b5ac1faccd = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108];

