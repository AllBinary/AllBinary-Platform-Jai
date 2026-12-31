// Generated Code Do Not Modify

//@class JcPermissionItemsTag class
//@sel Z_jinit__JcPermissionItemsTag_0
jsv_JcPermissionItemsTag: [1] JV;
jsd_JcPermissionItemsTag :: () {
}
jci_JcPermissionItemsTag: bool;
jcf_JcPermissionItemsTag: bool;
jdc_JcPermissionItemsTag: *JDesc;
jdesc_JcPermissionItemsTag :: () -> *JDesc {
    if jdc_JcPermissionItemsTag return jdc_JcPermissionItemsTag;
    d := jr_desc_new("JcPermissionItemsTag", "admin.tags", "class", jhas_JcPermissionItemsTag, jdisp_JcPermissionItemsTag, jnewi_JcPermissionItemsTag);
    jdc_JcPermissionItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcPermissionItemsTag :: () {
    s_JcPermissionItemsTag_m_jclinit_0();
}
jnewi_JcPermissionItemsTag :: () -> JV {
    return s_JcPermissionItemsTag_m_jnew_0();
}
jhas_JcPermissionItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPermissionItemsTag_0; return true;
    }
    return false;
}
jdisp_JcPermissionItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPermissionItemsTag_0; return i_JcPermissionItemsTag_m_jinit__JcPermissionItemsTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPermissionItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPermissionItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPermissionItemsTag {
        jr_init_failed(jdesc_JcPermissionItemsTag());
        return JNULL;
    }
    if !jci_JcPermissionItemsTag {
        jci_JcPermissionItemsTag = true;
        jcb_JcPermissionItemsTag();
        if jxp {
            jcf_JcPermissionItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPermissionItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPermissionItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPermissionItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPermissionItemsTag(), false);
    i_JcPermissionItemsTag_m_jinit__JcPermissionItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemsTag_m_jinit__JcPermissionItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPermissionItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPermissionItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

