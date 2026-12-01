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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
J.CryptService__sinit = 0;
J.CryptService__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CryptService__sinit != 0)) 0;
    J.CryptService__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CryptService__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CryptService__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CryptService__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CryptService__uset_abCryptUtil(p1: p1, p2: J.AbCryptUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CryptService__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CryptService__initFields(p1: p1);
    J.jm_init_2__hUS(p1: J.Globals__s_getInstance_0(), p2: J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: p1)), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_75cee90185b1b7ee')));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CryptService__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f8feddfcb7af80ec')), p2: J.URLGLOBALS__s_getWebappPath_0()), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.CryptService__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CryptService__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CryptService__clinit();
    l_this = J.jnew(p1: J.jcid_CryptService, p2: J.jsize_CryptService);
    J.CryptService__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CryptService__m_getDecryptedInputStream_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_name = 0; @l_l_inputStream = 0; @l_l_key = 0; @l_l_decrypted = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_name = p3;
    l_l_inputStream = p4;
    for(0, 1) ::{
        l_l_key = J.jm_getKey_2__hOS(p1: J.AbKeys__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_name);
        when((J.jexc != 0)) 1;
        l_l_decrypted = J.jm_decrypt_2__hOS(p1: J.CryptService__uget_abCryptUtil(p1: p1), p2: l_l_inputStream, p3: l_l_key);
        when((J.jexc != 0)) 1;
        jrv = J.ByteArrayInputStream__new_1(p1: l_l_decrypted); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_showLicenseDialog_2__hOU(p1: p1, p2: l_l_abeClientInformation, p3: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_showLicenseDialog_2__hOU(p1: p1, p2: l_l_abeClientInformation, p3: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.CryptService__m_showLicenseDialog_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_e = 0; @l_l_basicTextJDialog = 0; @l_l_abeLicenseInterface = 0; @l_l_e2 = 0; @l_l_e3 = 0;
    l_l_abeClientInformation = p2;
    l_l_e = p3;
    for(0, 1) ::{
        J.jm_put_4__hSOSO(p1: J.CryptService__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CryptService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.CryptService__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) 1;
        l_l_basicTextJDialog = J.BasicTextJDialog__new_1(p1: J.jm_getMessage_0(p1: l_l_e));
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            l_l_abeLicenseInterface = J.jm_getLicenseInstance_1__hO(p1: J.AbeLicenseInterfaceFactory__s_getInstance_0(), p2: l_l_abeClientInformation);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_abeLicenseInterface != J.AbeNoLicense__s_getInstance_0())) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_isValid_0(p1: l_l_abeLicenseInterface) != 0)) ::<={
                    J.jm_setText_1__hS(p1: l_l_basicTextJDialog, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e5701a0172f9eb75')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
            l_l_e2 = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.CryptService__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CryptService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.CryptService__uget_commonStrings(p1: p1)), p5: l_l_e2);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        J.jm_addCloseListener_1__hO(p1: l_l_basicTextJDialog, p2: J.ExitCloseListener__new_0());
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: l_l_basicTextJDialog, p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e3 = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.CryptService__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CryptService__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.CryptService__uget_commonStrings(p1: p1)), p5: l_l_e3);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_75cee90185b1b7ee = [46, 47];
J.jlsc.jls_f8feddfcb7af80ec = [83, 101, 116, 32, 71, 108, 111, 98, 97, 108, 115, 58, 32];
J.jlsc.jls_e5701a0172f9eb75 = [83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 73, 110, 118, 97, 108, 105, 100];

