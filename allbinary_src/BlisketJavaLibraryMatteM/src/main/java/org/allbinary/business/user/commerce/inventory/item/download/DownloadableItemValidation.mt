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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
J.DownloadableItemValidation__sinit = 0;
J.DownloadableItemValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadableItemValidation__sinit != 0)) 0;
    J.DownloadableItemValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.DownloadableItemValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadableItemValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableItemValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_downloadableItem = 0;
    l_l_downloadableItem = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DownloadableItemValidation__initFields(p1: p1);
    J.DownloadableItemValidation__uset_downloadableItem(p1: p1, p2: l_l_downloadableItem);
    return 0;
    return 0;
};
J.DownloadableItemValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadableItemValidation__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadableItemValidation, p2: J.jsize_DownloadableItemValidation);
    J.DownloadableItemValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadableItemValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_e = 0;
    for(0, 1) ::{
        when(((if ((((if ((((if ((J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)))) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getSystem_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSystem_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSystem_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getPlatform_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPlatform_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPlatform_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getSpecialName_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecialName_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecialName_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getVersion_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getVersion_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getVersion_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getChanges_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getChanges_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getChanges_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        jc = if (((if ((J.jm_getSize_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            l_l_size = J.jm_toString_0(p1: J.jm_getSize_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)));
            when((J.jexc != 0)) 1;
            when(((if ((((if ((J.jm_length_0(p1: l_l_size) < 1)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_size) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getValidTime_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            l_l_size = J.jm_toString_0(p1: J.jm_getValidTime_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)));
            when((J.jexc != 0)) 1;
            when(((if ((((if ((J.jm_length_0(p1: l_l_size) < 1)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_size) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getRetries_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            l_l_size = J.jm_toString_0(p1: J.jm_getRetries_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)));
            when((J.jexc != 0)) 1;
            when(((if ((((if ((J.jm_length_0(p1: l_l_size) < 1)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_size) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.DownloadableItemValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.DownloadableItemValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.DownloadableItemValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef819a9c709d465f')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXNUM());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bdc6f40b0bab84ce')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_getId_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3382cadad04a960e')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getSystem_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSystem_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSystem_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f5f52d0f4f2886fb')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXSTRING());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_048be8b930031933')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getPlatform_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPlatform_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPlatform_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f653419b70552107')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXSTRING());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_048be8b930031933')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getSpecialName_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecialName_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecialName_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0f10efa09f02916c')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXSTRING());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_048be8b930031933')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getVersion_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getVersion_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getVersion_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21c5974f53ee0048')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXSTRING());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_048be8b930031933')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getChanges_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getChanges_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) < 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getChanges_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1))) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4b0f936668720bc7')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXBLOB());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_152b107b7eb17023')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getSize_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5bbcbca8b015635')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_size = J.jm_toString_0(p1: J.jm_getSize_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((J.jm_length_0(p1: l_l_size) < 1)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_size) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d01784cf2019cfd7')));
                when((J.jexc != 0)) 1;
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXNUM());
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bdc6f40b0bab84ce')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getValidTime_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e00f1d59feab186f')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_size = J.jm_toString_0(p1: J.jm_getValidTime_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((J.jm_length_0(p1: l_l_size) < 1)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_size) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c997c635f041483')));
                when((J.jexc != 0)) 1;
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXNUM());
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bdc6f40b0bab84ce')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_getRetries_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_22a7065a59234065')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_size = J.jm_toString_0(p1: J.jm_getRetries_0(p1: J.DownloadableItemValidation__uget_downloadableItem(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((J.jm_length_0(p1: l_l_size) < 1)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: l_l_size) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6540baa0058d302b')));
                when((J.jexc != 0)) 1;
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXNUM());
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bdc6f40b0bab84ce')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.DownloadableItemValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.DownloadableItemValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.DownloadableItemValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_ef819a9c709d465f = [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_bdc6f40b0bab84ce = [32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_3382cadad04a960e = [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_f5f52d0f4f2886fb = [83, 121, 115, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_048be8b930031933 = [32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_f653419b70552107 = [80, 108, 97, 116, 102, 111, 114, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_0f10efa09f02916c = [83, 112, 101, 99, 105, 97, 108, 32, 78, 97, 109, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_21c5974f53ee0048 = [86, 101, 114, 115, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_4b0f936668720bc7 = [67, 104, 97, 110, 103, 101, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_152b107b7eb17023 = [32, 97, 110, 100, 32, 62, 61, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_d5bbcbca8b015635 = [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_d01784cf2019cfd7 = [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_e00f1d59feab186f = [86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_7c997c635f041483 = [86, 97, 108, 105, 100, 32, 84, 105, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_22a7065a59234065 = [82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_6540baa0058d302b = [82, 101, 116, 114, 105, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

