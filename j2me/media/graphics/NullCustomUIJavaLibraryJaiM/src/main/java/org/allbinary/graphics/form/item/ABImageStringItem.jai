// Generated Code Do Not Modify

//@class JcABImageStringItem class
//@sel Z_jinit__JcABImageStringItem_0
jsv_JcABImageStringItem: [1] JV;
jsd_JcABImageStringItem :: () {
}
jci_JcABImageStringItem: bool;
jcf_JcABImageStringItem: bool;
jdc_JcABImageStringItem: *JDesc;
jdesc_JcABImageStringItem :: () -> *JDesc {
    if jdc_JcABImageStringItem return jdc_JcABImageStringItem;
    d := jr_desc_new("JcABImageStringItem", "org.allbinary.graphics.form.item", "class", jhas_JcABImageStringItem, jdisp_JcABImageStringItem, jnewi_JcABImageStringItem);
    jdc_JcABImageStringItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABImageStringItem :: () {
    s_JcABImageStringItem_m_jclinit_0();
}
jnewi_JcABImageStringItem :: () -> JV {
    return s_JcABImageStringItem_m_jnew_0();
}
jhas_JcABImageStringItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABImageStringItem_0; return true;
    }
    return false;
}
jdisp_JcABImageStringItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABImageStringItem_0; return i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABImageStringItem :: () -> JV {
    return JNULL;
}
s_JcABImageStringItem_m_jclinit_0 :: () -> JV {
    if jcf_JcABImageStringItem {
        jr_init_failed(jdesc_JcABImageStringItem());
        return JNULL;
    }
    if !jci_JcABImageStringItem {
        jci_JcABImageStringItem = true;
        jcb_JcABImageStringItem();
        if jxp {
            jcf_JcABImageStringItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABImageStringItem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABImageStringItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcABImageStringItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABImageStringItem(), false);
    i_JcABImageStringItem_m_jinit__JcABImageStringItem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABImageStringItem_m_jinit__JcABImageStringItem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

