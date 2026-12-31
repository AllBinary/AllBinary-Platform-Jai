// Generated Code Do Not Modify

//@class JcAdminConfigurationTag class
//@sel Z_jinit__JcAdminConfigurationTag_0
jsv_JcAdminConfigurationTag: [1] JV;
jsd_JcAdminConfigurationTag :: () {
}
jci_JcAdminConfigurationTag: bool;
jcf_JcAdminConfigurationTag: bool;
jdc_JcAdminConfigurationTag: *JDesc;
jdesc_JcAdminConfigurationTag :: () -> *JDesc {
    if jdc_JcAdminConfigurationTag return jdc_JcAdminConfigurationTag;
    d := jr_desc_new("JcAdminConfigurationTag", "admin.tags", "class", jhas_JcAdminConfigurationTag, jdisp_JcAdminConfigurationTag, jnewi_JcAdminConfigurationTag);
    jdc_JcAdminConfigurationTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcAdminConfigurationTag :: () {
    s_JcAdminConfigurationTag_m_jclinit_0();
}
jnewi_JcAdminConfigurationTag :: () -> JV {
    return s_JcAdminConfigurationTag_m_jnew_0();
}
jhas_JcAdminConfigurationTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminConfigurationTag_0; return true;
    }
    return false;
}
jdisp_JcAdminConfigurationTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminConfigurationTag_0; return i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminConfigurationTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdminConfigurationTag_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminConfigurationTag {
        jr_init_failed(jdesc_JcAdminConfigurationTag());
        return JNULL;
    }
    if !jci_JcAdminConfigurationTag {
        jci_JcAdminConfigurationTag = true;
        jcb_JcAdminConfigurationTag();
        if jxp {
            jcf_JcAdminConfigurationTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminConfigurationTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminConfigurationTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminConfigurationTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminConfigurationTag(), false);
    i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfigurationTag_m_jinit__JcAdminConfigurationTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAdminConfigurationHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcAdminConfigurationRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

