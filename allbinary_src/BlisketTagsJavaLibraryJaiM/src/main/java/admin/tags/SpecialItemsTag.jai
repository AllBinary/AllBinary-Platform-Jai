// Generated Code Do Not Modify

//@class JcSpecialItemsTag class
//@sel Z_jinit__JcSpecialItemsTag_0
jsv_JcSpecialItemsTag: [1] JV;
jsd_JcSpecialItemsTag :: () {
}
jci_JcSpecialItemsTag: bool;
jcf_JcSpecialItemsTag: bool;
jdc_JcSpecialItemsTag: *JDesc;
jdesc_JcSpecialItemsTag :: () -> *JDesc {
    if jdc_JcSpecialItemsTag return jdc_JcSpecialItemsTag;
    d := jr_desc_new("JcSpecialItemsTag", "admin.tags", "class", jhas_JcSpecialItemsTag, jdisp_JcSpecialItemsTag, jnewi_JcSpecialItemsTag);
    jdc_JcSpecialItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcSpecialItemsTag :: () {
    s_JcSpecialItemsTag_m_jclinit_0();
}
jnewi_JcSpecialItemsTag :: () -> JV {
    return s_JcSpecialItemsTag_m_jnew_0();
}
jhas_JcSpecialItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialItemsTag_0; return true;
    }
    return false;
}
jdisp_JcSpecialItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialItemsTag_0; return i_JcSpecialItemsTag_m_jinit__JcSpecialItemsTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialItemsTag {
        jr_init_failed(jdesc_JcSpecialItemsTag());
        return JNULL;
    }
    if !jci_JcSpecialItemsTag {
        jci_JcSpecialItemsTag = true;
        jcb_JcSpecialItemsTag();
        if jxp {
            jcf_JcSpecialItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialItemsTag(), false);
    i_JcSpecialItemsTag_m_jinit__JcSpecialItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsTag_m_jinit__JcSpecialItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSpecialItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcSpecialItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

