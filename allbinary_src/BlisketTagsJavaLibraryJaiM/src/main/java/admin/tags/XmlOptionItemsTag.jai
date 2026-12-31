// Generated Code Do Not Modify

//@class JcXmlOptionItemsTag class
//@sel Z_jinit__JcXmlOptionItemsTag_0
jsv_JcXmlOptionItemsTag: [1] JV;
jsd_JcXmlOptionItemsTag :: () {
}
jci_JcXmlOptionItemsTag: bool;
jcf_JcXmlOptionItemsTag: bool;
jdc_JcXmlOptionItemsTag: *JDesc;
jdesc_JcXmlOptionItemsTag :: () -> *JDesc {
    if jdc_JcXmlOptionItemsTag return jdc_JcXmlOptionItemsTag;
    d := jr_desc_new("JcXmlOptionItemsTag", "admin.tags", "class", jhas_JcXmlOptionItemsTag, jdisp_JcXmlOptionItemsTag, jnewi_JcXmlOptionItemsTag);
    jdc_JcXmlOptionItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcXmlOptionItemsTag :: () {
    s_JcXmlOptionItemsTag_m_jclinit_0();
}
jnewi_JcXmlOptionItemsTag :: () -> JV {
    return s_JcXmlOptionItemsTag_m_jnew_0();
}
jhas_JcXmlOptionItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlOptionItemsTag_0; return true;
    }
    return false;
}
jdisp_JcXmlOptionItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlOptionItemsTag_0; return i_JcXmlOptionItemsTag_m_jinit__JcXmlOptionItemsTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlOptionItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlOptionItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlOptionItemsTag {
        jr_init_failed(jdesc_JcXmlOptionItemsTag());
        return JNULL;
    }
    if !jci_JcXmlOptionItemsTag {
        jci_JcXmlOptionItemsTag = true;
        jcb_JcXmlOptionItemsTag();
        if jxp {
            jcf_JcXmlOptionItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlOptionItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlOptionItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlOptionItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlOptionItemsTag(), false);
    i_JcXmlOptionItemsTag_m_jinit__JcXmlOptionItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsTag_m_jinit__JcXmlOptionItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcXmlOptionItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcXmlOptionItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

