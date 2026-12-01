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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
J.BasicItemValidation__sinit = 0;
J.BasicItemValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicItemValidation__sinit != 0)) 0;
    J.BasicItemValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.BasicItemValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicItemValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicItemValidation__uset_MAXWEIGHT(p1: p1, p2: 14);
    when((J.jexc != 0)) 0;
    J.BasicItemValidation__uset_MAXPRICE(p1: p1, p2: 14);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicItemValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemInterface = 0;
    l_l_itemInterface = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicItemValidation__initFields(p1: p1);
    J.BasicItemValidation__uset_itemInterface(p1: p1, p2: l_l_itemInterface);
    return 0;
    return 0;
};
J.BasicItemValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicItemValidation__clinit();
    l_this = J.jnew(p1: J.jcid_BasicItemValidation, p2: J.jsize_BasicItemValidation);
    J.BasicItemValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicItemValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringValidationUtil = 0; @l_l_e = 0;
    for(0, 1) ::{
        when(((if ((((if ((((if ((J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        when(((if ((((if ((J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.BasicItemValidation__uget_MAXWEIGHT(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getEnabled_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getEnabled_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getEnabled_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getNewOrUsed_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNewOrUsed_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNewOrUsed_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getSummary_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSummary_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSummary_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getDescription_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDescription_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDescription_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getKeywords_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getKeywords_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getKeywords_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getCategory_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCategory_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCategory_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getType_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getType_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getType_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((J.jm_getPrice_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || (J.jnot(p1: J.jm_isValid_0(p1: J.jm_getPrice_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getCustoms_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCustoms_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCustoms_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getDownloads_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDownloads_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDownloads_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getGroups_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getGroups_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getGroups_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getOptions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getOptions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getOptions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getPermissions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPermissions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPermissions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        when(((if ((((if ((((if ((J.jm_getSpecials_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecials_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecials_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) (jrf = 1);
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicItemValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.BasicItemValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.BasicItemValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_stringValidationUtil = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ef819a9c709d465f')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getId_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_45e044043fdd50b1')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0c4bec54e72227e8')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getNumber_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2480fdd0c4d087d8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_eda991465d66fc24')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getInBaskets_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_30448d291ded46d9')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.BasicItemValidation__uget_MAXWEIGHT(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fdaa94a8fa743c84')), p2: J.jr_strOfLong(p1: J.BasicItemValidation__uget_MAXWEIGHT(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) != 0)) 1 else 0) != 0) && (J.jnot(p1: J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getWeight_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4b99894694b070f')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getEnabled_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getEnabled_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getEnabled_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4cfda5aa06e72608')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXSTRING())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getNewOrUsed_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNewOrUsed_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getNewOrUsed_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_42c3d855293b53e9')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXSTRING())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getSummary_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSummary_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSummary_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cc22593175ab16de')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXSTRING())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getDescription_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDescription_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDescription_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXBLOB())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5860b8583f6249b0')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXBLOB())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getKeywords_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getKeywords_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getKeywords_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_997e5e3f267330e6')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXSTRING())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getCategory_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCategory_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCategory_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bcd6fd565e07f232')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXSTRING())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getType_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getType_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getType_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXSTRING())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9fd07afba3509088')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXSTRING())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dfe0ca467efc503d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((J.jm_getPrice_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || (J.jnot(p1: J.jm_isValid_0(p1: J.jm_getPrice_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)))) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ace8788e384c263e')), p2: J.jr_strOfLong(p1: J.BasicItemValidation__uget_MAXPRICE(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c11e84ba709329a9'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getCustoms_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCustoms_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getCustoms_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_157f7a160e475243')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getDownloads_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDownloads_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getDownloads_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8b5cb595a08a9adb')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getGroups_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getGroups_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getGroups_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1a75a4f04e40cef2')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getOptions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getOptions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getOptions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_179b6485fcefc6f3')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getPermissions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPermissions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getPermissions_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7f247ac836649737')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((((if ((((if ((J.jm_getSpecials_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1)) == 0)) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecials_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) < 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_length_0(p1: J.jm_getSpecials_0(p1: J.BasicItemValidation__uget_itemInterface(p1: p1))) > J.AbSqlData__sget_MAXNUM())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2854215242282c06')), p2: J.jr_strOfLong(p1: J.AbSqlData__sget_MAXNUM())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_064060fb7fdd7a04'))));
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicItemValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.BasicItemValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BasicItemValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_ef819a9c709d465f = [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_064060fb7fdd7a04 = [32, 97, 110, 100, 32, 62, 32, 48, 32, 100, 105, 103, 105, 116, 115, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_45e044043fdd50b1 = [73, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 62, 32, 48, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_0c4bec54e72227e8 = [78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 105, 116, 101, 109, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_2480fdd0c4d087d8 = [78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 105, 116, 101, 109, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_eda991465d66fc24 = [78, 117, 109, 98, 101, 114, 32, 105, 110, 32, 98, 97, 115, 107, 101, 116, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_30448d291ded46d9 = [73, 110, 32, 66, 97, 115, 107, 101, 116, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_fdaa94a8fa743c84 = [87, 101, 105, 103, 104, 116, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_d4b99894694b070f = [87, 101, 105, 103, 104, 116, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_4cfda5aa06e72608 = [70, 111, 114, 32, 83, 97, 108, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_dfe0ca467efc503d = [32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 108, 111, 110, 103, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_42c3d855293b53e9 = [78, 101, 119, 32, 79, 114, 32, 85, 115, 101, 100, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_cc22593175ab16de = [83, 117, 109, 109, 97, 114, 121, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_5860b8583f6249b0 = [68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_997e5e3f267330e6 = [75, 101, 121, 119, 111, 114, 100, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_bcd6fd565e07f232 = [67, 97, 116, 101, 103, 111, 114, 121, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_9fd07afba3509088 = [84, 121, 112, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_ace8788e384c263e = [80, 114, 105, 99, 101, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_c11e84ba709329a9 = [32, 97, 110, 100, 32, 62, 32, 48, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62];
J.jlsc.jls_157f7a160e475243 = [67, 117, 115, 116, 111, 109, 32, 105, 116, 101, 109, 115, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_8b5cb595a08a9adb = [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_1a75a4f04e40cef2 = [71, 114, 111, 117, 112, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_179b6485fcefc6f3 = [79, 112, 116, 105, 111, 110, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_7f247ac836649737 = [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_2854215242282c06 = [83, 112, 101, 99, 105, 97, 108, 32, 105, 116, 101, 109, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 110, 117, 109, 98, 101, 114, 32, 60, 32];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

