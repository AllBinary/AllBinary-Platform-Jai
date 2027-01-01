// Generated Code Do Not Modify

//@class JcItemData class
//@sel Z_jinit__JcItemData_0
jsv_JcItemData: [1] JV;
X_JcItemData_f_ITEM :: 0;
jck_X_JcItemData_f_ITEM :: true;
jsd_JcItemData :: () {
    jsv_JcItemData[0] = JNULL;
    s_JcItemData_m_jclinitBlockConst_0();
}
jci_JcItemData: bool;
jcf_JcItemData: bool;
jdc_JcItemData: *JDesc;
jdesc_JcItemData :: () -> *JDesc {
    if jdc_JcItemData return jdc_JcItemData;
    d := jr_desc_new("JcItemData", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemData, jdisp_JcItemData, jnewi_JcItemData);
    jdc_JcItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcItemData :: () {
    s_JcItemData_m_jclinit_0();
}
jnewi_JcItemData :: () -> JV {
    return s_JcItemData_m_jnew_0();
}
jhas_JcItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemData_0; return true;
    }
    return false;
}
jdisp_JcItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemData_0; return i_JcItemData_m_jinit__JcItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemData :: () -> JV {
    jsv_JcItemData[X_JcItemData_f_ITEM] = jr_s("ITEM");
    return JNULL;
}
s_JcItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcItemData {
        jr_init_failed(jdesc_JcItemData());
        return JNULL;
    }
    if !jci_JcItemData {
        jci_JcItemData = true;
        jcb_JcItemData();
        if jxp {
            jcf_JcItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemData(), false);
    i_JcItemData_m_jinit__JcItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemData_m_jinit__JcItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcItemData[X_JcItemData_f_ITEM] = jr_s("ITEM");
    return JNULL;
}

