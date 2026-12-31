// Generated Code Do Not Modify

//@class JcInitTag class
//@sel Z_jinit__JcInitTag_0
jsv_JcInitTag: [1] JV;
jsd_JcInitTag :: () {
}
jci_JcInitTag: bool;
jcf_JcInitTag: bool;
jdc_JcInitTag: *JDesc;
jdesc_JcInitTag :: () -> *JDesc {
    if jdc_JcInitTag return jdc_JcInitTag;
    d := jr_desc_new("JcInitTag", "admin.tags", "class", jhas_JcInitTag, jdisp_JcInitTag, jnewi_JcInitTag);
    jdc_JcInitTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcInitTag :: () {
    s_JcInitTag_m_jclinit_0();
}
jnewi_JcInitTag :: () -> JV {
    return s_JcInitTag_m_jnew_0();
}
jhas_JcInitTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitTag_0; return true;
    }
    return false;
}
jdisp_JcInitTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitTag_0; return i_JcInitTag_m_jinit__JcInitTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInitTag_m_jclinit_0 :: () -> JV {
    if jcf_JcInitTag {
        jr_init_failed(jdesc_JcInitTag());
        return JNULL;
    }
    if !jci_JcInitTag {
        jci_JcInitTag = true;
        jcb_JcInitTag();
        if jxp {
            jcf_JcInitTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitTag(), false);
    i_JcInitTag_m_jinit__JcInitTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitTag_m_jinit__JcInitTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInitHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcInitHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

