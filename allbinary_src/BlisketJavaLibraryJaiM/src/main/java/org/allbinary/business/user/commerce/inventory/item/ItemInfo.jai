// Generated Code Do Not Modify

//@class JcItemInfo class
//@sel Z_jinit__JcItemInfo_0
//@fld Q_f__type
//@fld Q_f__view
//@fld Q_f__data
//@fld Q_f__creationDate
//@fld Q_f__lastModified
jsv_JcItemInfo: [1] JV;
jsd_JcItemInfo :: () {
}
jci_JcItemInfo: bool;
jcf_JcItemInfo: bool;
jdc_JcItemInfo: *JDesc;
jdesc_JcItemInfo :: () -> *JDesc {
    if jdc_JcItemInfo return jdc_JcItemInfo;
    d := jr_desc_new("JcItemInfo", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemInfo, jdisp_JcItemInfo, jnewi_JcItemInfo);
    jdc_JcItemInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__view, JNULL);
    jr_add_slot(d, Q_f__data, JNULL);
    jr_add_slot(d, Q_f__creationDate, JNULL);
    jr_add_slot(d, Q_f__lastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcItemInfo :: () {
    s_JcItemInfo_m_jclinit_0();
}
jnewi_JcItemInfo :: () -> JV {
    return s_JcItemInfo_m_jnew_0();
}
jhas_JcItemInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemInfo_0; return true;
    }
    return false;
}
jdisp_JcItemInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemInfo_0; return i_JcItemInfo_m_jinit__JcItemInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemInfo :: () -> JV {
    return JNULL;
}
s_JcItemInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcItemInfo {
        jr_init_failed(jdesc_JcItemInfo());
        return JNULL;
    }
    if !jci_JcItemInfo {
        jci_JcItemInfo = true;
        jcb_JcItemInfo();
        if jxp {
            jcf_JcItemInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemInfo(), false);
    i_JcItemInfo_m_jinit__JcItemInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemInfo_m_jinit__JcItemInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

