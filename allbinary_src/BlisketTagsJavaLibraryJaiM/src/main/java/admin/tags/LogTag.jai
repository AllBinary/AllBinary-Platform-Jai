// Generated Code Do Not Modify

//@class JcLogTag class
//@sel Z_jinit__JcLogTag_0
jsv_JcLogTag: [1] JV;
jsd_JcLogTag :: () {
}
jci_JcLogTag: bool;
jcf_JcLogTag: bool;
jdc_JcLogTag: *JDesc;
jdesc_JcLogTag :: () -> *JDesc {
    if jdc_JcLogTag return jdc_JcLogTag;
    d := jr_desc_new("JcLogTag", "admin.tags", "class", jhas_JcLogTag, jdisp_JcLogTag, jnewi_JcLogTag);
    jdc_JcLogTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcLogTag :: () {
    s_JcLogTag_m_jclinit_0();
}
jnewi_JcLogTag :: () -> JV {
    return s_JcLogTag_m_jnew_0();
}
jhas_JcLogTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogTag_0; return true;
    }
    return false;
}
jdisp_JcLogTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogTag_0; return i_JcLogTag_m_jinit__JcLogTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLogTag_m_jclinit_0 :: () -> JV {
    if jcf_JcLogTag {
        jr_init_failed(jdesc_JcLogTag());
        return JNULL;
    }
    if !jci_JcLogTag {
        jci_JcLogTag = true;
        jcb_JcLogTag();
        if jxp {
            jcf_JcLogTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogTag(), false);
    i_JcLogTag_m_jinit__JcLogTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogTag_m_jinit__JcLogTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcLogHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

