// Generated Code Do Not Modify

//@class JcUpdateOrderTag class
//@sel Z_jinit__JcUpdateOrderTag_0
jsv_JcUpdateOrderTag: [1] JV;
jsd_JcUpdateOrderTag :: () {
}
jci_JcUpdateOrderTag: bool;
jcf_JcUpdateOrderTag: bool;
jdc_JcUpdateOrderTag: *JDesc;
jdesc_JcUpdateOrderTag :: () -> *JDesc {
    if jdc_JcUpdateOrderTag return jdc_JcUpdateOrderTag;
    d := jr_desc_new("JcUpdateOrderTag", "admin.tags", "class", jhas_JcUpdateOrderTag, jdisp_JcUpdateOrderTag, jnewi_JcUpdateOrderTag);
    jdc_JcUpdateOrderTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcUpdateOrderTag :: () {
    s_JcUpdateOrderTag_m_jclinit_0();
}
jnewi_JcUpdateOrderTag :: () -> JV {
    return s_JcUpdateOrderTag_m_jnew_0();
}
jhas_JcUpdateOrderTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateOrderTag_0; return true;
    }
    return false;
}
jdisp_JcUpdateOrderTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateOrderTag_0; return i_JcUpdateOrderTag_m_jinit__JcUpdateOrderTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateOrderTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpdateOrderTag_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateOrderTag {
        jr_init_failed(jdesc_JcUpdateOrderTag());
        return JNULL;
    }
    if !jci_JcUpdateOrderTag {
        jci_JcUpdateOrderTag = true;
        jcb_JcUpdateOrderTag();
        if jxp {
            jcf_JcUpdateOrderTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateOrderTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpdateOrderTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateOrderTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateOrderTag(), false);
    i_JcUpdateOrderTag_m_jinit__JcUpdateOrderTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateOrderTag_m_jinit__JcUpdateOrderTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUpdateOrderHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcUpdateOrderHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

