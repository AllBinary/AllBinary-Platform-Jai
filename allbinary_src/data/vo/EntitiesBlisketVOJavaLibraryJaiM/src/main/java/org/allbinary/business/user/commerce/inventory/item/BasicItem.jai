// Generated Code Do Not Modify

//@class JcBasicItem class
//@sel Z_jinit__JcBasicItem_1
//@sel Z_jinit__JcBasicItem_0
//@sel Z_jm__setId_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__setInBaskets_1
//@sel Z_jm__setWeight_1
//@sel Z_jm__setNewOrUsed_1
//@sel Z_jm__setSummary_1
//@sel Z_jm__setDistributor_1
//@sel Z_jm__setIdUsedByDistributor_1
//@sel Z_jm__setProducedBy_1
//@sel Z_jm__setProductionDate_1
//@sel Z_jm__setStartProductionDate_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setCategory_1
//@sel Z_jm__setType_1
//@sel Z_jm__setSmallImage_1
//@sel Z_jm__setMediumImage_1
//@sel Z_jm__setLargeImage_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setPrice_1
//@sel Z_jm__setComment_1
//@sel Z_jm__setCustoms_1
//@sel Z_jm__setDownloads_1
//@sel Z_jm__setGroups_1
//@sel Z_jm__setOptions_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setSpecials_1
//@sel Z_jm__setEnabled_1
//@sel Z_jm__getId_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getInBaskets_0
//@sel Z_jm__getWeight_0
//@sel Z_jm__getNewOrUsed_0
//@sel Z_jm__getSummary_0
//@sel Z_jm__getDistributor_0
//@sel Z_jm__getIdUsedByDistributor_0
//@sel Z_jm__getProducedBy_0
//@sel Z_jm__getProductionDate_0
//@sel Z_jm__getStartProductionDate_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getType_0
//@sel Z_jm__getSmallImage_0
//@sel Z_jm__getMediumImage_0
//@sel Z_jm__getLargeImage_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getPrice_0
//@sel Z_jm__getComment_0
//@sel Z_jm__getCustoms_0
//@sel Z_jm__getDownloads_0
//@sel Z_jm__getGroups_0
//@sel Z_jm__getOptions_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getSpecials_0
//@sel Z_jm__setDownloadable_1
//@sel Z_jm__isDownloadable_0
//@sel Z_jm__getEnabled_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__itemId
//@fld Q_f__number
//@fld Q_f__inBaskets
//@fld Q_f__weight
//@fld Q_f__enabled
//@fld Q_f__newOrUsed
//@fld Q_f__summary
//@fld Q_f__distributor
//@fld Q_f__idUsedByDistributor
//@fld Q_f__producedBy
//@fld Q_f__productionDate
//@fld Q_f__startProductionDate
//@fld Q_f__description
//@fld Q_f__keywords
//@fld Q_f__category
//@fld Q_f__type
//@fld Q_f__smallImage
//@fld Q_f__mediumImage
//@fld Q_f__largeImage
//@fld Q_f__price
//@fld Q_f__comment
//@fld Q_f__customs
//@fld Q_f__downloads
//@fld Q_f__groups
//@fld Q_f__options
//@fld Q_f__permissions
//@fld Q_f__specials
//@fld Q_f__downloadable
//@fld Q_f__timeEntered
//@fld Q_f__lastModified
jsv_JcBasicItem: [1] JV;
jsd_JcBasicItem :: () {
}
jci_JcBasicItem: bool;
jcf_JcBasicItem: bool;
jdc_JcBasicItem: *JDesc;
jdesc_JcBasicItem :: () -> *JDesc {
    if jdc_JcBasicItem return jdc_JcBasicItem;
    d := jr_desc_new("JcBasicItem", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItem, jdisp_JcBasicItem, jnewi_JcBasicItem);
    jdc_JcBasicItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcItemInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__itemId, JNULL);
    jr_add_slot(d, Q_f__number, JNULL);
    jr_add_slot(d, Q_f__inBaskets, JNULL);
    jr_add_slot(d, Q_f__weight, JNULL);
    jr_add_slot(d, Q_f__enabled, JNULL);
    jr_add_slot(d, Q_f__newOrUsed, JNULL);
    jr_add_slot(d, Q_f__summary, JNULL);
    jr_add_slot(d, Q_f__distributor, JNULL);
    jr_add_slot(d, Q_f__idUsedByDistributor, JNULL);
    jr_add_slot(d, Q_f__producedBy, JNULL);
    jr_add_slot(d, Q_f__productionDate, JNULL);
    jr_add_slot(d, Q_f__startProductionDate, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_add_slot(d, Q_f__keywords, JNULL);
    jr_add_slot(d, Q_f__category, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__smallImage, JNULL);
    jr_add_slot(d, Q_f__mediumImage, JNULL);
    jr_add_slot(d, Q_f__largeImage, JNULL);
    jr_add_slot(d, Q_f__price, JNULL);
    jr_add_slot(d, Q_f__comment, JNULL);
    jr_add_slot(d, Q_f__customs, JNULL);
    jr_add_slot(d, Q_f__downloads, JNULL);
    jr_add_slot(d, Q_f__groups, JNULL);
    jr_add_slot(d, Q_f__options, JNULL);
    jr_add_slot(d, Q_f__permissions, JNULL);
    jr_add_slot(d, Q_f__specials, JNULL);
    jr_add_slot(d, Q_f__downloadable, jB(false));
    jr_add_slot(d, Q_f__timeEntered, JNULL);
    jr_add_slot(d, Q_f__lastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicItem :: () {
    s_JcBasicItem_m_jclinit_0();
}
jnewi_JcBasicItem :: () -> JV {
    return s_JcBasicItem_m_jnew_0();
}
jhas_JcBasicItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicItem_1; return true;
        case Z_jinit__JcBasicItem_0; return true;
        case Z_jm__setId_1; return true;
        case Z_jm__setNumber_1; return true;
        case Z_jm__setInBaskets_1; return true;
        case Z_jm__setWeight_1; return true;
        case Z_jm__setNewOrUsed_1; return true;
        case Z_jm__setSummary_1; return true;
        case Z_jm__setDistributor_1; return true;
        case Z_jm__setIdUsedByDistributor_1; return true;
        case Z_jm__setProducedBy_1; return true;
        case Z_jm__setProductionDate_1; return true;
        case Z_jm__setStartProductionDate_1; return true;
        case Z_jm__setDescription_1; return true;
        case Z_jm__setKeywords_1; return true;
        case Z_jm__setCategory_1; return true;
        case Z_jm__setType_1; return true;
        case Z_jm__setSmallImage_1; return true;
        case Z_jm__setMediumImage_1; return true;
        case Z_jm__setLargeImage_1; return true;
        case Z_jm__setTimeEntered_1; return true;
        case Z_jm__setLastModified_1; return true;
        case Z_jm__setPrice_1; return true;
        case Z_jm__setComment_1; return true;
        case Z_jm__setCustoms_1; return true;
        case Z_jm__setDownloads_1; return true;
        case Z_jm__setGroups_1; return true;
        case Z_jm__setOptions_1; return true;
        case Z_jm__setPermissions_1; return true;
        case Z_jm__setSpecials_1; return true;
        case Z_jm__setEnabled_1; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getInBaskets_0; return true;
        case Z_jm__getWeight_0; return true;
        case Z_jm__getNewOrUsed_0; return true;
        case Z_jm__getSummary_0; return true;
        case Z_jm__getDistributor_0; return true;
        case Z_jm__getIdUsedByDistributor_0; return true;
        case Z_jm__getProducedBy_0; return true;
        case Z_jm__getProductionDate_0; return true;
        case Z_jm__getStartProductionDate_0; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getKeywords_0; return true;
        case Z_jm__getCategory_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getSmallImage_0; return true;
        case Z_jm__getMediumImage_0; return true;
        case Z_jm__getLargeImage_0; return true;
        case Z_jm__getTimeEntered_0; return true;
        case Z_jm__getLastModified_0; return true;
        case Z_jm__getPrice_0; return true;
        case Z_jm__getComment_0; return true;
        case Z_jm__getCustoms_0; return true;
        case Z_jm__getDownloads_0; return true;
        case Z_jm__getGroups_0; return true;
        case Z_jm__getOptions_0; return true;
        case Z_jm__getPermissions_0; return true;
        case Z_jm__getSpecials_0; return true;
        case Z_jm__setDownloadable_1; return true;
        case Z_jm__isDownloadable_0; return true;
        case Z_jm__getEnabled_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcBasicItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicItem_1; return i_JcBasicItem_m_jinit__JcBasicItem_1(jthis, a[0]);
        case Z_jinit__JcBasicItem_0; return i_JcBasicItem_m_jinit__JcBasicItem_0(jthis);
        case Z_jm__setId_1; return i_JcBasicItem_m_jm__setId_1(jthis, a[0]);
        case Z_jm__setNumber_1; return i_JcBasicItem_m_jm__setNumber_1(jthis, a[0]);
        case Z_jm__setInBaskets_1; return i_JcBasicItem_m_jm__setInBaskets_1(jthis, a[0]);
        case Z_jm__setWeight_1; return i_JcBasicItem_m_jm__setWeight_1(jthis, a[0]);
        case Z_jm__setNewOrUsed_1; return i_JcBasicItem_m_jm__setNewOrUsed_1(jthis, a[0]);
        case Z_jm__setSummary_1; return i_JcBasicItem_m_jm__setSummary_1(jthis, a[0]);
        case Z_jm__setDistributor_1; return i_JcBasicItem_m_jm__setDistributor_1(jthis, a[0]);
        case Z_jm__setIdUsedByDistributor_1; return i_JcBasicItem_m_jm__setIdUsedByDistributor_1(jthis, a[0]);
        case Z_jm__setProducedBy_1; return i_JcBasicItem_m_jm__setProducedBy_1(jthis, a[0]);
        case Z_jm__setProductionDate_1; return i_JcBasicItem_m_jm__setProductionDate_1(jthis, a[0]);
        case Z_jm__setStartProductionDate_1; return i_JcBasicItem_m_jm__setStartProductionDate_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcBasicItem_m_jm__setDescription_1(jthis, a[0]);
        case Z_jm__setKeywords_1; return i_JcBasicItem_m_jm__setKeywords_1(jthis, a[0]);
        case Z_jm__setCategory_1; return i_JcBasicItem_m_jm__setCategory_1(jthis, a[0]);
        case Z_jm__setType_1; return i_JcBasicItem_m_jm__setType_1(jthis, a[0]);
        case Z_jm__setSmallImage_1; return i_JcBasicItem_m_jm__setSmallImage_1(jthis, a[0]);
        case Z_jm__setMediumImage_1; return i_JcBasicItem_m_jm__setMediumImage_1(jthis, a[0]);
        case Z_jm__setLargeImage_1; return i_JcBasicItem_m_jm__setLargeImage_1(jthis, a[0]);
        case Z_jm__setTimeEntered_1; return i_JcBasicItem_m_jm__setTimeEntered_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcBasicItem_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setPrice_1; return i_JcBasicItem_m_jm__setPrice_1(jthis, a[0]);
        case Z_jm__setComment_1; return i_JcBasicItem_m_jm__setComment_1(jthis, a[0]);
        case Z_jm__setCustoms_1; return i_JcBasicItem_m_jm__setCustoms_1(jthis, a[0]);
        case Z_jm__setDownloads_1; return i_JcBasicItem_m_jm__setDownloads_1(jthis, a[0]);
        case Z_jm__setGroups_1; return i_JcBasicItem_m_jm__setGroups_1(jthis, a[0]);
        case Z_jm__setOptions_1; return i_JcBasicItem_m_jm__setOptions_1(jthis, a[0]);
        case Z_jm__setPermissions_1; return i_JcBasicItem_m_jm__setPermissions_1(jthis, a[0]);
        case Z_jm__setSpecials_1; return i_JcBasicItem_m_jm__setSpecials_1(jthis, a[0]);
        case Z_jm__setEnabled_1; return i_JcBasicItem_m_jm__setEnabled_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcBasicItem_m_jm__getId_0(jthis);
        case Z_jm__getNumber_0; return i_JcBasicItem_m_jm__getNumber_0(jthis);
        case Z_jm__getInBaskets_0; return i_JcBasicItem_m_jm__getInBaskets_0(jthis);
        case Z_jm__getWeight_0; return i_JcBasicItem_m_jm__getWeight_0(jthis);
        case Z_jm__getNewOrUsed_0; return i_JcBasicItem_m_jm__getNewOrUsed_0(jthis);
        case Z_jm__getSummary_0; return i_JcBasicItem_m_jm__getSummary_0(jthis);
        case Z_jm__getDistributor_0; return i_JcBasicItem_m_jm__getDistributor_0(jthis);
        case Z_jm__getIdUsedByDistributor_0; return i_JcBasicItem_m_jm__getIdUsedByDistributor_0(jthis);
        case Z_jm__getProducedBy_0; return i_JcBasicItem_m_jm__getProducedBy_0(jthis);
        case Z_jm__getProductionDate_0; return i_JcBasicItem_m_jm__getProductionDate_0(jthis);
        case Z_jm__getStartProductionDate_0; return i_JcBasicItem_m_jm__getStartProductionDate_0(jthis);
        case Z_jm__getDescription_0; return i_JcBasicItem_m_jm__getDescription_0(jthis);
        case Z_jm__getKeywords_0; return i_JcBasicItem_m_jm__getKeywords_0(jthis);
        case Z_jm__getCategory_0; return i_JcBasicItem_m_jm__getCategory_0(jthis);
        case Z_jm__getType_0; return i_JcBasicItem_m_jm__getType_0(jthis);
        case Z_jm__getSmallImage_0; return i_JcBasicItem_m_jm__getSmallImage_0(jthis);
        case Z_jm__getMediumImage_0; return i_JcBasicItem_m_jm__getMediumImage_0(jthis);
        case Z_jm__getLargeImage_0; return i_JcBasicItem_m_jm__getLargeImage_0(jthis);
        case Z_jm__getTimeEntered_0; return i_JcBasicItem_m_jm__getTimeEntered_0(jthis);
        case Z_jm__getLastModified_0; return i_JcBasicItem_m_jm__getLastModified_0(jthis);
        case Z_jm__getPrice_0; return i_JcBasicItem_m_jm__getPrice_0(jthis);
        case Z_jm__getComment_0; return i_JcBasicItem_m_jm__getComment_0(jthis);
        case Z_jm__getCustoms_0; return i_JcBasicItem_m_jm__getCustoms_0(jthis);
        case Z_jm__getDownloads_0; return i_JcBasicItem_m_jm__getDownloads_0(jthis);
        case Z_jm__getGroups_0; return i_JcBasicItem_m_jm__getGroups_0(jthis);
        case Z_jm__getOptions_0; return i_JcBasicItem_m_jm__getOptions_0(jthis);
        case Z_jm__getPermissions_0; return i_JcBasicItem_m_jm__getPermissions_0(jthis);
        case Z_jm__getSpecials_0; return i_JcBasicItem_m_jm__getSpecials_0(jthis);
        case Z_jm__setDownloadable_1; return i_JcBasicItem_m_jm__setDownloadable_1(jthis, a[0]);
        case Z_jm__isDownloadable_0; return i_JcBasicItem_m_jm__isDownloadable_0(jthis);
        case Z_jm__getEnabled_0; return i_JcBasicItem_m_jm__getEnabled_0(jthis);
        case Z_jm__getTotal_0; return i_JcBasicItem_m_jm__getTotal_0(jthis);
        case Z_jm__toHashMap_0; return i_JcBasicItem_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcBasicItem_m_jm__toVector_0(jthis);
        case Z_jm__getKey_0; return i_JcBasicItem_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicItem :: () -> JV {
    return JNULL;
}
s_JcBasicItem_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicItem {
        jr_init_failed(jdesc_JcBasicItem());
        return JNULL;
    }
    if !jci_JcBasicItem {
        jci_JcBasicItem = true;
        jcb_JcBasicItem();
        if jxp {
            jcf_JcBasicItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicItem_m_jnew_1 :: (a1: JV) -> JV {
    v_l__itemHashMap: JV = a1;
    jt1: JV;
    s_JcBasicItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicItem(), false);
    i_JcBasicItem_m_jinit__JcBasicItem_1(jt1, v_l__itemHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jinit__JcBasicItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemHashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("Constructor(HashMap)")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemId, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBER);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__number, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INBASKETS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inBaskets, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WEIGHT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weight, jt3);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enabled, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEWORUSED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newOrUsed, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SUMMARY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__summary, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISTRIBUTOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__distributor, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IDUSEDBYDISTRIBUTOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__idUsedByDistributor, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCEDBY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__producedBy, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCTIONDATE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__productionDate, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STARTPRODUCTIONDATE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startProductionDate, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__KEYWORDS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keywords, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CATEGORY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TYPE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SMALLIMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__smallImage, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MEDIUMIMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mediumImage, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LARGEIMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__largeImage, jt3);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeEntered, jt3);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRICE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcMoney_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__price, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COMMENT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__comment, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOMS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customs, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWNLOADS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setDownloads_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GROUPS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groups, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPTIONS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__options, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERMISSIONS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__permissions, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPECIALS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specials, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicItem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicItem(), false);
    i_JcBasicItem_m_jinit__JcBasicItem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jinit__JcBasicItem_0 :: (jthis: JV) -> JV {
    v_l__EMPTY: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY = jt2;
    jt1 = s_JcProductIdGenerator_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemId, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__number, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inBaskets, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weight, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enabled, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newOrUsed, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__summary, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__distributor, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__idUsedByDistributor, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__producedBy, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__productionDate, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startProductionDate, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keywords, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__smallImage, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mediumImage, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__largeImage, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeEntered, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastModified, v_l__EMPTY);
    if jxp return JNULL;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__price, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__comment, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customs, v_l__EMPTY);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDownloads_1, JV.[v_l__EMPTY]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groups, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__options, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__permissions, v_l__EMPTY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specials, v_l__EMPTY);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemId: JV = a1;
    jr_setf(jthis, Q_f__itemId, v_l__itemId);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__number: JV = a1;
    jr_setf(jthis, Q_f__number, v_l__number);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setInBaskets_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__inBaskets, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setWeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__weight, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setNewOrUsed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__newOrUsed, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setSummary_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__summary, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setDistributor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__distributor, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setIdUsedByDistributor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__idUsedByDistributor, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setProducedBy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__producedBy, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setProductionDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__productionDate, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setStartProductionDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__startProductionDate, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__description, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setKeywords_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__keywords, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setCategory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__category, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__type, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setSmallImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__smallImage, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setMediumImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__mediumImage, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setLargeImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__largeImage, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setTimeEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__timeEntered, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__lastModified, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setPrice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__price, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setComment_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__comment, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setCustoms_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__customs, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setDownloads_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__downloadInteger: JV;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__downloads, v_l__value);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__downloads);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = jr_getf(jthis, Q_f__downloads);
        if jxp return JNULL;
        jt2 = s_JcInteger_m_jm__valueOf_1(jt1);
        if jxp return JNULL;
        v_l__downloadInteger = jt2;
        jt1 = jr_send(v_l__downloadInteger, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(0)) {
            jt1 = jr_send(jthis, Z_jm__setDownloadable_1, JV.[jB(true)]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicItem_m_jm__setGroups_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__groups, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setOptions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__options, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setPermissions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__permissions, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setSpecials_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__specials, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__setEnabled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__enabled, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__itemId);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getInBaskets_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inBaskets);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getWeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__weight);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getNewOrUsed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__newOrUsed);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getSummary_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__summary);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getDistributor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__distributor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getIdUsedByDistributor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__idUsedByDistributor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getProducedBy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__producedBy);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getProductionDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__productionDate);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getStartProductionDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startProductionDate);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getKeywords_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__keywords);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getCategory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getSmallImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__smallImage);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getMediumImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mediumImage);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getLargeImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__largeImage);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getTimeEntered_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeEntered);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastModified);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getPrice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__price);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getComment_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__comment);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getCustoms_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__customs);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getDownloads_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__downloads);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getGroups_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__groups);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getOptions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__options);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getPermissions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getSpecials_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__specials);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__setDownloadable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__downloadable: JV = a1;
    jr_setf(jthis, Q_f__downloadable, v_l__downloadable);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItem_m_jm__isDownloadable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__downloadable);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItem_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    v_l__itemTotal: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__price);
    if jxp return JNULL;
    jt2 = s_JcMoney_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__itemTotal = jt2;
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__itemTotal, Z_jm__multiply_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__itemTotal;
}
i_JcBasicItem_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toHashMap")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__itemId);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBER);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INBASKETS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__inBaskets);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WEIGHT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__weight);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENABLE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEWORUSED);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__newOrUsed);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SUMMARY);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__summary);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISTRIBUTOR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__distributor);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IDUSEDBYDISTRIBUTOR);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__idUsedByDistributor);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCEDBY);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__producedBy);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRODUCTIONDATE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__productionDate);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STARTPRODUCTIONDATE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startProductionDate);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__KEYWORDS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__keywords);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CATEGORY);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TYPE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SMALLIMAGE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__smallImage);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MEDIUMIMAGE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__mediumImage);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LARGEIMAGE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__largeImage);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__time = jt2;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRICE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__price);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COMMENT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__comment);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOMS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__customs);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWNLOADS);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getDownloads_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GROUPS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__groups);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPTIONS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__options);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERMISSIONS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPECIALS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__specials);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcBasicItem_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("toVector")]);
        if jxp return JNULL;
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__values = jt1;
    jt1 = jr_getf(jthis, Q_f__itemId);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inBaskets);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weight);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newOrUsed);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__summary);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__distributor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__idUsedByDistributor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__producedBy);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__productionDate);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startProductionDate);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keywords);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSmallImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMediumImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLargeImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__time = jt2;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__price);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__comment);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__customs);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDownloads_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__groups);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__options);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__permissions);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specials);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcBasicItem_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

