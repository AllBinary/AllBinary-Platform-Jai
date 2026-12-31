// Generated Code Do Not Modify

//@class JcBasicOptionItemsTag class
//@sel Z_jinit__JcBasicOptionItemsTag_0
//@fld Q_f__propertiesHashMap__BasicOptionItemsTag
jsv_JcBasicOptionItemsTag: [1] JV;
jsd_JcBasicOptionItemsTag :: () {
}
jci_JcBasicOptionItemsTag: bool;
jcf_JcBasicOptionItemsTag: bool;
jdc_JcBasicOptionItemsTag: *JDesc;
jdesc_JcBasicOptionItemsTag :: () -> *JDesc {
    if jdc_JcBasicOptionItemsTag return jdc_JcBasicOptionItemsTag;
    d := jr_desc_new("JcBasicOptionItemsTag", "admin.tags", "class", jhas_JcBasicOptionItemsTag, jdisp_JcBasicOptionItemsTag, jnewi_JcBasicOptionItemsTag);
    jdc_JcBasicOptionItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__propertiesHashMap__BasicOptionItemsTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemsTag :: () {
    s_JcBasicOptionItemsTag_m_jclinit_0();
}
jnewi_JcBasicOptionItemsTag :: () -> JV {
    return s_JcBasicOptionItemsTag_m_jnew_0();
}
jhas_JcBasicOptionItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicOptionItemsTag_0; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicOptionItemsTag_0; return i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicOptionItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemsTag {
        jr_init_failed(jdesc_JcBasicOptionItemsTag());
        return JNULL;
    }
    if !jci_JcBasicOptionItemsTag {
        jci_JcBasicOptionItemsTag = true;
        jcb_JcBasicOptionItemsTag();
        if jxp {
            jcf_JcBasicOptionItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicOptionItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicOptionItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicOptionItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicOptionItemsTag(), false);
    i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsTag_m_jinit__JcBasicOptionItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicOptionItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

