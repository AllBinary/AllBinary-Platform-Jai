// Generated Code Do Not Modify

//@class JcTransformInfoTableTag class
//@sel Z_jinit__JcTransformInfoTableTag_0
jsv_JcTransformInfoTableTag: [1] JV;
jsd_JcTransformInfoTableTag :: () {
}
jci_JcTransformInfoTableTag: bool;
jcf_JcTransformInfoTableTag: bool;
jdc_JcTransformInfoTableTag: *JDesc;
jdesc_JcTransformInfoTableTag :: () -> *JDesc {
    if jdc_JcTransformInfoTableTag return jdc_JcTransformInfoTableTag;
    d := jr_desc_new("JcTransformInfoTableTag", "tags.transform.info", "class", jhas_JcTransformInfoTableTag, jdisp_JcTransformInfoTableTag, jnewi_JcTransformInfoTableTag);
    jdc_JcTransformInfoTableTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcTransformInfoTableTag :: () {
    s_JcTransformInfoTableTag_m_jclinit_0();
}
jnewi_JcTransformInfoTableTag :: () -> JV {
    return s_JcTransformInfoTableTag_m_jnew_0();
}
jhas_JcTransformInfoTableTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoTableTag_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoTableTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoTableTag_0; return i_JcTransformInfoTableTag_m_jinit__JcTransformInfoTableTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoTableTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoTableTag_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoTableTag {
        jr_init_failed(jdesc_JcTransformInfoTableTag());
        return JNULL;
    }
    if !jci_JcTransformInfoTableTag {
        jci_JcTransformInfoTableTag = true;
        jcb_JcTransformInfoTableTag();
        if jxp {
            jcf_JcTransformInfoTableTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoTableTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoTableTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoTableTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoTableTag(), false);
    i_JcTransformInfoTableTag_m_jinit__JcTransformInfoTableTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoTableTag_m_jinit__JcTransformInfoTableTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

