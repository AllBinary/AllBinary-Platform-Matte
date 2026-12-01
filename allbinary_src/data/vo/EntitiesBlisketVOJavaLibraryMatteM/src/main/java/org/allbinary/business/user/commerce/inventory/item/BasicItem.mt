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
// jclass BasicItem extends Object implements ItemInterface
// jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
J.BasicItem__sinit = 0;
J.BasicItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicItem__sinit != 0)) 0;
    J.BasicItem__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicItem__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicItem__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemHashMap = 0;
    l_l_itemHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicItem__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicItem__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_74178ac7034ba3f7')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicItem__uset_itemId(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_ID(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_number(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_NUMBER(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_inBaskets(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_INBASKETS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_weight(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_WEIGHT(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_enabled(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_newOrUsed(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_NEWORUSED(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_summary(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_SUMMARY(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_distributor(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_DISTRIBUTOR(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_idUsedByDistributor(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_IDUSEDBYDISTRIBUTOR(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_producedBy(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_PRODUCEDBY(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_productionDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_PRODUCTIONDATE(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_startProductionDate(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_STARTPRODUCTIONDATE(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_description(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_DESCRIPTION(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_keywords(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_KEYWORDS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_category(p1: p1, p2: J.jm_get_1__hU(p1: l_l_itemHashMap, p2: J.jgetf_CATEGORY(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_type(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_TYPE(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_smallImage(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_SMALLIMAGE(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_mediumImage(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_MEDIUMIMAGE(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_largeImage(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_LARGEIMAGE(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_timeEntered(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_lastModified(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_price(p1: p1, p2: J.Money__new_1(p1: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_PRICE(p1: J.BasicItem__uget_basicItemData(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_comment(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_COMMENT(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_customs(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_CUSTOMS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setDownloads_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_DOWNLOADS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_groups(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_GROUPS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_options(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_OPTIONS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_permissions(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_PERMISSIONS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_specials(p1: p1, p2: J.jm_get_1__hS(p1: l_l_itemHashMap, p2: J.jgetf_SPECIALS(p1: J.BasicItem__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicItem__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicItem__clinit();
    l_this = J.jnew(p1: J.jcid_BasicItem, p2: J.jsize_BasicItem);
    J.BasicItem__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicItem__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_EMPTY = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicItem__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicItem__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.BasicItem__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_EMPTY = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_itemId(p1: p1, p2: J.jm_getNext_0(p1: J.ProductIdGenerator__new_0()));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_number(p1: p1, p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_inBaskets(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_weight(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_enabled(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_newOrUsed(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_summary(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_distributor(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_idUsedByDistributor(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_producedBy(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_productionDate(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_startProductionDate(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_description(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_keywords(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_category(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_type(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_smallImage(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_mediumImage(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_largeImage(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_timeEntered(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_lastModified(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_price(p1: p1, p2: J.Money__new_0());
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_comment(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_customs(p1: p1, p2: l_l_EMPTY);
    J.jm_setDownloads_1__hS(p1: p1, p2: l_l_EMPTY);
    when((J.jexc != 0)) 0;
    J.BasicItem__uset_groups(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_options(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_permissions(p1: p1, p2: l_l_EMPTY);
    J.BasicItem__uset_specials(p1: p1, p2: l_l_EMPTY);
    return 0;
    return 0;
};
J.BasicItem__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicItem__clinit();
    l_this = J.jnew(p1: J.jcid_BasicItem, p2: J.jsize_BasicItem);
    J.BasicItem__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicItem__m_setId_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemId = 0;
    l_l_itemId = p2;
    J.BasicItem__uset_itemId(p1: p1, p2: l_l_itemId);
    return 0;
    return 0;
};
J.BasicItem__m_setNumber_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_number = 0;
    l_l_number = p2;
    J.BasicItem__uset_number(p1: p1, p2: l_l_number);
    return 0;
    return 0;
};
J.BasicItem__m_setInBaskets_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_inBaskets(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setWeight_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_weight(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setNewOrUsed_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_newOrUsed(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setSummary_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_summary(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setDistributor_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_distributor(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setIdUsedByDistributor_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_idUsedByDistributor(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setProducedBy_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_producedBy(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setProductionDate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_productionDate(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setStartProductionDate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_startProductionDate(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setDescription_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_description(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setKeywords_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_keywords(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setCategory_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_category(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_type(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setSmallImage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_smallImage(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setMediumImage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_mediumImage(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setLargeImage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_largeImage(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setTimeEntered_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_timeEntered(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setLastModified_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_lastModified(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setPrice_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_price(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setComment_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_comment(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setCustoms_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_customs(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setDownloads_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_downloadInteger = 0;
    l_l_value = p2;
    J.BasicItem__uset_downloads(p1: p1, p2: l_l_value);
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.BasicItem__uget_downloads(p1: p1))) != 0)) ::<={
        l_l_downloadInteger = J.Integer__s_valueOfString_1(p1: J.BasicItem__uget_downloads(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_intValue_0(p1: l_l_downloadInteger) != 0)) 1 else 0) != 0)) ::<={
            J.jm_setDownloadable_1__hZ(p1: p1, p2: 1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicItem__m_setGroups_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_groups(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setOptions_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_options(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setPermissions_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_permissions(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setSpecials_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_specials(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_setEnabled_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicItem__uset_enabled(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicItem__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_itemId(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getNumber_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_number(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getInBaskets_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_inBaskets(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getWeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_weight(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getNewOrUsed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_newOrUsed(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getSummary_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_summary(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getDistributor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_distributor(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getIdUsedByDistributor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_idUsedByDistributor(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getProducedBy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_producedBy(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getProductionDate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_productionDate(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getStartProductionDate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_startProductionDate(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_description(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getKeywords_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_keywords(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getCategory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_category(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_type(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getSmallImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_smallImage(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getMediumImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_mediumImage(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getLargeImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_largeImage(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getTimeEntered_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_timeEntered(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getLastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_lastModified(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getPrice_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_price(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getComment_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_comment(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getCustoms_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_customs(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getDownloads_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_downloads(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getGroups_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_groups(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getOptions_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_options(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getPermissions_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_permissions(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getSpecials_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_specials(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_setDownloadable_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_downloadable = 0;
    l_l_downloadable = p2;
    J.BasicItem__uset_downloadable(p1: p1, p2: l_l_downloadable);
    return 0;
    return 0;
};
J.BasicItem__m_isDownloadable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_downloadable(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getEnabled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicItem__uget_enabled(p1: p1);
    return 0;
    return 0;
};
J.BasicItem__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_itemTotal = 0;
    l_l_itemTotal = J.Money__new_1(p1: J.BasicItem__uget_price(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_multiply_1__hI(p1: l_l_itemTotal, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.BasicItem__uget_number(p1: p1))));
    when((J.jexc != 0)) 0;
    return l_l_itemTotal;
    return 0;
    return 0;
};
J.BasicItem__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_calendar = 0; @l_l_time = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicItem__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_510e21a280cb92c4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_ID(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_itemId(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NUMBER(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_number(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_INBASKETS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_inBaskets(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_WEIGHT(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_weight(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()), p3: J.BasicItem__uget_enabled(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NEWORUSED(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_newOrUsed(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SUMMARY(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_summary(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DISTRIBUTOR(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_distributor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_IDUSEDBYDISTRIBUTOR(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_idUsedByDistributor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PRODUCEDBY(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_producedBy(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PRODUCTIONDATE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_productionDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_STARTPRODUCTIONDATE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_startProductionDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DESCRIPTION(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_description(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_KEYWORDS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_keywords(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hUS(p1: l_l_hashMap, p2: J.jgetf_CATEGORY(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_category(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_TYPE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_type(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SMALLIMAGE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_smallImage(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_MEDIUMIMAGE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_mediumImage(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_LARGEIMAGE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_largeImage(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PRICE(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.jm_toString_0(p1: J.BasicItem__uget_price(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_COMMENT(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_comment(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_CUSTOMS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_customs(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_DOWNLOADS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.jm_getDownloads_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_GROUPS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_groups(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_OPTIONS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_options(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_PERMISSIONS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_permissions(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SPECIALS(p1: J.BasicItem__uget_basicItemData(p1: p1)), p3: J.BasicItem__uget_specials(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.BasicItem__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicItem__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicItem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1961768a6124a510')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_values = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_itemId(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_number(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_inBaskets(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_weight(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_enabled(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_newOrUsed(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_summary(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_distributor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_idUsedByDistributor(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_producedBy(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_productionDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_startProductionDate(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_description(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_keywords(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_category(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_type(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getSmallImage_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getMediumImage_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getLargeImage_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.jm_toString_0(p1: J.BasicItem__uget_price(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_comment(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_customs(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_values, p2: J.jm_getDownloads_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_groups(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_options(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_permissions(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_values, p2: J.BasicItem__uget_specials(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.BasicItem__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getId_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_74178ac7034ba3f7 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 41];
J.jlsc.jls_510e21a280cb92c4 = [116, 111, 72, 97, 115, 104, 77, 97, 112];
J.jlsc.jls_1961768a6124a510 = [116, 111, 86, 101, 99, 116, 111, 114];

