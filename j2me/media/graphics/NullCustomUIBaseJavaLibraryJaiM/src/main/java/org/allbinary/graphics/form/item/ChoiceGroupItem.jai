// Generated Code Do Not Modify

//@class JcChoiceGroupItem class
//@sel Z_jinit__JcChoiceGroupItem_0
jsv_JcChoiceGroupItem: [1] JV;
jsd_JcChoiceGroupItem :: () {
}
jci_JcChoiceGroupItem: bool;
jcf_JcChoiceGroupItem: bool;
jdc_JcChoiceGroupItem: *JDesc;
jdesc_JcChoiceGroupItem :: () -> *JDesc {
    if jdc_JcChoiceGroupItem return jdc_JcChoiceGroupItem;
    d := jr_desc_new("JcChoiceGroupItem", "org.allbinary.graphics.form.item", "class", jhas_JcChoiceGroupItem, jdisp_JcChoiceGroupItem, jnewi_JcChoiceGroupItem);
    jdc_JcChoiceGroupItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcChoiceGroupItem :: () {
    s_JcChoiceGroupItem_m_jclinit_0();
}
jnewi_JcChoiceGroupItem :: () -> JV {
    return s_JcChoiceGroupItem_m_jnew_0();
}
jhas_JcChoiceGroupItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcChoiceGroupItem_0; return true;
    }
    return false;
}
jdisp_JcChoiceGroupItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcChoiceGroupItem_0; return i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcChoiceGroupItem :: () -> JV {
    return JNULL;
}
s_JcChoiceGroupItem_m_jclinit_0 :: () -> JV {
    if jcf_JcChoiceGroupItem {
        jr_init_failed(jdesc_JcChoiceGroupItem());
        return JNULL;
    }
    if !jci_JcChoiceGroupItem {
        jci_JcChoiceGroupItem = true;
        jcb_JcChoiceGroupItem();
        if jxp {
            jcf_JcChoiceGroupItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcChoiceGroupItem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcChoiceGroupItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcChoiceGroupItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcChoiceGroupItem(), false);
    i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcChoiceGroupItem_m_jinit__JcChoiceGroupItem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

