// Generated Code Do Not Modify

//@class JcAllBinaryImageItem class
//@sel Z_jinit__JcAllBinaryImageItem_0
jsv_JcAllBinaryImageItem: [1] JV;
jsd_JcAllBinaryImageItem :: () {
}
jci_JcAllBinaryImageItem: bool;
jcf_JcAllBinaryImageItem: bool;
jdc_JcAllBinaryImageItem: *JDesc;
jdesc_JcAllBinaryImageItem :: () -> *JDesc {
    if jdc_JcAllBinaryImageItem return jdc_JcAllBinaryImageItem;
    d := jr_desc_new("JcAllBinaryImageItem", "org.allbinary.graphics.form.item", "class", jhas_JcAllBinaryImageItem, jdisp_JcAllBinaryImageItem, jnewi_JcAllBinaryImageItem);
    jdc_JcAllBinaryImageItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryImageItem :: () {
    s_JcAllBinaryImageItem_m_jclinit_0();
}
jnewi_JcAllBinaryImageItem :: () -> JV {
    return s_JcAllBinaryImageItem_m_jnew_0();
}
jhas_JcAllBinaryImageItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryImageItem_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryImageItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryImageItem_0; return i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryImageItem :: () -> JV {
    return JNULL;
}
s_JcAllBinaryImageItem_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryImageItem {
        jr_init_failed(jdesc_JcAllBinaryImageItem());
        return JNULL;
    }
    if !jci_JcAllBinaryImageItem {
        jci_JcAllBinaryImageItem = true;
        jcb_JcAllBinaryImageItem();
        if jxp {
            jcf_JcAllBinaryImageItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryImageItem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryImageItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryImageItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryImageItem(), false);
    i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryImageItem_m_jinit__JcAllBinaryImageItem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

