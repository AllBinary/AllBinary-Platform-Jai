// Generated Code Do Not Modify

//@class JcItemInterface interface
//@sel Z_jm__setId_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__setInBaskets_1
//@sel Z_jm__setWeight_1
//@sel Z_jm__setEnabled_1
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
//@sel Z_jm__getId_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getInBaskets_0
//@sel Z_jm__getWeight_0
//@sel Z_jm__getEnabled_0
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
//@sel Z_jm__getTotal_0
jsv_JcItemInterface: [1] JV;
jsd_JcItemInterface :: () {
}
jci_JcItemInterface: bool;
jcf_JcItemInterface: bool;
jdc_JcItemInterface: *JDesc;
jdesc_JcItemInterface :: () -> *JDesc {
    if jdc_JcItemInterface return jdc_JcItemInterface;
    d := jr_desc_new("JcItemInterface", "org.allbinary.business.user.commerce.inventory.item", "interface", jhas_JcItemInterface, jdisp_JcItemInterface, jr_no_new_instance);
    jdc_JcItemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcItemInterface :: () {
    s_JcItemInterface_m_jclinit_0();
}
jhas_JcItemInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setId_1; return true;
        case Z_jm__setNumber_1; return true;
        case Z_jm__setInBaskets_1; return true;
        case Z_jm__setWeight_1; return true;
        case Z_jm__setEnabled_1; return true;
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
        case Z_jm__getId_0; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getInBaskets_0; return true;
        case Z_jm__getWeight_0; return true;
        case Z_jm__getEnabled_0; return true;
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
        case Z_jm__getTotal_0; return true;
    }
    return false;
}
jdisp_JcItemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setId_1; return i_JcItemInterface_m_jm__setId_1(jthis, a[0]);
        case Z_jm__setNumber_1; return i_JcItemInterface_m_jm__setNumber_1(jthis, a[0]);
        case Z_jm__setInBaskets_1; return i_JcItemInterface_m_jm__setInBaskets_1(jthis, a[0]);
        case Z_jm__setWeight_1; return i_JcItemInterface_m_jm__setWeight_1(jthis, a[0]);
        case Z_jm__setEnabled_1; return i_JcItemInterface_m_jm__setEnabled_1(jthis, a[0]);
        case Z_jm__setNewOrUsed_1; return i_JcItemInterface_m_jm__setNewOrUsed_1(jthis, a[0]);
        case Z_jm__setSummary_1; return i_JcItemInterface_m_jm__setSummary_1(jthis, a[0]);
        case Z_jm__setDistributor_1; return i_JcItemInterface_m_jm__setDistributor_1(jthis, a[0]);
        case Z_jm__setIdUsedByDistributor_1; return i_JcItemInterface_m_jm__setIdUsedByDistributor_1(jthis, a[0]);
        case Z_jm__setProducedBy_1; return i_JcItemInterface_m_jm__setProducedBy_1(jthis, a[0]);
        case Z_jm__setProductionDate_1; return i_JcItemInterface_m_jm__setProductionDate_1(jthis, a[0]);
        case Z_jm__setStartProductionDate_1; return i_JcItemInterface_m_jm__setStartProductionDate_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcItemInterface_m_jm__setDescription_1(jthis, a[0]);
        case Z_jm__setKeywords_1; return i_JcItemInterface_m_jm__setKeywords_1(jthis, a[0]);
        case Z_jm__setCategory_1; return i_JcItemInterface_m_jm__setCategory_1(jthis, a[0]);
        case Z_jm__setType_1; return i_JcItemInterface_m_jm__setType_1(jthis, a[0]);
        case Z_jm__setSmallImage_1; return i_JcItemInterface_m_jm__setSmallImage_1(jthis, a[0]);
        case Z_jm__setMediumImage_1; return i_JcItemInterface_m_jm__setMediumImage_1(jthis, a[0]);
        case Z_jm__setLargeImage_1; return i_JcItemInterface_m_jm__setLargeImage_1(jthis, a[0]);
        case Z_jm__setTimeEntered_1; return i_JcItemInterface_m_jm__setTimeEntered_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcItemInterface_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setPrice_1; return i_JcItemInterface_m_jm__setPrice_1(jthis, a[0]);
        case Z_jm__setComment_1; return i_JcItemInterface_m_jm__setComment_1(jthis, a[0]);
        case Z_jm__setCustoms_1; return i_JcItemInterface_m_jm__setCustoms_1(jthis, a[0]);
        case Z_jm__setDownloads_1; return i_JcItemInterface_m_jm__setDownloads_1(jthis, a[0]);
        case Z_jm__setGroups_1; return i_JcItemInterface_m_jm__setGroups_1(jthis, a[0]);
        case Z_jm__setOptions_1; return i_JcItemInterface_m_jm__setOptions_1(jthis, a[0]);
        case Z_jm__setPermissions_1; return i_JcItemInterface_m_jm__setPermissions_1(jthis, a[0]);
        case Z_jm__setSpecials_1; return i_JcItemInterface_m_jm__setSpecials_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcItemInterface_m_jm__getId_0(jthis);
        case Z_jm__getNumber_0; return i_JcItemInterface_m_jm__getNumber_0(jthis);
        case Z_jm__getInBaskets_0; return i_JcItemInterface_m_jm__getInBaskets_0(jthis);
        case Z_jm__getWeight_0; return i_JcItemInterface_m_jm__getWeight_0(jthis);
        case Z_jm__getEnabled_0; return i_JcItemInterface_m_jm__getEnabled_0(jthis);
        case Z_jm__getNewOrUsed_0; return i_JcItemInterface_m_jm__getNewOrUsed_0(jthis);
        case Z_jm__getSummary_0; return i_JcItemInterface_m_jm__getSummary_0(jthis);
        case Z_jm__getDistributor_0; return i_JcItemInterface_m_jm__getDistributor_0(jthis);
        case Z_jm__getIdUsedByDistributor_0; return i_JcItemInterface_m_jm__getIdUsedByDistributor_0(jthis);
        case Z_jm__getProducedBy_0; return i_JcItemInterface_m_jm__getProducedBy_0(jthis);
        case Z_jm__getProductionDate_0; return i_JcItemInterface_m_jm__getProductionDate_0(jthis);
        case Z_jm__getStartProductionDate_0; return i_JcItemInterface_m_jm__getStartProductionDate_0(jthis);
        case Z_jm__getDescription_0; return i_JcItemInterface_m_jm__getDescription_0(jthis);
        case Z_jm__getKeywords_0; return i_JcItemInterface_m_jm__getKeywords_0(jthis);
        case Z_jm__getCategory_0; return i_JcItemInterface_m_jm__getCategory_0(jthis);
        case Z_jm__getType_0; return i_JcItemInterface_m_jm__getType_0(jthis);
        case Z_jm__getSmallImage_0; return i_JcItemInterface_m_jm__getSmallImage_0(jthis);
        case Z_jm__getMediumImage_0; return i_JcItemInterface_m_jm__getMediumImage_0(jthis);
        case Z_jm__getLargeImage_0; return i_JcItemInterface_m_jm__getLargeImage_0(jthis);
        case Z_jm__getTimeEntered_0; return i_JcItemInterface_m_jm__getTimeEntered_0(jthis);
        case Z_jm__getLastModified_0; return i_JcItemInterface_m_jm__getLastModified_0(jthis);
        case Z_jm__getPrice_0; return i_JcItemInterface_m_jm__getPrice_0(jthis);
        case Z_jm__getComment_0; return i_JcItemInterface_m_jm__getComment_0(jthis);
        case Z_jm__getCustoms_0; return i_JcItemInterface_m_jm__getCustoms_0(jthis);
        case Z_jm__getDownloads_0; return i_JcItemInterface_m_jm__getDownloads_0(jthis);
        case Z_jm__getGroups_0; return i_JcItemInterface_m_jm__getGroups_0(jthis);
        case Z_jm__getOptions_0; return i_JcItemInterface_m_jm__getOptions_0(jthis);
        case Z_jm__getPermissions_0; return i_JcItemInterface_m_jm__getPermissions_0(jthis);
        case Z_jm__getSpecials_0; return i_JcItemInterface_m_jm__getSpecials_0(jthis);
        case Z_jm__getTotal_0; return i_JcItemInterface_m_jm__getTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemInterface :: () -> JV {
    return JNULL;
}
s_JcItemInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcItemInterface {
        jr_init_failed(jdesc_JcItemInterface());
        return JNULL;
    }
    if !jci_JcItemInterface {
        jci_JcItemInterface = true;
        jcb_JcItemInterface();
        if jxp {
            jcf_JcItemInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcItemInterface_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemId: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setId");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__number: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setInBaskets_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setInBaskets");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setWeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setWeight");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setEnabled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setEnabled");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setNewOrUsed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setNewOrUsed");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setSummary_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setSummary");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setDistributor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setDistributor");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setIdUsedByDistributor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setIdUsedByDistributor");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setProducedBy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setProducedBy");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setProductionDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setProductionDate");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setStartProductionDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setStartProductionDate");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setDescription");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setKeywords_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setKeywords");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setCategory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setCategory");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setType");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setSmallImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setSmallImage");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setMediumImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setMediumImage");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setLargeImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setLargeImage");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setTimeEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setTimeEntered");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setPrice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setPrice");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setComment_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setComment");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setCustoms_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setCustoms");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setDownloads_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setDownloads");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setGroups_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setGroups");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setOptions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setOptions");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setPermissions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setPermissions");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__setSpecials_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.setSpecials");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getId");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getInBaskets_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getInBaskets");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getWeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getWeight");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getEnabled");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getNewOrUsed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getNewOrUsed");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getSummary_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getSummary");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getDistributor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getDistributor");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getIdUsedByDistributor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getIdUsedByDistributor");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getProducedBy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getProducedBy");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getProductionDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getProductionDate");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getStartProductionDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getStartProductionDate");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getDescription");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getKeywords_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getKeywords");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getCategory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getCategory");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getType");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getSmallImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getSmallImage");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getMediumImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getMediumImage");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getLargeImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getLargeImage");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getTimeEntered_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getTimeEntered");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getPrice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getPrice");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getComment_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getComment");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getCustoms_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getCustoms");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getDownloads_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getDownloads");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getGroups_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getGroups");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getOptions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getOptions");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getPermissions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getPermissions");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getSpecials_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getSpecials");
    if jxp return JNULL;
    return jt1;
}
i_JcItemInterface_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcItemInterface.getTotal");
    if jxp return JNULL;
    return jt1;
}

