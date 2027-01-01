// Generated Code Do Not Modify

//@class JcBasicItemData class
//@sel Z_jinit__JcBasicItemData_0
//@fld Q_f__ITEM
//@fld Q_f__TOTAL
//@fld Q_f__ID
//@fld Q_f__NUMBER
//@fld Q_f__INBASKETS
//@fld Q_f__WEIGHT
//@fld Q_f__NEWORUSED
//@fld Q_f__SUMMARY
//@fld Q_f__DISTRIBUTOR
//@fld Q_f__IDUSEDBYDISTRIBUTOR
//@fld Q_f__PRODUCEDBY
//@fld Q_f__PRODUCTIONDATE
//@fld Q_f__STARTPRODUCTIONDATE
//@fld Q_f__DESCRIPTION
//@fld Q_f__KEYWORDS
//@fld Q_f__CATEGORY
//@fld Q_f__TYPE
//@fld Q_f__IMAGE
//@fld Q_f__SMALLIMAGE
//@fld Q_f__MEDIUMIMAGE
//@fld Q_f__LARGEIMAGE
//@fld Q_f__PRICE
//@fld Q_f__COMMENT
//@fld Q_f__CUSTOMS
//@fld Q_f__DOWNLOADS
//@fld Q_f__GROUPS
//@fld Q_f__OPTIONS
//@fld Q_f__PERMISSIONS
//@fld Q_f__SPECIALS
jsv_JcBasicItemData: [1] JV;
X_JcBasicItemData_f_instance :: 0;
jck_X_JcBasicItemData_f_instance :: false;
jsd_JcBasicItemData :: () {
    jsv_JcBasicItemData[0] = JNULL;
}
jci_JcBasicItemData: bool;
jcf_JcBasicItemData: bool;
jdc_JcBasicItemData: *JDesc;
jdesc_JcBasicItemData :: () -> *JDesc {
    if jdc_JcBasicItemData return jdc_JcBasicItemData;
    d := jr_desc_new("JcBasicItemData", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItemData, jdisp_JcBasicItemData, jnewi_JcBasicItemData);
    jdc_JcBasicItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ITEM, JNULL);
    jr_add_slot(d, Q_f__TOTAL, JNULL);
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__NUMBER, JNULL);
    jr_add_slot(d, Q_f__INBASKETS, JNULL);
    jr_add_slot(d, Q_f__WEIGHT, JNULL);
    jr_add_slot(d, Q_f__NEWORUSED, JNULL);
    jr_add_slot(d, Q_f__SUMMARY, JNULL);
    jr_add_slot(d, Q_f__DISTRIBUTOR, JNULL);
    jr_add_slot(d, Q_f__IDUSEDBYDISTRIBUTOR, JNULL);
    jr_add_slot(d, Q_f__PRODUCEDBY, JNULL);
    jr_add_slot(d, Q_f__PRODUCTIONDATE, JNULL);
    jr_add_slot(d, Q_f__STARTPRODUCTIONDATE, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__KEYWORDS, JNULL);
    jr_add_slot(d, Q_f__CATEGORY, JNULL);
    jr_add_slot(d, Q_f__TYPE, JNULL);
    jr_add_slot(d, Q_f__IMAGE, JNULL);
    jr_add_slot(d, Q_f__SMALLIMAGE, JNULL);
    jr_add_slot(d, Q_f__MEDIUMIMAGE, JNULL);
    jr_add_slot(d, Q_f__LARGEIMAGE, JNULL);
    jr_add_slot(d, Q_f__PRICE, JNULL);
    jr_add_slot(d, Q_f__COMMENT, JNULL);
    jr_add_slot(d, Q_f__CUSTOMS, JNULL);
    jr_add_slot(d, Q_f__DOWNLOADS, JNULL);
    jr_add_slot(d, Q_f__GROUPS, JNULL);
    jr_add_slot(d, Q_f__OPTIONS, JNULL);
    jr_add_slot(d, Q_f__PERMISSIONS, JNULL);
    jr_add_slot(d, Q_f__SPECIALS, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicItemData :: () {
    s_JcBasicItemData_m_jclinit_0();
}
jnewi_JcBasicItemData :: () -> JV {
    return s_JcBasicItemData_m_jnew_0();
}
jhas_JcBasicItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicItemData_0; return true;
    }
    return false;
}
jdisp_JcBasicItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicItemData_0; return i_JcBasicItemData_m_jinit__JcBasicItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicItemData :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicItemData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicItemData[X_JcBasicItemData_f_instance] = jt1;
    return JNULL;
}
s_JcBasicItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicItemData {
        jr_init_failed(jdesc_JcBasicItemData());
        return JNULL;
    }
    if !jci_JcBasicItemData {
        jci_JcBasicItemData = true;
        jcb_JcBasicItemData();
        if jxp {
            jcf_JcBasicItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicItemData(), false);
    i_JcBasicItemData_m_jinit__JcBasicItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItemData_m_jinit__JcBasicItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ITEM, jr_s("BASICITEM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL, jr_s("BASICITEM_TOTAL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jr_s("BASICITEM_ID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER, jr_s("BASICITEM_NUMBER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INBASKETS, jr_s("BASICITEM_IN_BASKETS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WEIGHT, jr_s("BASICITEM_WEIGHT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEWORUSED, jr_s("BASICITEM_NEW_OR_USED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUMMARY, jr_s("BASICITEM_SUMMARY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISTRIBUTOR, jr_s("BASICITEM_DISTRIBUTOR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDUSEDBYDISTRIBUTOR, jr_s("BASICITEM_IDUSEDBYDISTRIBUTOR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCEDBY, jr_s("BASICITEM_PRODUCEDBY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCTIONDATE, jr_s("BASICITEM_PRODUCTIONDATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STARTPRODUCTIONDATE, jr_s("BASICITEM_STARTPRODUCTIONDATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("BASICITEM_DESCRIPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYWORDS, jr_s("BASICITEM_KEYWORDS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORY, jr_s("BASICITEM_CATEGORY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TYPE, jr_s("BASICITEM_TYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE, jr_s("BASICITEM_IMG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALLIMAGE, jr_s("BASICITEM_SMALL_IMG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUMIMAGE, jr_s("BASICITEM_MEDIUM_IMG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGEIMAGE, jr_s("BASICITEM_LARGE_IMG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRICE, jr_s("BASICITEM_PRICE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMENT, jr_s("BASICITEM_COMMENT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMS, jr_s("BASICITEM_CUSTOMS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWNLOADS, jr_s("BASICITEM_DOWNLOADS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GROUPS, jr_s("BASICITEM_GROUPS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPTIONS, jr_s("BASICITEM_OPTIONS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERMISSIONS, jr_s("BASICITEM_PERMISSIONS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIALS, jr_s("BASICITEM_SPECIALS"));
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicItemData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicItemData[X_JcBasicItemData_f_instance];
    return jt1;
}

